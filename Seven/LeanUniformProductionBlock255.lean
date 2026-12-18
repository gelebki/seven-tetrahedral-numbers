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
private theorem uniformPeriodProductionBinary05R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R085 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R085 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R085 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R085 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R085 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R085 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot05R085P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(94)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R085P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot05R085P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R085 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P10Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P01Shot9,residueSplitUniformBenchRoot05R085P01Shot11,residueSplitUniformBenchRoot05R085P01Shot21,residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P01Shot16,residueSplitUniformBenchRoot05R085P01Shot39,residueSplitUniformBenchRoot05R085P01Shot38,residueSplitUniformBenchRoot05R085P01Shot1,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P01Shot49,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot29,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P01Shot41,residueSplitUniformBenchRoot05R085P01Shot43,residueSplitUniformBenchRoot05R085P01Shot44,residueSplitUniformBenchRoot05R085P01Shot48,residueSplitUniformBenchRoot05R085P01Shot47,residueSplitUniformBenchRoot05R085P01Shot54,residueSplitUniformBenchRoot05R085P01Shot56,residueSplitUniformBenchRoot05R085P01Shot57,residueSplitUniformBenchRoot05R085P01Shot22,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P01Shot32,residueSplitUniformBenchRoot05R085P01Shot34,residueSplitUniformBenchRoot05R085P01Shot35,residueSplitUniformBenchRoot05R085P01Shot36,residueSplitUniformBenchRoot05R085P01Shot37,residueSplitUniformBenchRoot05R085P01Shot50,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P01Shot45,residueSplitUniformBenchRoot05R085P01Shot51,residueSplitUniformBenchRoot05R085P01Shot52,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot58,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot28,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P01Shot42,residueSplitUniformBenchRoot05R085P01Shot59,residueSplitUniformBenchRoot05R085P01Shot60,residueSplitUniformBenchRoot05R085P01Shot61]
def residueSplitUniformBenchRoot05R085P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R085P01Same : residueSplitUniformBenchRoot05R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P01HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [15,16,21] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [33] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [15,16,21] (.node 1101524910081 [15,16,33] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [40] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [12] .empty .empty) (.node 1101592010752 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P01HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101592018946 [8] (.node 1101592018944 [15,16,21] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [55] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [40] .empty .empty) (.node 1101659111426 [12] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [15,16,21] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [57,59] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot05R085P01HintChunk0 residueSplitUniformBenchRoot05R085P01HintChunk1
private def residueSplitUniformBenchRoot05R085P01HintChunk3 : LaneHints := (.node 1101793329152 [15,16,21] (.node 1101726228482 [40] (.node 1101726228480 [8] (.node 1101726220290 [33] .empty .empty) (.node 1101726228481 [15,16,33] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [33] .empty .empty))) (.node 1101793337345 [55] (.node 1101793329154 [8] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [15,16,21] .empty .empty)) (.node 1101793345536 [15,16] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk4 : LaneHints := (.node 1101860454400 [12] (.node 1101860438018 [12] (.node 1101860438016 [40] (.node 1101793345538 [8] .empty .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [57,59] .empty .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201103638531 [10] (.node 1101860454402 [15,16,21] (.node 1101860454401 [8] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [7] (.node 2201103638534 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk5 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot05R085P01HintChunk3 residueSplitUniformBenchRoot05R085P01HintChunk4
private def residueSplitUniformBenchRoot05R085P01HintChunk6 : LaneHints := .node 1101726220289 [15,16,21] residueSplitUniformBenchRoot05R085P01HintChunk2 residueSplitUniformBenchRoot05R085P01HintChunk5
private def residueSplitUniformBenchRoot05R085P01HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103663110 [26] (.node 2201103663104 [3] (.node 2201103646727 [35,56,37] .empty .empty) (.node 2201103663107 [10] .empty .empty)) (.node 2201103671300 [35,54] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [13] .empty .empty))) (.node 2201103695876 [13] (.node 2201103687686 [26] (.node 2201103687683 [10] .empty .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201304965121 [7] (.node 2201103695879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk8 : LaneHints := (.node 2201304997888 [10] (.node 2201304973318 [11] (.node 2201304973312 [10] (.node 2201304965127 [13] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [7] .empty .empty) (.node 2201304989703 [34,36] .empty .empty))) (.node 2201305014276 [13] (.node 2201304997894 [11] (.node 2201304997891 [3] .empty .empty) (.node 2201305014273 [7] .empty .empty)) (.node 2201305022464 [10] (.node 2201305014279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk9 : LaneHints := .node 2201304965124 [41,58] residueSplitUniformBenchRoot05R085P01HintChunk7 residueSplitUniformBenchRoot05R085P01HintChunk8
private def residueSplitUniformBenchRoot05R085P01HintChunk10 : LaneHints := (.node 2201506316288 [27] (.node 2201506291718 [3] (.node 2201506291712 [27] (.node 2201305022470 [11] .empty .empty) (.node 2201506291715 [11] .empty .empty)) (.node 2201506299908 [34,36,37] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [13] .empty .empty))) (.node 2201506324484 [13] (.node 2201506316294 [3] (.node 2201506316291 [11] .empty .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506340864 [27] (.node 2201506324487 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk11 : LaneHints := (.node 2201707626496 [3] (.node 2201506349063 [41] (.node 2201506349057 [7] (.node 2201506340870 [3] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707618308 [13] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [3] .empty .empty))) (.node 2201707642884 [35,54] (.node 2201707626502 [26] (.node 2201707626499 [10] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642887 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk12 : LaneHints := .node 2201506340867 [11] residueSplitUniformBenchRoot05R085P01HintChunk10 residueSplitUniformBenchRoot05R085P01HintChunk11
private def residueSplitUniformBenchRoot05R085P01HintChunk13 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot05R085P01HintChunk9 residueSplitUniformBenchRoot05R085P01HintChunk12
private def residueSplitUniformBenchRoot05R085P01HintChunk14 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot05R085P01HintChunk6 residueSplitUniformBenchRoot05R085P01HintChunk13
private def residueSplitUniformBenchRoot05R085P01HintChunk15 : LaneHints := (.node 2201908944896 [10] (.node 2201707667463 [35,56,37] (.node 2201707667457 [7] (.node 2201707651078 [26] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675651 [10] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [26] .empty .empty))) (.node 2201908953092 [13] (.node 2201908944902 [11] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908969472 [10] (.node 2201908953095 [3] .empty .empty) (.node 2201908969475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P01HintChunk16 : LaneHints := (.node 2201909002244 [41,58] (.node 2201908994048 [10] (.node 2201908977668 [3] (.node 2201908977665 [7] .empty .empty) (.node 2201908977671 [34,36] .empty .empty)) (.node 2201908994054 [11] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2202110271495 [41] (.node 2202110271489 [7] (.node 2201909002247 [13] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk17 : LaneHints := .node 2201908969478 [11] residueSplitUniformBenchRoot05R085P01HintChunk15 residueSplitUniformBenchRoot05R085P01HintChunk16
private def residueSplitUniformBenchRoot05R085P01HintChunk18 : LaneHints := (.node 2202110320644 [34,36,37] (.node 2202110304256 [27] (.node 2202110296068 [13] (.node 2202110296065 [7] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [11] .empty .empty) (.node 2202110320641 [7] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328832 [27] (.node 2202110320647 [13] .empty .empty) (.node 2202110328835 [11] .empty .empty)) (.node 3300615299085 [9] (.node 3300615299076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk19 : LaneHints := (.node 3300816691207 [23] (.node 3300615446550 [9] (.node 3300615372813 [32] (.node 3300615372804 [1] .empty .empty) (.node 3300615446532 [1] .empty .empty)) (.node 3300816617488 [20] (.node 3300816617479 [23] .empty .empty) (.node 3300816617497 [4] .empty .empty))) (.node 3300816764944 [20] (.node 3300816691225 [4] (.node 3300816691216 [20] .empty .empty) (.node 3300816764935 [9] .empty .empty)) (.node 3301017976839 [14] (.node 3300816764953 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk20 : LaneHints := .node 3300615299094 [32] residueSplitUniformBenchRoot05R085P01HintChunk18 residueSplitUniformBenchRoot05R085P01HintChunk19
private def residueSplitUniformBenchRoot05R085P01HintChunk21 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot05R085P01HintChunk17 residueSplitUniformBenchRoot05R085P01HintChunk20
private def residueSplitUniformBenchRoot05R085P01HintChunk22 : LaneHints := (.node 3301219270660 [17] (.node 3301018050585 [28,30] (.node 3301018050567 [14] (.node 3301017976857 [28,30] .empty .empty) (.node 3301018050576 [1] .empty .empty)) (.node 3301018124304 [1] (.node 3301018124295 [14] .empty .empty) (.node 3301018124313 [28,30] .empty .empty))) (.node 3301219344406 [1] (.node 3301219344388 [17] (.node 3301219270678 [1] .empty .empty) (.node 3301219344397 [9] .empty .empty)) (.node 3301219418125 [38] (.node 3301219418116 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk23 : LaneHints := (.node 3301420752912 [24] (.node 3301420679175 [20] (.node 3301420605456 [9] (.node 3301420605447 [20] .empty .empty) (.node 3301420605465 [4] .empty .empty)) (.node 3301420679193 [4] (.node 3301420679184 [24] .empty .empty) (.node 3301420752903 [20] .empty .empty))) (.node 3301621899289 [14] (.node 3301621899271 [1] (.node 3301420752921 [4] .empty .empty) (.node 3301621899280 [4] .empty .empty)) (.node 3301621973008 [4] (.node 3301621972999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk24 : LaneHints := .node 3301219418134 [1] residueSplitUniformBenchRoot05R085P01HintChunk22 residueSplitUniformBenchRoot05R085P01HintChunk23
private def residueSplitUniformBenchRoot05R085P01HintChunk25 : LaneHints := (.node 3301823332365 [1] (.node 3301823258628 [17] (.node 3301622046736 [4] (.node 3301622046727 [1] .empty .empty) (.node 3301622046745 [14] .empty .empty)) (.node 3301823258646 [32] (.node 3301823258637 [1] .empty .empty) (.node 3301823332356 [17] .empty .empty))) (.node 3301823406102 [38] (.node 3301823406084 [17] (.node 3301823332374 [9] .empty .empty) (.node 3301823406093 [1] .empty .empty)) (.node 3302024577040 [23] (.node 3302024577031 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk26 : LaneHints := (.node 3302225936400 [4] (.node 3302024724487 [24] (.node 3302024650768 [9] (.node 3302024650759 [24] .empty .empty) (.node 3302024650777 [4] .empty .empty)) (.node 3302024724505 [4] (.node 3302024724496 [23] .empty .empty) (.node 3302225936391 [29,31] .empty .empty))) (.node 3302226010137 [1] (.node 3302226010119 [29,31] (.node 3302225936409 [1] .empty .empty) (.node 3302226010128 [4] .empty .empty)) (.node 3302226083856 [4] (.node 3302226083847 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk27 : LaneHints := .node 3302024577049 [4] residueSplitUniformBenchRoot05R085P01HintChunk25 residueSplitUniformBenchRoot05R085P01HintChunk26
private def residueSplitUniformBenchRoot05R085P01HintChunk28 : LaneHints := .node 3301621973017 [14] residueSplitUniformBenchRoot05R085P01HintChunk24 residueSplitUniformBenchRoot05R085P01HintChunk27
private def residueSplitUniformBenchRoot05R085P01HintChunk29 : LaneHints := .node 3301017976848 [1] residueSplitUniformBenchRoot05R085P01HintChunk21 residueSplitUniformBenchRoot05R085P01HintChunk28
private def residueSplitUniformBenchRoot05R085P01HintChunk30 : LaneHints := .node 2201707651075 [10] residueSplitUniformBenchRoot05R085P01HintChunk14 residueSplitUniformBenchRoot05R085P01HintChunk29
private def residueSplitUniformBenchRoot05R085P01HintChunk31 : LaneHints := (.node 3302628564999 [9] (.node 3302427303949 [32] (.node 3302427230230 [9] (.node 3302427230212 [1] .empty .empty) (.node 3302427303940 [1] .empty .empty)) (.node 3302427377677 [9] (.node 3302427377668 [1] .empty .empty) (.node 3302427377686 [32] .empty .empty))) (.node 3302628638736 [20] (.node 3302628565017 [4] (.node 3302628565008 [20] .empty .empty) (.node 3302628638727 [23] .empty .empty)) (.node 3302628712455 [23] (.node 3302628638745 [4] .empty .empty) (.node 3302628712464 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P01HintChunk32 : LaneHints := (.node 3302830006288 [1] (.node 3302829932551 [14] (.node 3302829858832 [1] (.node 3302829858823 [14] .empty .empty) (.node 3302829858841 [28,30] .empty .empty)) (.node 3302829932569 [28,30] (.node 3302829932560 [1] .empty .empty) (.node 3302830006279 [14] .empty .empty))) (.node 3303031218198 [1] (.node 3303031218180 [17] (.node 3302830006297 [28,30] .empty .empty) (.node 3303031218189 [38] .empty .empty)) (.node 3303031291917 [9] (.node 3303031291908 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk33 : LaneHints := .node 3302628712473 [4] residueSplitUniformBenchRoot05R085P01HintChunk31 residueSplitUniformBenchRoot05R085P01HintChunk32
private def residueSplitUniformBenchRoot05R085P01HintChunk34 : LaneHints := (.node 3303232610329 [4] (.node 3303232536592 [24] (.node 3303031365654 [1] (.node 3303031365636 [17] .empty .empty) (.node 3303232536583 [20] .empty .empty)) (.node 3303232610311 [20] (.node 3303232536601 [4] .empty .empty) (.node 3303232610320 [24] .empty .empty))) (.node 3303433895943 [1] (.node 3303232684048 [9] (.node 3303232684039 [20] .empty .empty) (.node 3303232684057 [4] .empty .empty)) (.node 3303433895961 [14] (.node 3303433895952 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk35 : LaneHints := (.node 3303635189782 [38] (.node 3303434043408 [4] (.node 3303433969689 [14] (.node 3303433969680 [4] .empty .empty) (.node 3303434043399 [1] .empty .empty)) (.node 3303635189764 [17] (.node 3303434043417 [14] .empty .empty) (.node 3303635189773 [1] .empty .empty))) (.node 3303635337220 [17] (.node 3303635263501 [1] (.node 3303635263492 [17] .empty .empty) (.node 3303635263510 [9] .empty .empty)) (.node 3303635337238 [32] (.node 3303635337229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk36 : LaneHints := .node 3303433969671 [1] residueSplitUniformBenchRoot05R085P01HintChunk34 residueSplitUniformBenchRoot05R085P01HintChunk35
private def residueSplitUniformBenchRoot05R085P01HintChunk37 : LaneHints := .node 3303031291926 [1] residueSplitUniformBenchRoot05R085P01HintChunk33 residueSplitUniformBenchRoot05R085P01HintChunk36
private def residueSplitUniformBenchRoot05R085P01HintChunk38 : LaneHints := (.node 3303836672025 [4] (.node 3303836598288 [9] (.node 3303836524569 [4] (.node 3303836524560 [23] .empty .empty) (.node 3303836598279 [24] .empty .empty)) (.node 3303836672007 [9] (.node 3303836598297 [4] .empty .empty) (.node 3303836672016 [23] .empty .empty))) (.node 3304037892103 [29,31] (.node 3304037818384 [4] (.node 3304037818375 [29,31] .empty .empty) (.node 3304037818393 [1] .empty .empty)) (.node 3304037892121 [1] (.node 3304037892112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk39 : LaneHints := (.node 4400127074371 [6] (.node 4400127000625 [0] (.node 3304037965849 [1] (.node 3304037965840 [4] .empty .empty) (.node 4400127000598 [6] .empty .empty)) (.node 4400127074317 [22] (.node 4400127000652 [2] .empty .empty) (.node 4400127074344 [19] .empty .empty))) (.node 4400127295501 [39] (.node 4400127221809 [0] (.node 4400127221782 [5] .empty .empty) (.node 4400127221836 [2] .empty .empty)) (.node 4400127295555 [18] (.node 4400127295528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk40 : LaneHints := .node 3304037965831 [29,31] residueSplitUniformBenchRoot05R085P01HintChunk38 residueSplitUniformBenchRoot05R085P01HintChunk39
private def residueSplitUniformBenchRoot05R085P01HintChunk41 : LaneHints := (.node 4400730898499 [2] (.node 4400127516712 [19] (.node 4400127443020 [2] (.node 4400127442993 [0] .empty .empty) (.node 4400127516685 [6] .empty .empty)) (.node 4400730898445 [5] (.node 4400127516739 [18] .empty .empty) (.node 4400730898472 [0] .empty .empty))) (.node 4400731340813 [5] (.node 4400731119656 [0] (.node 4400731119629 [5] .empty .empty) (.node 4400731119683 [2] .empty .empty)) (.node 4400731340867 [2] (.node 4400731340840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk42 : LaneHints := (.node 4401939079235 [6] (.node 4401938931761 [2] (.node 4401938858051 [18] (.node 4401938858024 [6] .empty .empty) (.node 4401938931734 [0] .empty .empty)) (.node 4401939079181 [39] (.node 4401938931788 [25] .empty .empty) (.node 4401939079208 [19] .empty .empty))) (.node 4401939300365 [6] (.node 4401939152945 [2] (.node 4401939152918 [0] .empty .empty) (.node 4401939152972 [25] .empty .empty)) (.node 4401939300419 [18] (.node 4401939300392 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk43 : LaneHints := .node 4401938857997 [22] residueSplitUniformBenchRoot05R085P01HintChunk41 residueSplitUniformBenchRoot05R085P01HintChunk42
private def residueSplitUniformBenchRoot05R085P01HintChunk44 : LaneHints := .node 4400127442966 [5] residueSplitUniformBenchRoot05R085P01HintChunk40 residueSplitUniformBenchRoot05R085P01HintChunk43
private def residueSplitUniformBenchRoot05R085P01HintChunk45 : LaneHints := .node 3303836524551 [24] residueSplitUniformBenchRoot05R085P01HintChunk37 residueSplitUniformBenchRoot05R085P01HintChunk44
private def residueSplitUniformBenchRoot05R085P01HintChunk46 : LaneHints := (.node 4402543214659 [5] (.node 4402542993448 [2] (.node 4401939374156 [25] (.node 4401939374129 [2] .empty .empty) (.node 4402542993421 [0] .empty .empty)) (.node 4402543214605 [0] (.node 4402542993475 [5] .empty .empty) (.node 4402543214632 [2] .empty .empty))) (.node 4403750879254 [2] (.node 4402543435816 [2] (.node 4402543435789 [0] .empty .empty) (.node 4402543435843 [5] .empty .empty)) (.node 4403750879308 [0] (.node 4403750879281 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk47 : LaneHints := (.node 4403751174211 [18] (.node 4403751100465 [6] (.node 4403750953027 [18] (.node 4403750953000 [6] .empty .empty) (.node 4403751100438 [2] .empty .empty)) (.node 4403751174157 [6] (.node 4403751100492 [0] .empty .empty) (.node 4403751174184 [19] .empty .empty))) (.node 4403751395341 [22] (.node 4403751321649 [5] (.node 4403751321622 [2] .empty .empty) (.node 4403751321676 [0] .empty .empty)) (.node 4403751395395 [6] (.node 4403751395368 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk48 : LaneHints := .node 4403750952973 [22] residueSplitUniformBenchRoot05R085P01HintChunk46 residueSplitUniformBenchRoot05R085P01HintChunk47
private def residueSplitUniformBenchRoot05R085P01HintChunk49 : LaneHints := (.node 4404355219523 [0] (.node 4404354998312 [5] (.node 4404354777155 [0] (.node 4404354777128 [5] .empty .empty) (.node 4404354998285 [2] .empty .empty)) (.node 4404355219469 [2] (.node 4404354998339 [0] .empty .empty) (.node 4404355219496 [5] .empty .empty))) (.node 4405562810390 [5] (.node 4405562736680 [19] (.node 4405562736653 [6] .empty .empty) (.node 4405562736707 [18] .empty .empty)) (.node 4405562810444 [2] (.node 4405562810417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk50 : LaneHints := (.node 4405563179075 [6] (.node 4405563031601 [0] (.node 4405562957891 [18] (.node 4405562957864 [6] .empty .empty) (.node 4405563031574 [5] .empty .empty)) (.node 4405563179021 [22] (.node 4405563031628 [2] .empty .empty) (.node 4405563179048 [19] .empty .empty))) (.node 4406166872077 [5] (.node 4405563252785 [0] (.node 4405563252758 [6] .empty .empty) (.node 4405563252812 [2] .empty .empty)) (.node 4406166872131 [2] (.node 4406166872104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk51 : LaneHints := .node 4405562957837 [39] residueSplitUniformBenchRoot05R085P01HintChunk49 residueSplitUniformBenchRoot05R085P01HintChunk50
private def residueSplitUniformBenchRoot05R085P01HintChunk52 : LaneHints := .node 4404354777101 [2] residueSplitUniformBenchRoot05R085P01HintChunk48 residueSplitUniformBenchRoot05R085P01HintChunk51
private def residueSplitUniformBenchRoot05R085P01HintChunk53 : LaneHints := (.node 4407374757964 [25] (.node 4406167314472 [0] (.node 4406167093315 [2] (.node 4406167093288 [0] .empty .empty) (.node 4406167314445 [5] .empty .empty)) (.node 4407374757910 [0] (.node 4406167314499 [2] .empty .empty) (.node 4407374757937 [2] .empty .empty))) (.node 4407374979094 [0] (.node 4407374831656 [19] (.node 4407374831629 [6] .empty .empty) (.node 4407374831683 [18] .empty .empty)) (.node 4407374979148 [25] (.node 4407374979121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk54 : LaneHints := (.node 4407375274051 [18] (.node 4407375200305 [2] (.node 4407375052867 [6] (.node 4407375052840 [19] .empty .empty) (.node 4407375200278 [0] .empty .empty)) (.node 4407375273997 [22] (.node 4407375200332 [25] .empty .empty) (.node 4407375274024 [6] .empty .empty))) (.node 4407978876941 [0] (.node 4407978655784 [2] (.node 4407978655757 [0] .empty .empty) (.node 4407978655811 [5] .empty .empty)) (.node 4407978876995 [5] (.node 4407978876968 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk55 : LaneHints := .node 4407375052813 [39] residueSplitUniformBenchRoot05R085P01HintChunk53 residueSplitUniformBenchRoot05R085P01HintChunk54
private def residueSplitUniformBenchRoot05R085P01HintChunk56 : LaneHints := (.node 4409186689100 [0] (.node 4409186615336 [19] (.node 4407979098179 [5] (.node 4407979098152 [2] .empty .empty) (.node 4409186615309 [22] .empty .empty)) (.node 4409186689046 [2] (.node 4409186615363 [6] .empty .empty) (.node 4409186689073 [5] .empty .empty))) (.node 4409186910230 [2] (.node 4409186836520 [19] (.node 4409186836493 [6] .empty .empty) (.node 4409186836547 [18] .empty .empty)) (.node 4409186910284 [0] (.node 4409186910257 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk57 : LaneHints := (.node 4409790750787 [0] (.node 4409187131441 [5] (.node 4409187057731 [18] (.node 4409187057704 [6] .empty .empty) (.node 4409187131414 [2] .empty .empty)) (.node 4409790750733 [2] (.node 4409187131468 [0] .empty .empty) (.node 4409790750760 [5] .empty .empty))) (.node 4409791193101 [2] (.node 4409790971944 [5] (.node 4409790971917 [2] .empty .empty) (.node 4409790971971 [0] .empty .empty)) (.node 4409791193155 [0] (.node 4409791193128 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P01HintChunk58 : LaneHints := .node 4409187057677 [22] residueSplitUniformBenchRoot05R085P01HintChunk56 residueSplitUniformBenchRoot05R085P01HintChunk57
private def residueSplitUniformBenchRoot05R085P01HintChunk59 : LaneHints := .node 4407979098125 [0] residueSplitUniformBenchRoot05R085P01HintChunk55 residueSplitUniformBenchRoot05R085P01HintChunk58
private def residueSplitUniformBenchRoot05R085P01HintChunk60 : LaneHints := .node 4406167093261 [5] residueSplitUniformBenchRoot05R085P01HintChunk52 residueSplitUniformBenchRoot05R085P01HintChunk59
private def residueSplitUniformBenchRoot05R085P01HintChunk61 : LaneHints := .node 4401939374102 [0] residueSplitUniformBenchRoot05R085P01HintChunk45 residueSplitUniformBenchRoot05R085P01HintChunk60
private def residueSplitUniformBenchRoot05R085P01HintChunk62 : LaneHints := .node 3302226083865 [1] residueSplitUniformBenchRoot05R085P01HintChunk30 residueSplitUniformBenchRoot05R085P01HintChunk61
def residueSplitUniformBenchRoot05R085P01Hints : LaneHints := residueSplitUniformBenchRoot05R085P01HintChunk62
theorem residueSplitUniformBenchRoot05R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P01Atoms residueSplitUniformBenchRoot05R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P01Atoms residueSplitUniformBenchRoot05R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P01Shot11,residueSplitUniformBenchRoot05R085P02Shot21,residueSplitUniformBenchRoot05R085P01Shot16,residueSplitUniformBenchRoot05R085P02Shot31,residueSplitUniformBenchRoot05R085P01Shot9,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot49,residueSplitUniformBenchRoot05R085P02Shot16,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P02Shot24,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P01Shot43,residueSplitUniformBenchRoot05R085P01Shot44,residueSplitUniformBenchRoot05R085P01Shot29,residueSplitUniformBenchRoot05R085P01Shot39,residueSplitUniformBenchRoot05R085P01Shot41,residueSplitUniformBenchRoot05R085P01Shot48,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot54,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P02Shot28,residueSplitUniformBenchRoot05R085P01Shot32,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P01Shot28,residueSplitUniformBenchRoot05R085P01Shot34,residueSplitUniformBenchRoot05R085P01Shot35,residueSplitUniformBenchRoot05R085P01Shot36,residueSplitUniformBenchRoot05R085P01Shot37,residueSplitUniformBenchRoot05R085P01Shot45,residueSplitUniformBenchRoot05R085P01Shot52,residueSplitUniformBenchRoot05R085P01Shot56,residueSplitUniformBenchRoot05R085P01Shot57,residueSplitUniformBenchRoot05R085P01Shot58,residueSplitUniformBenchRoot05R085P01Shot59,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P01Shot42,residueSplitUniformBenchRoot05R085P02Shot47,residueSplitUniformBenchRoot05R085P01Shot50,residueSplitUniformBenchRoot05R085P01Shot51,residueSplitUniformBenchRoot05R085P01Shot60,residueSplitUniformBenchRoot05R085P01Shot61]
def residueSplitUniformBenchRoot05R085P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R085P02Same : residueSplitUniformBenchRoot05R085P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P02HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [14,15,41] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [6] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [14,15,24] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [14,15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk1 : LaneHints := (.node 1101659111424 [22] (.node 1101592018944 [14,15,22] (.node 1101592010753 [12] (.node 1101592010752 [14,15] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [54] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [12] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [14,15,24] (.node 1101659119617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot05R085P02HintChunk0 residueSplitUniformBenchRoot05R085P02HintChunk1
private def residueSplitUniformBenchRoot05R085P02HintChunk3 : LaneHints := (.node 1101726228481 [14,15,24] (.node 1101726220289 [14,15,41] (.node 1101659127810 [12] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [24] .empty .empty) .empty)) (.node 1101726236674 [24] (.node 1101726236672 [6] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [14,15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk4 : LaneHints := (.node 1101860438016 [22] (.node 1101793345536 [14,15] (.node 1101793337345 [54] (.node 1101793337344 [14,15,22] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446208 [41,60] (.node 1101860438018 [12] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446209 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk5 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot05R085P02HintChunk3 residueSplitUniformBenchRoot05R085P02HintChunk4
private def residueSplitUniformBenchRoot05R085P02HintChunk6 : LaneHints := .node 1101659127808 [41,60] residueSplitUniformBenchRoot05R085P02HintChunk2 residueSplitUniformBenchRoot05R085P02HintChunk5
private def residueSplitUniformBenchRoot05R085P02HintChunk7 : LaneHints := (.node 2201103646724 [0] (.node 2201103638531 [10] (.node 1101860454402 [14,15,24] (.node 1101860454401 [6] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [7] (.node 2201103638534 [25] .empty .empty) .empty)) (.node 2201103663110 [25] (.node 2201103663104 [0] (.node 2201103646727 [27,55,36] .empty .empty) (.node 2201103663107 [10] .empty .empty)) (.node 2201103671300 [27,31] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk8 : LaneHints := (.node 2201304965121 [0] (.node 2201103695873 [26,27,28] (.node 2201103687683 [10] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [25] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [7] .empty .empty) .empty)) (.node 2201304973312 [10] (.node 2201304965127 [7] (.node 2201304965124 [40,59] .empty .empty) .empty) (.node 2201304973318 [11] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk9 : LaneHints := .node 2201103671303 [7] residueSplitUniformBenchRoot05R085P02HintChunk7 residueSplitUniformBenchRoot05R085P02HintChunk8
private def residueSplitUniformBenchRoot05R085P02HintChunk10 : LaneHints := (.node 2201305014276 [7] (.node 2201304997891 [0] (.node 2201304989703 [26,30] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [10] .empty .empty)) (.node 2201305014273 [28,56] (.node 2201304997894 [11] .empty .empty) .empty)) (.node 2201305022470 [11] (.node 2201305022464 [10] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291712 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk11 : LaneHints := (.node 2201506324481 [28,31] (.node 2201506316288 [29] (.node 2201506299908 [26,30,36] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [11] .empty .empty) .empty)) (.node 2201506340864 [29] (.node 2201506324487 [0] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506340870 [0] (.node 2201506340867 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk12 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot05R085P02HintChunk10 residueSplitUniformBenchRoot05R085P02HintChunk11
private def residueSplitUniformBenchRoot05R085P02HintChunk13 : LaneHints := .node 2201304989697 [7] residueSplitUniformBenchRoot05R085P02HintChunk9 residueSplitUniformBenchRoot05R085P02HintChunk12
private def residueSplitUniformBenchRoot05R085P02HintChunk14 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot05R085P02HintChunk6 residueSplitUniformBenchRoot05R085P02HintChunk13
private def residueSplitUniformBenchRoot05R085P02HintChunk15 : LaneHints := (.node 2201707626499 [10] (.node 2201707618308 [7] (.node 2201506349063 [40] (.node 2201506349060 [0] .empty .empty) (.node 2201707618305 [26,27,28] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty)) (.node 2201707642887 [7] (.node 2201707642881 [0] (.node 2201707626502 [25] .empty .empty) (.node 2201707642884 [27,31] .empty .empty)) (.node 2201707651075 [10] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk16 : LaneHints := (.node 2201908944896 [10] (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [27,55,36] .empty .empty)) (.node 2201707675654 [25] (.node 2201707675651 [10] .empty .empty) .empty)) (.node 2201908953089 [28,56] (.node 2201908944902 [11] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk17 : LaneHints := .node 2201707651078 [25] residueSplitUniformBenchRoot05R085P02HintChunk15 residueSplitUniformBenchRoot05R085P02HintChunk16
private def residueSplitUniformBenchRoot05R085P02HintChunk18 : LaneHints := (.node 2201908994051 [0] (.node 2201908977668 [0] (.node 2201908969478 [11] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [7] .empty .empty)) (.node 2201908994048 [10] (.node 2201908977671 [26,30] .empty .empty) .empty)) (.node 2201909002247 [7] (.node 2201909002241 [0] (.node 2201908994054 [11] .empty .empty) (.node 2201909002244 [40,59] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk19 : LaneHints := (.node 2202110304256 [29] (.node 2202110296065 [28,31] (.node 2202110279683 [11] (.node 2202110279680 [29] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [7] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110304262 [0] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110320647 [7] (.node 2202110320644 [26,30,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk20 : LaneHints := .node 2202110271495 [40] residueSplitUniformBenchRoot05R085P02HintChunk18 residueSplitUniformBenchRoot05R085P02HintChunk19
private def residueSplitUniformBenchRoot05R085P02HintChunk21 : LaneHints := .node 2201908969472 [10] residueSplitUniformBenchRoot05R085P02HintChunk17 residueSplitUniformBenchRoot05R085P02HintChunk20
private def residueSplitUniformBenchRoot05R085P02HintChunk22 : LaneHints := (.node 3300615372813 [2] (.node 3300615299085 [8] (.node 2202110328838 [0] (.node 2202110328835 [11] .empty .empty) (.node 3300615299076 [1] .empty .empty)) (.node 3300615372804 [1] (.node 3300615299094 [2] .empty .empty) .empty)) (.node 3300816617488 [21] (.node 3300615446550 [8] (.node 3300615446532 [1] .empty .empty) (.node 3300816617479 [38] .empty .empty)) (.node 3300816691207 [2] (.node 3300816617497 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk23 : LaneHints := (.node 3301017976857 [32,34] (.node 3300816764953 [3] (.node 3300816764935 [8] (.node 3300816691225 [3] .empty .empty) (.node 3300816764944 [2] .empty .empty)) (.node 3301017976848 [1] (.node 3301017976839 [2] .empty .empty) .empty)) (.node 3301018050585 [2] (.node 3301018050576 [1] (.node 3301018050567 [18] .empty .empty) .empty) (.node 3301018124304 [1] (.node 3301018124295 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk24 : LaneHints := .node 3300816691216 [21] residueSplitUniformBenchRoot05R085P02HintChunk22 residueSplitUniformBenchRoot05R085P02HintChunk23
private def residueSplitUniformBenchRoot05R085P02HintChunk25 : LaneHints := (.node 3301219418116 [2] (.node 3301219344388 [20] (.node 3301219270669 [2] (.node 3301219270660 [20] .empty .empty) (.node 3301219270678 [1] .empty .empty)) (.node 3301219344406 [1] (.node 3301219344397 [8] .empty .empty) .empty)) (.node 3301420605456 [8] (.node 3301219418134 [1] (.node 3301219418125 [58] .empty .empty) (.node 3301420605447 [21] .empty .empty)) (.node 3301420679175 [21] (.node 3301420605465 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk26 : LaneHints := (.node 3301621899289 [2] (.node 3301420752921 [3] (.node 3301420752903 [2] (.node 3301420679193 [3] .empty .empty) (.node 3301420752912 [39] .empty .empty)) (.node 3301621899280 [3] (.node 3301621899271 [1] .empty .empty) .empty)) (.node 3301621973017 [18] (.node 3301621973008 [3] (.node 3301621972999 [1] .empty .empty) .empty) (.node 3301622046736 [3] (.node 3301622046727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk27 : LaneHints := .node 3301420679184 [2] residueSplitUniformBenchRoot05R085P02HintChunk25 residueSplitUniformBenchRoot05R085P02HintChunk26
private def residueSplitUniformBenchRoot05R085P02HintChunk28 : LaneHints := .node 3301018124313 [32,34] residueSplitUniformBenchRoot05R085P02HintChunk24 residueSplitUniformBenchRoot05R085P02HintChunk27
private def residueSplitUniformBenchRoot05R085P02HintChunk29 : LaneHints := .node 2202110328832 [29] residueSplitUniformBenchRoot05R085P02HintChunk21 residueSplitUniformBenchRoot05R085P02HintChunk28
private def residueSplitUniformBenchRoot05R085P02HintChunk30 : LaneHints := .node 2201506349057 [7] residueSplitUniformBenchRoot05R085P02HintChunk14 residueSplitUniformBenchRoot05R085P02HintChunk29
private def residueSplitUniformBenchRoot05R085P02HintChunk31 : LaneHints := (.node 3301823406084 [20] (.node 3301823332356 [2] (.node 3301823258637 [1] (.node 3301823258628 [20] .empty .empty) (.node 3301823258646 [57] .empty .empty)) (.node 3301823332374 [8] (.node 3301823332365 [1] .empty .empty) .empty)) (.node 3302024577040 [2] (.node 3301823406102 [2] (.node 3301823406093 [1] .empty .empty) (.node 3302024577031 [8] .empty .empty)) (.node 3302024650759 [39] (.node 3302024577049 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk32 : LaneHints := (.node 3302225936409 [1] (.node 3302024724505 [3] (.node 3302024724487 [2] (.node 3302024650777 [3] .empty .empty) (.node 3302024724496 [38] .empty .empty)) (.node 3302225936400 [3] (.node 3302225936391 [33,35] .empty .empty) .empty)) (.node 3302226010137 [1] (.node 3302226010128 [3] (.node 3302226010119 [33,35] .empty .empty) .empty) (.node 3302226083856 [3] (.node 3302226083847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk33 : LaneHints := .node 3302024650768 [8] residueSplitUniformBenchRoot05R085P02HintChunk31 residueSplitUniformBenchRoot05R085P02HintChunk32
private def residueSplitUniformBenchRoot05R085P02HintChunk34 : LaneHints := (.node 3302427377686 [2] (.node 3302427303949 [2] (.node 3302427230230 [8] (.node 3302427230212 [1] .empty .empty) (.node 3302427303940 [1] .empty .empty)) (.node 3302427377677 [8] (.node 3302427377668 [1] .empty .empty) .empty)) (.node 3302628638727 [2] (.node 3302628565008 [2] (.node 3302628564999 [8] .empty .empty) (.node 3302628565017 [3] .empty .empty)) (.node 3302628638745 [3] (.node 3302628638736 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk35 : LaneHints := (.node 3302829932560 [1] (.node 3302829858832 [1] (.node 3302628712473 [3] (.node 3302628712464 [21] .empty .empty) (.node 3302829858823 [18] .empty .empty)) (.node 3302829932551 [18] (.node 3302829858841 [32,34] .empty .empty) .empty)) (.node 3302830006288 [1] (.node 3302830006279 [2] (.node 3302829932569 [2] .empty .empty) .empty) (.node 3303031218180 [2] (.node 3302830006297 [32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk36 : LaneHints := .node 3302628712455 [38] residueSplitUniformBenchRoot05R085P02HintChunk34 residueSplitUniformBenchRoot05R085P02HintChunk35
private def residueSplitUniformBenchRoot05R085P02HintChunk37 : LaneHints := .node 3302226083865 [1] residueSplitUniformBenchRoot05R085P02HintChunk33 residueSplitUniformBenchRoot05R085P02HintChunk36
private def residueSplitUniformBenchRoot05R085P02HintChunk38 : LaneHints := (.node 3303031365654 [1] (.node 3303031291926 [1] (.node 3303031291908 [20] (.node 3303031218198 [1] .empty .empty) (.node 3303031291917 [8] .empty .empty)) (.node 3303031365645 [2] (.node 3303031365636 [20] .empty .empty) .empty)) (.node 3303232610311 [21] (.node 3303232536592 [39] (.node 3303232536583 [2] .empty .empty) (.node 3303232536601 [3] .empty .empty)) (.node 3303232610329 [3] (.node 3303232610320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk39 : LaneHints := (.node 3303433969680 [3] (.node 3303433895952 [3] (.node 3303232684057 [3] (.node 3303232684048 [8] .empty .empty) (.node 3303433895943 [1] .empty .empty)) (.node 3303433969671 [1] (.node 3303433895961 [18] .empty .empty) .empty)) (.node 3303434043408 [3] (.node 3303434043399 [1] (.node 3303433969689 [18] .empty .empty) .empty) (.node 3303635189764 [20] (.node 3303434043417 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk40 : LaneHints := .node 3303232684039 [21] residueSplitUniformBenchRoot05R085P02HintChunk38 residueSplitUniformBenchRoot05R085P02HintChunk39
private def residueSplitUniformBenchRoot05R085P02HintChunk41 : LaneHints := (.node 3303635337238 [57] (.node 3303635263510 [8] (.node 3303635263492 [2] (.node 3303635189782 [2] .empty .empty) (.node 3303635263501 [1] .empty .empty)) (.node 3303635337229 [1] (.node 3303635337220 [20] .empty .empty) .empty)) (.node 3303836598279 [39] (.node 3303836524560 [38] (.node 3303836524551 [2] .empty .empty) (.node 3303836524569 [3] .empty .empty)) (.node 3303836598297 [3] (.node 3303836598288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk42 : LaneHints := (.node 3304037892112 [3] (.node 3304037818384 [3] (.node 3303836672025 [3] (.node 3303836672016 [2] .empty .empty) (.node 3304037818375 [2] .empty .empty)) (.node 3304037892103 [33,35] (.node 3304037818393 [1] .empty .empty) .empty)) (.node 3304037965840 [3] (.node 3304037965831 [33,35] (.node 3304037892121 [1] .empty .empty) .empty) (.node 4400127000598 [4] (.node 3304037965849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk43 : LaneHints := .node 3303836672007 [8] residueSplitUniformBenchRoot05R085P02HintChunk41 residueSplitUniformBenchRoot05R085P02HintChunk42
private def residueSplitUniformBenchRoot05R085P02HintChunk44 : LaneHints := .node 3303635189773 [1] residueSplitUniformBenchRoot05R085P02HintChunk40 residueSplitUniformBenchRoot05R085P02HintChunk43
private def residueSplitUniformBenchRoot05R085P02HintChunk45 : LaneHints := .node 3303031218189 [58] residueSplitUniformBenchRoot05R085P02HintChunk37 residueSplitUniformBenchRoot05R085P02HintChunk44
private def residueSplitUniformBenchRoot05R085P02HintChunk46 : LaneHints := (.node 4400127221836 [9] (.node 4400127074371 [4] (.node 4400127074317 [23] (.node 4400127000652 [9] .empty .empty) (.node 4400127074344 [17] .empty .empty)) (.node 4400127221809 [5] (.node 4400127221782 [19] .empty .empty) .empty)) (.node 4400127442966 [19] (.node 4400127295528 [4] (.node 4400127295501 [37] .empty .empty) (.node 4400127295555 [16] .empty .empty)) (.node 4400127443020 [9] (.node 4400127442993 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk47 : LaneHints := (.node 4401938931761 [13] (.node 4401938858024 [4] (.node 4400127516739 [16] (.node 4400127516712 [17] .empty .empty) (.node 4401938857997 [23] .empty .empty)) (.node 4401938931734 [5] (.node 4401938858051 [16] .empty .empty) .empty)) (.node 4401939079208 [17] (.node 4401939079181 [37] (.node 4401938931788 [9] .empty .empty) .empty) (.node 4401939152918 [5] (.node 4401939079235 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk48 : LaneHints := .node 4400127516685 [4] residueSplitUniformBenchRoot05R085P02HintChunk46 residueSplitUniformBenchRoot05R085P02HintChunk47
private def residueSplitUniformBenchRoot05R085P02HintChunk49 : LaneHints := (.node 4401939374156 [9] (.node 4401939300419 [16] (.node 4401939300365 [4] (.node 4401939152972 [9] .empty .empty) (.node 4401939300392 [17] .empty .empty)) (.node 4401939374129 [13] (.node 4401939374102 [5] .empty .empty) .empty)) (.node 4403750952973 [23] (.node 4403750879281 [19] (.node 4403750879254 [13] .empty .empty) (.node 4403750879308 [5] .empty .empty)) (.node 4403750953027 [16] (.node 4403750953000 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk50 : LaneHints := (.node 4403751321649 [19] (.node 4403751174184 [17] (.node 4403751100492 [5] (.node 4403751100465 [4] .empty .empty) (.node 4403751174157 [4] .empty .empty)) (.node 4403751321622 [13] (.node 4403751174211 [16] .empty .empty) .empty)) (.node 4403751395368 [17] (.node 4403751395341 [23] (.node 4403751321676 [5] .empty .empty) .empty) (.node 4405562736653 [4] (.node 4403751395395 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk51 : LaneHints := .node 4403751100438 [13] residueSplitUniformBenchRoot05R085P02HintChunk49 residueSplitUniformBenchRoot05R085P02HintChunk50
private def residueSplitUniformBenchRoot05R085P02HintChunk52 : LaneHints := .node 4401939152945 [13] residueSplitUniformBenchRoot05R085P02HintChunk48 residueSplitUniformBenchRoot05R085P02HintChunk51
private def residueSplitUniformBenchRoot05R085P02HintChunk53 : LaneHints := (.node 4405562957891 [16] (.node 4405562810444 [9] (.node 4405562810390 [19] (.node 4405562736707 [16] .empty .empty) (.node 4405562810417 [5] .empty .empty)) (.node 4405562957864 [4] (.node 4405562957837 [37] .empty .empty) .empty)) (.node 4405563179021 [23] (.node 4405563031601 [5] (.node 4405563031574 [19] .empty .empty) (.node 4405563031628 [9] .empty .empty)) (.node 4405563179075 [4] (.node 4405563179048 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk54 : LaneHints := (.node 4407374831656 [17] (.node 4407374757937 [13] (.node 4405563252812 [9] (.node 4405563252785 [5] .empty .empty) (.node 4407374757910 [5] .empty .empty)) (.node 4407374831629 [4] (.node 4407374757964 [9] .empty .empty) .empty)) (.node 4407374979121 [13] (.node 4407374979094 [5] (.node 4407374831683 [16] .empty .empty) .empty) (.node 4407375052813 [37] (.node 4407374979148 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk55 : LaneHints := .node 4405563252758 [4] residueSplitUniformBenchRoot05R085P02HintChunk53 residueSplitUniformBenchRoot05R085P02HintChunk54
private def residueSplitUniformBenchRoot05R085P02HintChunk56 : LaneHints := (.node 4407375274051 [16] (.node 4407375200332 [9] (.node 4407375200278 [5] (.node 4407375052867 [4] .empty .empty) (.node 4407375200305 [13] .empty .empty)) (.node 4407375274024 [4] (.node 4407375273997 [23] .empty .empty) .empty)) (.node 4409186615363 [4] (.node 4409186615336 [17] (.node 4409186615309 [23] .empty .empty) .empty) (.node 4409186689073 [19] (.node 4409186689046 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk57 : LaneHints := (.node 4409187057677 [23] (.node 4409186910230 [13] (.node 4409186836520 [17] (.node 4409186836493 [4] .empty .empty) (.node 4409186836547 [16] .empty .empty)) (.node 4409186910284 [5] (.node 4409186910257 [4] .empty .empty) .empty)) (.node 4409187131414 [13] (.node 4409187057731 [16] (.node 4409187057704 [4] .empty .empty) .empty) (.node 4409187131468 [5] (.node 4409187131441 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P02HintChunk58 : LaneHints := .node 4409186689100 [5] residueSplitUniformBenchRoot05R085P02HintChunk56 residueSplitUniformBenchRoot05R085P02HintChunk57
private def residueSplitUniformBenchRoot05R085P02HintChunk59 : LaneHints := .node 4407375052840 [17] residueSplitUniformBenchRoot05R085P02HintChunk55 residueSplitUniformBenchRoot05R085P02HintChunk58
private def residueSplitUniformBenchRoot05R085P02HintChunk60 : LaneHints := .node 4405562736680 [17] residueSplitUniformBenchRoot05R085P02HintChunk52 residueSplitUniformBenchRoot05R085P02HintChunk59
private def residueSplitUniformBenchRoot05R085P02HintChunk61 : LaneHints := .node 4400127000625 [5] residueSplitUniformBenchRoot05R085P02HintChunk45 residueSplitUniformBenchRoot05R085P02HintChunk60
private def residueSplitUniformBenchRoot05R085P02HintChunk62 : LaneHints := .node 3301622046745 [18] residueSplitUniformBenchRoot05R085P02HintChunk30 residueSplitUniformBenchRoot05R085P02HintChunk61
def residueSplitUniformBenchRoot05R085P02Hints : LaneHints := residueSplitUniformBenchRoot05R085P02HintChunk62
theorem residueSplitUniformBenchRoot05R085P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P02Atoms residueSplitUniformBenchRoot05R085P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P02Atoms residueSplitUniformBenchRoot05R085P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P03Shot19,residueSplitUniformBenchRoot05R085P03Shot30,residueSplitUniformBenchRoot05R085P03Shot31,residueSplitUniformBenchRoot05R085P03Shot5,residueSplitUniformBenchRoot05R085P03Shot2,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P03Shot10,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P03Shot21,residueSplitUniformBenchRoot05R085P03Shot22,residueSplitUniformBenchRoot05R085P03Shot23,residueSplitUniformBenchRoot05R085P03Shot24,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P03Shot40,residueSplitUniformBenchRoot05R085P01Shot47,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P03Shot33,residueSplitUniformBenchRoot05R085P03Shot35,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P03Shot41,residueSplitUniformBenchRoot05R085P01Shot60]
def residueSplitUniformBenchRoot05R085P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R085P03Same : residueSplitUniformBenchRoot05R085P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P03HintChunk0 : LaneHints := (.node 1101524910082 [23,25] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [9,10,18] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [9,10,19] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [6] (.node 1101592002561 [8] (.node 1101592002560 [9,10,18] .empty .empty) .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [40] (.node 1101592018944 [9,10,18] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk1 : LaneHints := (.node 1101726220289 [9,10,18] (.node 1101659119618 [9,10,18] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [6] (.node 1101659127808 [23,24] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [9,10,19] (.node 1101726228480 [6] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [23,25] .empty .empty)) (.node 1101793329152 [9,10,18] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk2 : LaneHints := .node 1101659111424 [24,25] residueSplitUniformBenchRoot05R085P03HintChunk0 residueSplitUniformBenchRoot05R085P03HintChunk1
private def residueSplitUniformBenchRoot05R085P03HintChunk3 : LaneHints := (.node 1101860446208 [23,24] (.node 1101793345537 [8] (.node 1101793337346 [6] (.node 1101793337345 [40] (.node 1101793337344 [9,10,18] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [24,25] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))) (.node 1101860454402 [9,10,18] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638534 [16] (.node 2201103638531 [5] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk4 : LaneHints := (.node 2201103687686 [5] (.node 2201103671297 [0] (.node 2201103663107 [4] (.node 2201103663104 [0] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103663110 [16] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [5] (.node 2201103671300 [14,39,17] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201170755587 [4] (.node 2201103695879 [0] (.node 2201103695876 [15] (.node 2201103695873 [11] .empty .empty) .empty) (.node 2201170755584 [12] .empty .empty)) (.node 2201170780163 [4] (.node 2201170780160 [13] (.node 2201170755590 [13] .empty .empty) .empty) (.node 2201170780166 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk5 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot05R085P03HintChunk3 residueSplitUniformBenchRoot05R085P03HintChunk4
private def residueSplitUniformBenchRoot05R085P03HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot05R085P03HintChunk2 residueSplitUniformBenchRoot05R085P03HintChunk5
private def residueSplitUniformBenchRoot05R085P03HintChunk7 : LaneHints := (.node 2201304989703 [14,22,17] (.node 2201304973312 [20] (.node 2201304965121 [0] (.node 2201170804742 [12] (.node 2201170804739 [4] .empty .empty) .empty) (.node 2201304965127 [15] (.node 2201304965124 [5] .empty .empty) .empty)) (.node 2201304989697 [11] (.node 2201304973318 [21] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305014276 [5] (.node 2201304997894 [5] (.node 2201304997891 [0] (.node 2201304997888 [20] .empty .empty) .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk8 : LaneHints := (.node 2201506291718 [0] (.node 2201372098566 [7] (.node 2201372098560 [42] (.node 2201372073990 [7] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372123142 [7] (.node 2201372123139 [4] (.node 2201372123136 [13] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506316294 [0] (.node 2201506299911 [15] (.node 2201506299908 [14,22,17] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [15] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506340864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk9 : LaneHints := .node 2201372073984 [12] residueSplitUniformBenchRoot05R085P03HintChunk7 residueSplitUniformBenchRoot05R085P03HintChunk8
private def residueSplitUniformBenchRoot05R085P03HintChunk10 : LaneHints := (.node 2201573433350 [13] (.node 2201573408768 [7] (.node 2201506349060 [0] (.node 2201506349057 [5] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [14,17] .empty .empty)) (.node 2201573433344 [7] (.node 2201573408774 [12] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573433347 [4] .empty .empty))) (.node 2201707618308 [15] (.node 2201573457926 [16] (.node 2201573457923 [4] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201707618305 [11] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk11 : LaneHints := (.node 2201707675651 [5] (.node 2201707651078 [16] (.node 2201707651072 [0] (.node 2201707642887 [5] (.node 2201707642884 [14,39,17] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [0] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774751744 [13] (.node 2201774727171 [4] (.node 2201774727168 [38,41] (.node 2201707675654 [16] .empty .empty) .empty) (.node 2201774727174 [12] .empty .empty)) (.node 2201774776320 [12] (.node 2201774751750 [16] (.node 2201774751747 [4] .empty .empty) .empty) (.node 2201774776323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk12 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot05R085P03HintChunk10 residueSplitUniformBenchRoot05R085P03HintChunk11
private def residueSplitUniformBenchRoot05R085P03HintChunk13 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot05R085P03HintChunk9 residueSplitUniformBenchRoot05R085P03HintChunk12
private def residueSplitUniformBenchRoot05R085P03HintChunk14 : LaneHints := .node 2201170804736 [38,41] residueSplitUniformBenchRoot05R085P03HintChunk6 residueSplitUniformBenchRoot05R085P03HintChunk13
private def residueSplitUniformBenchRoot05R085P03HintChunk15 : LaneHints := (.node 2201908977668 [0] (.node 2201908953095 [0] (.node 2201908944902 [21] (.node 2201908944899 [0] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953092 [5] (.node 2201908953089 [11] .empty .empty) .empty)) (.node 2201908969478 [5] (.node 2201908969475 [0] (.node 2201908969472 [20] .empty .empty) .empty) (.node 2201908977665 [11] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [20] (.node 2201908977671 [14,22,17] .empty .empty) .empty) (.node 2201908994054 [21] .empty .empty)) (.node 2201976061952 [13] (.node 2201909002247 [15] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976061955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk16 : LaneHints := (.node 2202110279680 [5] (.node 2201976111107 [4] (.node 2201976086534 [7] (.node 2201976086531 [4] (.node 2201976086528 [42] .empty .empty) .empty) (.node 2201976111104 [12] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [5] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202110271495 [14,17] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [5] (.node 2202110279686 [0] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110296068 [15] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [0] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110320644 [14,22,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk17 : LaneHints := .node 2201976061958 [7] residueSplitUniformBenchRoot05R085P03HintChunk15 residueSplitUniformBenchRoot05R085P03HintChunk16
private def residueSplitUniformBenchRoot05R085P03HintChunk18 : LaneHints := (.node 2202177429507 [4] (.node 2202177380358 [16] (.node 2202177380352 [7] (.node 2202110328838 [0] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177404934 [13] (.node 2202177404931 [4] (.node 2202177404928 [7] .empty .empty) .empty) (.node 2202177429504 [7] .empty .empty))) (.node 3301017944064 [1] (.node 3301017919497 [3] (.node 3301017919488 [1] (.node 2202177429510 [12] .empty .empty) .empty) (.node 3301017919506 [2] .empty .empty)) (.node 3301017993216 [1] (.node 3301017944082 [2] (.node 3301017944073 [3] .empty .empty) .empty) (.node 3301017993225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk19 : LaneHints := (.node 3301621932032 [3] (.node 3301018066953 [3] (.node 3301018017810 [2] (.node 3301018017801 [3] (.node 3301018017792 [1] .empty .empty) .empty) (.node 3301018066944 [1] .empty .empty)) (.node 3301018091529 [3] (.node 3301018091520 [1] (.node 3301018066962 [2] .empty .empty) .empty) (.node 3301018091538 [2] .empty .empty))) (.node 3301621956626 [1] (.node 3301621956608 [3] (.node 3301621932050 [1] (.node 3301621932041 [2] .empty .empty) .empty) (.node 3301621956617 [2] .empty .empty)) (.node 3301622005778 [1] (.node 3301622005769 [2] (.node 3301622005760 [3] .empty .empty) .empty) (.node 3301622030336 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk20 : LaneHints := .node 3301017993234 [2] residueSplitUniformBenchRoot05R085P03HintChunk18 residueSplitUniformBenchRoot05R085P03HintChunk19
private def residueSplitUniformBenchRoot05R085P03HintChunk21 : LaneHints := .node 2202110320647 [15] residueSplitUniformBenchRoot05R085P03HintChunk17 residueSplitUniformBenchRoot05R085P03HintChunk20
private def residueSplitUniformBenchRoot05R085P03HintChunk22 : LaneHints := (.node 3302225879058 [3] (.node 3301622104064 [3] (.node 3301622079497 [2] (.node 3301622079488 [3] (.node 3301622030354 [1] .empty .empty) .empty) (.node 3301622079506 [1] .empty .empty)) (.node 3302225879040 [2] (.node 3301622104082 [1] (.node 3301622104073 [2] .empty .empty) .empty) (.node 3302225879049 [1] .empty .empty))) (.node 3302225952777 [1] (.node 3302225903634 [3] (.node 3302225903625 [1] (.node 3302225903616 [2] .empty .empty) .empty) (.node 3302225952768 [2] .empty .empty)) (.node 3302225977353 [1] (.node 3302225977344 [2] (.node 3302225952786 [3] .empty .empty) .empty) (.node 3302225977362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk23 : LaneHints := (.node 3302829916169 [3] (.node 3302226051090 [3] (.node 3302226051072 [2] (.node 3302226026514 [3] (.node 3302226026505 [1] .empty .empty) .empty) (.node 3302226051081 [1] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [3] (.node 3302829891584 [1] .empty .empty) .empty) (.node 3302829916160 [1] .empty .empty))) (.node 3302829989888 [1] (.node 3302829965321 [3] (.node 3302829965312 [1] (.node 3302829916178 [2] .empty .empty) .empty) (.node 3302829965330 [2] .empty .empty)) (.node 3302830039040 [1] (.node 3302829989906 [2] (.node 3302829989897 [3] .empty .empty) .empty) (.node 3302830039049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk24 : LaneHints := .node 3302226026496 [2] residueSplitUniformBenchRoot05R085P03HintChunk22 residueSplitUniformBenchRoot05R085P03HintChunk23
private def residueSplitUniformBenchRoot05R085P03HintChunk25 : LaneHints := (.node 3303433912320 [3] (.node 3303433838601 [2] (.node 3302830063634 [2] (.node 3302830063625 [3] (.node 3302830063616 [1] .empty .empty) .empty) (.node 3303433838592 [3] .empty .empty)) (.node 3303433863177 [2] (.node 3303433863168 [3] (.node 3303433838610 [1] .empty .empty) .empty) (.node 3303433863186 [1] .empty .empty))) (.node 3303433936914 [1] (.node 3303433936896 [3] (.node 3303433912338 [1] (.node 3303433912329 [2] .empty .empty) .empty) (.node 3303433936905 [2] .empty .empty)) (.node 3303433986066 [1] (.node 3303433986057 [2] (.node 3303433986048 [3] .empty .empty) .empty) (.node 3303434010624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk26 : LaneHints := (.node 3304037924882 [3] (.node 3304037875712 [2] (.node 3304037851145 [1] (.node 3304037851136 [2] (.node 3303434010642 [1] .empty .empty) .empty) (.node 3304037851154 [3] .empty .empty)) (.node 3304037924864 [2] (.node 3304037875730 [3] (.node 3304037875721 [1] .empty .empty) .empty) (.node 3304037924873 [1] .empty .empty))) (.node 3304037998601 [1] (.node 3304037949458 [3] (.node 3304037949449 [1] (.node 3304037949440 [2] .empty .empty) .empty) (.node 3304037998592 [2] .empty .empty)) (.node 3304038023177 [1] (.node 3304038023168 [2] (.node 3304037998610 [3] .empty .empty) .empty) (.node 3304038023186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P03HintChunk27 : LaneHints := .node 3303434010633 [2] residueSplitUniformBenchRoot05R085P03HintChunk25 residueSplitUniformBenchRoot05R085P03HintChunk26
private def residueSplitUniformBenchRoot05R085P03HintChunk28 : LaneHints := .node 3302830039058 [2] residueSplitUniformBenchRoot05R085P03HintChunk24 residueSplitUniformBenchRoot05R085P03HintChunk27
private def residueSplitUniformBenchRoot05R085P03HintChunk29 : LaneHints := .node 3301622030345 [2] residueSplitUniformBenchRoot05R085P03HintChunk21 residueSplitUniformBenchRoot05R085P03HintChunk28
private def residueSplitUniformBenchRoot05R085P03HintChunk30 : LaneHints := .node 2201774776326 [13] residueSplitUniformBenchRoot05R085P03HintChunk14 residueSplitUniformBenchRoot05R085P03HintChunk29
def residueSplitUniformBenchRoot05R085P03Hints : LaneHints := residueSplitUniformBenchRoot05R085P03HintChunk30
theorem residueSplitUniformBenchRoot05R085P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P03Atoms residueSplitUniformBenchRoot05R085P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P03Atoms residueSplitUniformBenchRoot05R085P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P03Shot5,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P03Shot21,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P04Shot25,residueSplitUniformBenchRoot05R085P04Shot36,residueSplitUniformBenchRoot05R085P03Shot10,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P04Shot39,residueSplitUniformBenchRoot05R085P03Shot22,residueSplitUniformBenchRoot05R085P03Shot23,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P04Shot32,residueSplitUniformBenchRoot05R085P01Shot47,residueSplitUniformBenchRoot05R085P01Shot42,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot60,residueSplitUniformBenchRoot05R085P03Shot33,residueSplitUniformBenchRoot05R085P03Shot35,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P03Shot41]
def residueSplitUniformBenchRoot05R085P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(23),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R085P04Same : residueSplitUniformBenchRoot05R085P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P04HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [11,12,19] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910082 [23,25] (.node 1101524910080 [1] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [11,12,21] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [11,12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk1 : LaneHints := (.node 1101659111424 [24,25] (.node 1101592018944 [11,12,19] (.node 1101592010753 [9] (.node 1101592010752 [11,12] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [38] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [9] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [23,24] (.node 1101659119618 [11,12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot05R085P04HintChunk0 residueSplitUniformBenchRoot05R085P04HintChunk1
private def residueSplitUniformBenchRoot05R085P04HintChunk3 : LaneHints := (.node 1101726228482 [23,25] (.node 1101726220290 [21] (.node 1101726220288 [1] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [11,12,19] .empty .empty)) (.node 1101726228481 [11,12,21] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [11,12,19] (.node 1101726236673 [9] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [21] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [9] (.node 1101793337346 [1] (.node 1101793337345 [38] .empty .empty) (.node 1101793345536 [11,12] .empty .empty)) (.node 1101860438016 [24,25] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [23,24] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk5 : LaneHints := .node 1101793337344 [11,12,19] residueSplitUniformBenchRoot05R085P04HintChunk3 residueSplitUniformBenchRoot05R085P04HintChunk4
private def residueSplitUniformBenchRoot05R085P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot05R085P04HintChunk2 residueSplitUniformBenchRoot05R085P04HintChunk5
private def residueSplitUniformBenchRoot05R085P04HintChunk7 : LaneHints := (.node 2201103646727 [10,4] (.node 2201103638534 [13] (.node 2201103638528 [8] (.node 1101860454402 [11,12,19] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [14] (.node 2201103646721 [2] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103663107 [0] (.node 2201103663104 [8] .empty .empty) (.node 2201103663110 [13] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [10,20,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk8 : LaneHints := (.node 2201170755587 [0] (.node 2201103695876 [14] (.node 2201103687686 [13] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170755584 [15] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170780166 [13] (.node 2201170780160 [16] (.node 2201170755590 [16] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170804739 [0] (.node 2201170804736 [3,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk9 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot05R085P04HintChunk7 residueSplitUniformBenchRoot05R085P04HintChunk8
private def residueSplitUniformBenchRoot05R085P04HintChunk10 : LaneHints := (.node 2201304989697 [2] (.node 2201304973312 [7] (.node 2201304965124 [18,22] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [3,10,5] .empty .empty)) (.node 2201304973318 [8] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304989703 [3,17,5] (.node 2201304989700 [18,22] .empty .empty) (.node 2201304997888 [7] .empty .empty)) (.node 2201305014273 [2] (.node 2201304997894 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk11 : LaneHints := (.node 2201372073990 [6] (.node 2201305022470 [8] (.node 2201305022464 [7] (.node 2201305014279 [3,17,5] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073987 [0] (.node 2201372073984 [15] .empty .empty) .empty)) (.node 2201372098566 [6] (.node 2201372098563 [0] (.node 2201372098560 [22] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk12 : LaneHints := .node 2201305014276 [10,18,20] residueSplitUniformBenchRoot05R085P04HintChunk10 residueSplitUniformBenchRoot05R085P04HintChunk11
private def residueSplitUniformBenchRoot05R085P04HintChunk13 : LaneHints := .node 2201170804742 [15] residueSplitUniformBenchRoot05R085P04HintChunk9 residueSplitUniformBenchRoot05R085P04HintChunk12
private def residueSplitUniformBenchRoot05R085P04HintChunk14 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot05R085P04HintChunk6 residueSplitUniformBenchRoot05R085P04HintChunk13
private def residueSplitUniformBenchRoot05R085P04HintChunk15 : LaneHints := (.node 2201506316288 [5] (.node 2201506299905 [2] (.node 2201506291715 [0] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [7] .empty .empty)) (.node 2201506299911 [5,14] (.node 2201506299908 [3,17,4] .empty .empty) .empty)) (.node 2201506324484 [3,17,4] (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506340864 [18] (.node 2201506324487 [10,20,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk16 : LaneHints := (.node 2201573408774 [15] (.node 2201506349063 [5,14] (.node 2201506349057 [2] (.node 2201506340870 [7] .empty .empty) (.node 2201506349060 [3,10,4] .empty .empty)) (.node 2201573408771 [0] (.node 2201573408768 [6] .empty .empty) .empty)) (.node 2201573457920 [6] (.node 2201573433347 [0] (.node 2201573433344 [6] .empty .empty) (.node 2201573433350 [16] .empty .empty)) (.node 2201573457926 [13] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk17 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot05R085P04HintChunk15 residueSplitUniformBenchRoot05R085P04HintChunk16
private def residueSplitUniformBenchRoot05R085P04HintChunk18 : LaneHints := (.node 2201707642884 [10,20,14] (.node 2201707626499 [0] (.node 2201707618311 [4] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [13] .empty .empty) .empty)) (.node 2201707651078 [13] (.node 2201707651072 [8] (.node 2201707642887 [4] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk19 : LaneHints := (.node 2201774751744 [16] (.node 2201774727168 [3,39] (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) (.node 2201707675654 [13] .empty .empty)) (.node 2201774727174 [15] (.node 2201774727171 [0] .empty .empty) .empty)) (.node 2201774776320 [15] (.node 2201774751750 [13] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774776326 [16] (.node 2201774776323 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk20 : LaneHints := .node 2201707667463 [10,4] residueSplitUniformBenchRoot05R085P04HintChunk18 residueSplitUniformBenchRoot05R085P04HintChunk19
private def residueSplitUniformBenchRoot05R085P04HintChunk21 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot05R085P04HintChunk17 residueSplitUniformBenchRoot05R085P04HintChunk20
private def residueSplitUniformBenchRoot05R085P04HintChunk22 : LaneHints := (.node 2201908969475 [0] (.node 2201908953092 [10,18,20] (.node 2201908944902 [8] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908969472 [7] (.node 2201908953095 [3,17,5] .empty .empty) .empty)) (.node 2201908977671 [3,17,5] (.node 2201908977665 [2] (.node 2201908969478 [8] .empty .empty) (.node 2201908977668 [18,22] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk23 : LaneHints := (.node 2201976086528 [22] (.node 2201976061952 [16] (.node 2201909002244 [18,22] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [3,10,5] .empty .empty)) (.node 2201976061958 [6] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976111104 [15] (.node 2201976086534 [6] (.node 2201976086531 [0] .empty .empty) .empty) (.node 2201976111110 [6] (.node 2201976111107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk24 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot05R085P04HintChunk22 residueSplitUniformBenchRoot05R085P04HintChunk23
private def residueSplitUniformBenchRoot05R085P04HintChunk25 : LaneHints := (.node 2202110296068 [3,17,4] (.node 2202110279683 [0] (.node 2202110271495 [5,14] (.node 2202110271492 [3,10,4] .empty .empty) (.node 2202110279680 [18] .empty .empty)) (.node 2202110296065 [2] (.node 2202110279686 [7] .empty .empty) .empty)) (.node 2202110304262 [7] (.node 2202110304256 [5] (.node 2202110296071 [10,20,5] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110320644 [3,17,4] (.node 2202110320641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk26 : LaneHints := (.node 2202177404928 [6] (.node 2202177380352 [6] (.node 2202110328835 [0] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [7] .empty .empty)) (.node 2202177380358 [13] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177429504 [6] (.node 2202177404934 [16] (.node 2202177404931 [0] .empty .empty) .empty) (.node 2202177429510 [15] (.node 2202177429507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P04HintChunk27 : LaneHints := .node 2202110320647 [5,14] residueSplitUniformBenchRoot05R085P04HintChunk25 residueSplitUniformBenchRoot05R085P04HintChunk26
private def residueSplitUniformBenchRoot05R085P04HintChunk28 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot05R085P04HintChunk24 residueSplitUniformBenchRoot05R085P04HintChunk27
private def residueSplitUniformBenchRoot05R085P04HintChunk29 : LaneHints := .node 2201908944896 [7] residueSplitUniformBenchRoot05R085P04HintChunk21 residueSplitUniformBenchRoot05R085P04HintChunk28
private def residueSplitUniformBenchRoot05R085P04HintChunk30 : LaneHints := .node 2201372123142 [6] residueSplitUniformBenchRoot05R085P04HintChunk14 residueSplitUniformBenchRoot05R085P04HintChunk29
def residueSplitUniformBenchRoot05R085P04Hints : LaneHints := residueSplitUniformBenchRoot05R085P04HintChunk30
theorem residueSplitUniformBenchRoot05R085P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P04Atoms residueSplitUniformBenchRoot05R085P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P04Atoms residueSplitUniformBenchRoot05R085P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P03Shot21,residueSplitUniformBenchRoot05R085P03Shot24,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P03Shot40,residueSplitUniformBenchRoot05R085P01Shot47,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P01Shot32,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P01Shot59,residueSplitUniformBenchRoot05R085P01Shot61]
def residueSplitUniformBenchRoot05R085P05Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R085P05Same : residueSplitUniformBenchRoot05R085P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P05HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [8,9,11] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [14] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [8,9,14] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [1] (.node 1101592002561 [4] (.node 1101592002560 [8,9,11] .empty .empty) .empty) (.node 1101592010752 [8,9] .empty .empty)) (.node 1101592018945 [30] (.node 1101592018944 [8,9,11] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P05HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [31,32] (.node 1101659119616 [4] (.node 1101659111426 [4] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119618 [8,9,11] (.node 1101659119617 [1] .empty .empty) .empty)) (.node 1101726220288 [1] (.node 1101659127810 [4] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [8,9,11] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [17] (.node 1101726228481 [8,9,14] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [8,9,11] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P05HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot05R085P05HintChunk0 residueSplitUniformBenchRoot05R085P05HintChunk1
private def residueSplitUniformBenchRoot05R085P05HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [17] (.node 1101793345536 [8,9] (.node 1101793337346 [1] (.node 1101793337345 [30] .empty .empty) .empty) (.node 1101793345538 [1] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [31,32] (.node 1101860438018 [4] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201103638531 [2] (.node 1101860454402 [8,9,11] (.node 1101860454401 [1] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [5] (.node 2201103638534 [12] .empty .empty) .empty) (.node 2201103646727 [6,15,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P05HintChunk4 : LaneHints := (.node 2201103695876 [7] (.node 2201103671303 [7] (.node 2201103671297 [0] (.node 2201103663110 [12] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671300 [6,15,10] .empty .empty)) (.node 2201103687686 [12] (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty))) (.node 2201304973312 [2] (.node 2201304965124 [6,10] (.node 2201304965121 [0] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201304965127 [7] .empty .empty)) (.node 2201304989697 [5] (.node 2201304973318 [3] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P05HintChunk5 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot05R085P05HintChunk3 residueSplitUniformBenchRoot05R085P05HintChunk4
private def residueSplitUniformBenchRoot05R085P05HintChunk6 : LaneHints := .node 1101793337344 [8,9,11] residueSplitUniformBenchRoot05R085P05HintChunk2 residueSplitUniformBenchRoot05R085P05HintChunk5
private def residueSplitUniformBenchRoot05R085P05HintChunk7 : LaneHints := (.node 2201506291715 [3] (.node 2201305014279 [0] (.node 2201304997894 [3] (.node 2201304997891 [0] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201305014276 [7] (.node 2201305014273 [5] .empty .empty) .empty)) (.node 2201305022470 [3] (.node 2201305022467 [0] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201506291712 [13] .empty .empty))) (.node 2201506316288 [13] (.node 2201506299908 [6,16,10] (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316294 [0] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P05HintChunk8 : LaneHints := (.node 2201707626496 [0] (.node 2201506349060 [0] (.node 2201506340870 [0] (.node 2201506340867 [3] (.node 2201506340864 [13] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [5] (.node 2201506349063 [6,10] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty))) (.node 2201707642887 [7] (.node 2201707642881 [0] (.node 2201707626502 [12] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707642884 [6,15,10] .empty .empty)) (.node 2201707651078 [12] (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707667457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P05HintChunk9 : LaneHints := .node 2201506324487 [0] residueSplitUniformBenchRoot05R085P05HintChunk7 residueSplitUniformBenchRoot05R085P05HintChunk8
private def residueSplitUniformBenchRoot05R085P05HintChunk10 : LaneHints := (.node 2201908969472 [2] (.node 2201908944899 [0] (.node 2201707675651 [2] (.node 2201707675648 [0] (.node 2201707667463 [6,15,10] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201707675654 [12] .empty .empty) .empty)) (.node 2201908953092 [7] (.node 2201908953089 [5] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [6,16,10] (.node 2201908977665 [5] (.node 2201908969478 [3] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P05HintChunk11 : LaneHints := (.node 2202110296071 [0] (.node 2202110279680 [13] (.node 2202110271492 [0] (.node 2202110271489 [5] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2202110271495 [6,10] .empty .empty)) (.node 2202110296065 [5] (.node 2202110279686 [0] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [7] .empty .empty))) (.node 2202110320644 [6,16,10] (.node 2202110304262 [0] (.node 2202110304259 [3] (.node 2202110304256 [13] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [13] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P05HintChunk12 : LaneHints := .node 2201909002244 [6,10] residueSplitUniformBenchRoot05R085P05HintChunk10 residueSplitUniformBenchRoot05R085P05HintChunk11
private def residueSplitUniformBenchRoot05R085P05HintChunk13 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot05R085P05HintChunk9 residueSplitUniformBenchRoot05R085P05HintChunk12
private def residueSplitUniformBenchRoot05R085P05HintChunk14 : LaneHints := .node 2201304989703 [6,16,10] residueSplitUniformBenchRoot05R085P05HintChunk6 residueSplitUniformBenchRoot05R085P05HintChunk13
def residueSplitUniformBenchRoot05R085P05Hints : LaneHints := residueSplitUniformBenchRoot05R085P05HintChunk14
theorem residueSplitUniformBenchRoot05R085P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P05Atoms residueSplitUniformBenchRoot05R085P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P05Atoms residueSplitUniformBenchRoot05R085P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P01Shot11,residueSplitUniformBenchRoot05R085P01Shot16,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P06Shot22,residueSplitUniformBenchRoot05R085P06Shot23,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P03Shot21,residueSplitUniformBenchRoot05R085P06Shot20,residueSplitUniformBenchRoot05R085P06Shot21,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot29,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P01Shot48,residueSplitUniformBenchRoot05R085P01Shot49,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P06Shot52,residueSplitUniformBenchRoot05R085P01Shot56,residueSplitUniformBenchRoot05R085P01Shot57,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P01Shot32,residueSplitUniformBenchRoot05R085P01Shot34,residueSplitUniformBenchRoot05R085P01Shot35,residueSplitUniformBenchRoot05R085P01Shot36,residueSplitUniformBenchRoot05R085P01Shot37,residueSplitUniformBenchRoot05R085P01Shot52,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P01Shot45,residueSplitUniformBenchRoot05R085P01Shot51,residueSplitUniformBenchRoot05R085P06Shot49,residueSplitUniformBenchRoot05R085P01Shot58,residueSplitUniformBenchRoot05R085P01Shot59,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot28,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P01Shot42,residueSplitUniformBenchRoot05R085P01Shot50,residueSplitUniformBenchRoot05R085P01Shot60,residueSplitUniformBenchRoot05R085P01Shot61]
def residueSplitUniformBenchRoot05R085P06Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R085P06Same : residueSplitUniformBenchRoot05R085P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P06HintChunk0 : LaneHints := (.node 1101592002560 [14,15,18] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [14,15,37] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [19] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [14,15,19] .empty .empty) .empty))) (.node 1101592018944 [14,15,18] (.node 1101592010752 [14,15] (.node 1101592002562 [3] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010754 [3] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111424 [18] (.node 1101592018946 [3] (.node 1101592018945 [51] .empty .empty) .empty) (.node 1101659111426 [8] (.node 1101659111425 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101726220288 [3] (.node 1101659127808 [37,55] (.node 1101659119618 [14,15,19] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [3] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [19] (.node 1101726220289 [14,15,37] .empty .empty) .empty) (.node 1101726228482 [18] (.node 1101726228481 [14,15,19] .empty .empty) .empty))) (.node 1101793337344 [14,15,18] (.node 1101793329152 [14,15,18] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [3] (.node 1101793329153 [8] .empty .empty) .empty)) (.node 1101793345536 [14,15] (.node 1101793337346 [3] (.node 1101793337345 [51] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot05R085P06HintChunk0 residueSplitUniformBenchRoot05R085P06HintChunk1
private def residueSplitUniformBenchRoot05R085P06HintChunk3 : LaneHints := (.node 2201103646721 [9] (.node 1101860454400 [8] (.node 1101860446208 [37,55] (.node 1101860438018 [8] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 1101860454402 [14,15,19] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103638534 [23] (.node 2201103638531 [6] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [0] (.node 2201103646727 [31,52,33] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663110 [23] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671303 [12] (.node 2201103671300 [31,50] .empty .empty) .empty) (.node 2201103687686 [23] (.node 2201103687683 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk4 : LaneHints := (.node 2201304997888 [6] (.node 2201304973312 [6] (.node 2201304965121 [0] (.node 2201103695879 [0] (.node 2201103695876 [12] .empty .empty) .empty) (.node 2201304965127 [12] (.node 2201304965124 [36,54] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304973318 [7] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989703 [30,32] (.node 2201304989700 [0] .empty .empty) .empty))) (.node 2201305022464 [6] (.node 2201305014273 [9] (.node 2201304997894 [7] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [12] .empty .empty) .empty)) (.node 2201506291712 [24] (.node 2201305022470 [7] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk5 : LaneHints := .node 2201103695873 [9] residueSplitUniformBenchRoot05R085P06HintChunk3 residueSplitUniformBenchRoot05R085P06HintChunk4
private def residueSplitUniformBenchRoot05R085P06HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot05R085P06HintChunk2 residueSplitUniformBenchRoot05R085P06HintChunk5
private def residueSplitUniformBenchRoot05R085P06HintChunk7 : LaneHints := (.node 2201506340870 [0] (.node 2201506316294 [0] (.node 2201506299911 [12] (.node 2201506299908 [30,32,33] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316291 [7] (.node 2201506316288 [24] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [12] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506340867 [7] (.node 2201506340864 [24] .empty .empty) .empty))) (.node 2201707618311 [0] (.node 2201506349063 [36] (.node 2201506349060 [0] (.node 2201506349057 [9] .empty .empty) .empty) (.node 2201707618308 [12] (.node 2201707618305 [9] .empty .empty) .empty)) (.node 2201707626502 [23] (.node 2201707626499 [6] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707642884 [31,50] (.node 2201707642881 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk8 : LaneHints := (.node 2201908944902 [7] (.node 2201707667463 [31,52,33] (.node 2201707651078 [23] (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201707675654 [23] (.node 2201707675651 [6] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) .empty))) (.node 2201908969478 [7] (.node 2201908953095 [0] (.node 2201908953092 [12] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969472 [6] .empty .empty) .empty)) (.node 2201908977671 [30,32] (.node 2201908977668 [0] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk9 : LaneHints := .node 2201707642887 [12] residueSplitUniformBenchRoot05R085P06HintChunk7 residueSplitUniformBenchRoot05R085P06HintChunk8
private def residueSplitUniformBenchRoot05R085P06HintChunk10 : LaneHints := (.node 2202110296071 [0] (.node 2202110271495 [36] (.node 2201909002247 [12] (.node 2201909002244 [36,54] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [9] .empty .empty) .empty)) (.node 2202110279686 [0] (.node 2202110279683 [7] (.node 2202110279680 [24] .empty .empty) .empty) (.node 2202110296068 [12] (.node 2202110296065 [9] .empty .empty) .empty))) (.node 2202110320647 [12] (.node 2202110304262 [0] (.node 2202110304259 [7] (.node 2202110304256 [24] .empty .empty) .empty) (.node 2202110320644 [30,32,33] (.node 2202110320641 [0] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328835 [7] (.node 2202110328832 [24] .empty .empty) .empty) (.node 3300615299085 [11] (.node 3300615299076 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk11 : LaneHints := (.node 3300816691225 [2] (.node 3300615446550 [10] (.node 3300615372822 [10] (.node 3300615372813 [11] (.node 3300615372804 [1] .empty .empty) .empty) (.node 3300615446541 [11] (.node 3300615446532 [1] .empty .empty) .empty)) (.node 3300816617497 [2] (.node 3300816617488 [16] (.node 3300816617479 [21] .empty .empty) .empty) (.node 3300816691216 [16] (.node 3300816691207 [21] .empty .empty) .empty))) (.node 3301017976857 [25,27] (.node 3300816764953 [2] (.node 3300816764944 [16] (.node 3300816764935 [17] .empty .empty) .empty) (.node 3301017976848 [1] (.node 3301017976839 [13] .empty .empty) .empty)) (.node 3301018050585 [25,27] (.node 3301018050576 [1] (.node 3301018050567 [13] .empty .empty) .empty) (.node 3301018124295 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk12 : LaneHints := .node 3300615299094 [10] residueSplitUniformBenchRoot05R085P06HintChunk10 residueSplitUniformBenchRoot05R085P06HintChunk11
private def residueSplitUniformBenchRoot05R085P06HintChunk13 : LaneHints := .node 2201908994054 [7] residueSplitUniformBenchRoot05R085P06HintChunk9 residueSplitUniformBenchRoot05R085P06HintChunk12
private def residueSplitUniformBenchRoot05R085P06HintChunk14 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot05R085P06HintChunk6 residueSplitUniformBenchRoot05R085P06HintChunk13
private def residueSplitUniformBenchRoot05R085P06HintChunk15 : LaneHints := (.node 3301420605465 [2] (.node 3301219344397 [11] (.node 3301219270669 [11] (.node 3301219270660 [17] (.node 3301018124313 [25,27] .empty .empty) .empty) (.node 3301219344388 [34] (.node 3301219270678 [1] .empty .empty) .empty)) (.node 3301219418134 [1] (.node 3301219418125 [11] (.node 3301219344406 [1] .empty .empty) .empty) (.node 3301420605456 [17] (.node 3301420605447 [16] .empty .empty) .empty))) (.node 3301420752921 [2] (.node 3301420679193 [2] (.node 3301420679184 [22] (.node 3301420679175 [16] .empty .empty) .empty) (.node 3301420752912 [22] (.node 3301420752903 [16] .empty .empty) .empty)) (.node 3301621899289 [13] (.node 3301621899280 [2] (.node 3301621899271 [1] .empty .empty) .empty) (.node 3301621973008 [2] (.node 3301621972999 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk16 : LaneHints := (.node 3301823406102 [10] (.node 3301823258646 [10] (.node 3301622046745 [13] (.node 3301622046736 [2] (.node 3301622046727 [1] .empty .empty) .empty) (.node 3301823258637 [1] (.node 3301823258628 [17] .empty .empty) .empty)) (.node 3301823332374 [10] (.node 3301823332365 [1] (.node 3301823332356 [34] .empty .empty) .empty) (.node 3301823406093 [1] (.node 3301823406084 [53] .empty .empty) .empty))) (.node 3302024650777 [2] (.node 3302024577049 [2] (.node 3302024577040 [21] (.node 3302024577031 [17] .empty .empty) .empty) (.node 3302024650768 [17] (.node 3302024650759 [22] .empty .empty) .empty)) (.node 3302024724505 [2] (.node 3302024724496 [21] (.node 3302024724487 [22] .empty .empty) .empty) (.node 3302225936400 [2] (.node 3302225936391 [26,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk17 : LaneHints := .node 3301621973017 [13] residueSplitUniformBenchRoot05R085P06HintChunk15 residueSplitUniformBenchRoot05R085P06HintChunk16
private def residueSplitUniformBenchRoot05R085P06HintChunk18 : LaneHints := (.node 3302427303958 [10] (.node 3302226083865 [1] (.node 3302226010137 [1] (.node 3302226010128 [2] (.node 3302226010119 [26,28] .empty .empty) .empty) (.node 3302226083856 [2] (.node 3302226083847 [26,28] .empty .empty) .empty)) (.node 3302427230230 [10] (.node 3302427230221 [11] (.node 3302427230212 [1] .empty .empty) .empty) (.node 3302427303949 [11] (.node 3302427303940 [1] .empty .empty) .empty))) (.node 3302628565017 [2] (.node 3302427377686 [10] (.node 3302427377677 [11] (.node 3302427377668 [1] .empty .empty) .empty) (.node 3302628565008 [16] (.node 3302628564999 [17] .empty .empty) .empty)) (.node 3302628638745 [2] (.node 3302628638736 [16] (.node 3302628638727 [21] .empty .empty) .empty) (.node 3302628712464 [16] (.node 3302628712455 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk19 : LaneHints := (.node 3303031291908 [34] (.node 3302829932569 [25,27] (.node 3302829858841 [25,27] (.node 3302829858832 [1] (.node 3302829858823 [13] .empty .empty) .empty) (.node 3302829932560 [1] (.node 3302829932551 [13] .empty .empty) .empty)) (.node 3302830006297 [25,27] (.node 3302830006288 [1] (.node 3302830006279 [13] .empty .empty) .empty) (.node 3303031218198 [1] (.node 3303031218189 [11] .empty .empty) .empty))) (.node 3303232536583 [16] (.node 3303031365636 [17] (.node 3303031291926 [1] (.node 3303031291917 [11] .empty .empty) .empty) (.node 3303031365654 [1] (.node 3303031365645 [11] .empty .empty) .empty)) (.node 3303232610311 [16] (.node 3303232536601 [2] (.node 3303232536592 [22] .empty .empty) .empty) (.node 3303232610320 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk20 : LaneHints := .node 3302628712473 [2] residueSplitUniformBenchRoot05R085P06HintChunk18 residueSplitUniformBenchRoot05R085P06HintChunk19
private def residueSplitUniformBenchRoot05R085P06HintChunk21 : LaneHints := .node 3302225936409 [1] residueSplitUniformBenchRoot05R085P06HintChunk17 residueSplitUniformBenchRoot05R085P06HintChunk20
private def residueSplitUniformBenchRoot05R085P06HintChunk22 : LaneHints := (.node 3303434043417 [13] (.node 3303433895961 [13] (.node 3303232684057 [2] (.node 3303232684048 [17] (.node 3303232684039 [16] .empty .empty) .empty) (.node 3303433895952 [2] (.node 3303433895943 [1] .empty .empty) .empty)) (.node 3303433969689 [13] (.node 3303433969680 [2] (.node 3303433969671 [1] .empty .empty) .empty) (.node 3303434043408 [2] (.node 3303434043399 [1] .empty .empty) .empty))) (.node 3303635263510 [10] (.node 3303635189782 [10] (.node 3303635189773 [1] (.node 3303635189764 [53] .empty .empty) .empty) (.node 3303635263501 [1] (.node 3303635263492 [34] .empty .empty) .empty)) (.node 3303635337238 [10] (.node 3303635337229 [1] (.node 3303635337220 [17] .empty .empty) .empty) (.node 3303836524560 [21] (.node 3303836524551 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk23 : LaneHints := (.node 3304037892121 [1] (.node 3303836672025 [2] (.node 3303836598297 [2] (.node 3303836598288 [17] (.node 3303836598279 [22] .empty .empty) .empty) (.node 3303836672016 [21] (.node 3303836672007 [17] .empty .empty) .empty)) (.node 3304037818393 [1] (.node 3304037818384 [2] (.node 3304037818375 [26,28] .empty .empty) .empty) (.node 3304037892112 [2] (.node 3304037892103 [26,28] .empty .empty) .empty))) (.node 4400731045946 [5] (.node 3304037965849 [1] (.node 3304037965840 [2] (.node 3304037965831 [26,28] .empty .empty) .empty) (.node 4400731045919 [29] (.node 4400731045892 [4] .empty .empty) .empty)) (.node 4400731267130 [5] (.node 4400731267103 [20] (.node 4400731267076 [4] .empty .empty) .empty) (.node 4400731488260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk24 : LaneHints := .node 3303836524569 [2] residueSplitUniformBenchRoot05R085P06HintChunk22 residueSplitUniformBenchRoot05R085P06HintChunk23
private def residueSplitUniformBenchRoot05R085P06HintChunk25 : LaneHints := (.node 4404354924575 [29] (.node 4402543067167 [35] (.node 4402542845983 [35] (.node 4402542845956 [4] (.node 4400731488314 [5] .empty .empty) .empty) (.node 4402543067140 [4] (.node 4402542846010 [5] .empty .empty) .empty)) (.node 4402543288351 [29] (.node 4402543288324 [4] (.node 4402543067194 [5] .empty .empty) .empty) (.node 4404354924548 [4] (.node 4402543288378 [5] .empty .empty) .empty))) (.node 4404355366943 [20] (.node 4404355145759 [20] (.node 4404355145732 [4] (.node 4404354924602 [5] .empty .empty) .empty) (.node 4404355366916 [4] (.node 4404355145786 [5] .empty .empty) .empty)) (.node 4406166724639 [20] (.node 4406166724612 [4] (.node 4404355366970 [5] .empty .empty) .empty) (.node 4406166945796 [4] (.node 4406166724666 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk26 : LaneHints := (.node 4407979245599 [35] (.node 4407978803231 [29] (.node 4406167167007 [29] (.node 4406167166980 [4] (.node 4406166945850 [5] .empty .empty) .empty) (.node 4407978803204 [4] (.node 4406167167034 [5] .empty .empty) .empty)) (.node 4407979024415 [35] (.node 4407979024388 [4] (.node 4407978803258 [5] .empty .empty) .empty) (.node 4407979245572 [4] (.node 4407979024442 [5] .empty .empty) .empty))) (.node 4409790824479 [20] (.node 4409790603295 [20] (.node 4409790603268 [4] (.node 4407979245626 [5] .empty .empty) .empty) (.node 4409790824452 [4] (.node 4409790603322 [5] .empty .empty) .empty)) (.node 4409791045663 [29] (.node 4409791045636 [4] (.node 4409790824506 [5] .empty .empty) .empty) (.node 4409791045690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P06HintChunk27 : LaneHints := .node 4406166945823 [20] residueSplitUniformBenchRoot05R085P06HintChunk25 residueSplitUniformBenchRoot05R085P06HintChunk26
private def residueSplitUniformBenchRoot05R085P06HintChunk28 : LaneHints := .node 4400731488287 [20] residueSplitUniformBenchRoot05R085P06HintChunk24 residueSplitUniformBenchRoot05R085P06HintChunk27
private def residueSplitUniformBenchRoot05R085P06HintChunk29 : LaneHints := .node 3303232610329 [2] residueSplitUniformBenchRoot05R085P06HintChunk21 residueSplitUniformBenchRoot05R085P06HintChunk28
private def residueSplitUniformBenchRoot05R085P06HintChunk30 : LaneHints := .node 3301018124304 [1] residueSplitUniformBenchRoot05R085P06HintChunk14 residueSplitUniformBenchRoot05R085P06HintChunk29
def residueSplitUniformBenchRoot05R085P06Hints : LaneHints := residueSplitUniformBenchRoot05R085P06HintChunk30
theorem residueSplitUniformBenchRoot05R085P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P06Atoms residueSplitUniformBenchRoot05R085P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P06Atoms residueSplitUniformBenchRoot05R085P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P07Shot28,residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P06Shot20,residueSplitUniformBenchRoot05R085P03Shot5,residueSplitUniformBenchRoot05R085P07Shot2,residueSplitUniformBenchRoot05R085P07Shot41,residueSplitUniformBenchRoot05R085P01Shot16,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P03Shot19,residueSplitUniformBenchRoot05R085P01Shot29,residueSplitUniformBenchRoot05R085P03Shot10,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P03Shot30,residueSplitUniformBenchRoot05R085P03Shot31,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P07Shot42,residueSplitUniformBenchRoot05R085P01Shot49,residueSplitUniformBenchRoot05R085P03Shot21,residueSplitUniformBenchRoot05R085P03Shot22,residueSplitUniformBenchRoot05R085P03Shot23,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P07Shot47,residueSplitUniformBenchRoot05R085P01Shot47,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P04Shot36,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P03Shot33,residueSplitUniformBenchRoot05R085P03Shot35,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P01Shot42,residueSplitUniformBenchRoot05R085P03Shot41,residueSplitUniformBenchRoot05R085P01Shot50,residueSplitUniformBenchRoot05R085P01Shot51,residueSplitUniformBenchRoot05R085P01Shot60]
def residueSplitUniformBenchRoot05R085P07Atoms : List PlainAtom := [⟨6,2,64,9,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(23),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(23),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R085P07Same : residueSplitUniformBenchRoot05R085P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P07HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [14,15,24] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910082 [31,33] (.node 1101524910080 [7] (.node 1101524901890 [27] .empty .empty) (.node 1101524910081 [14,15,27] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [14,15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk1 : LaneHints := (.node 1101659111424 [32,33] (.node 1101592018944 [14,15,24] (.node 1101592010753 [11] (.node 1101592010752 [14,15] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [47] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [11] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [31,32] (.node 1101659119618 [14,15,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot05R085P07HintChunk0 residueSplitUniformBenchRoot05R085P07HintChunk1
private def residueSplitUniformBenchRoot05R085P07HintChunk3 : LaneHints := (.node 1101726228482 [31,33] (.node 1101726220290 [27] (.node 1101726220288 [7] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [14,15,24] .empty .empty)) (.node 1101726228481 [14,15,27] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [14,15,24] (.node 1101726236673 [11] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [11] (.node 1101793337346 [7] (.node 1101793337345 [47] .empty .empty) (.node 1101793345536 [14,15] .empty .empty)) (.node 1101860438016 [32,33] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [31,32] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk5 : LaneHints := .node 1101793337344 [14,15,24] residueSplitUniformBenchRoot05R085P07HintChunk3 residueSplitUniformBenchRoot05R085P07HintChunk4
private def residueSplitUniformBenchRoot05R085P07HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot05R085P07HintChunk2 residueSplitUniformBenchRoot05R085P07HintChunk5
private def residueSplitUniformBenchRoot05R085P07HintChunk7 : LaneHints := (.node 2201103646727 [4] (.node 2201103638534 [22] (.node 2201103638528 [1] (.node 1101860454402 [14,15,24] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [18] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663107 [3] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [22] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk8 : LaneHints := (.node 2201170755587 [3] (.node 2201103695876 [21] (.node 2201103687686 [4] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [18] .empty .empty)) (.node 2201170755584 [19] (.node 2201103695879 [1] .empty .empty) .empty)) (.node 2201170780163 [3] (.node 2201170780160 [20] (.node 2201170755590 [20] .empty .empty) .empty) (.node 2201170804736 [25,49] (.node 2201170780166 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot05R085P07HintChunk7 residueSplitUniformBenchRoot05R085P07HintChunk8
private def residueSplitUniformBenchRoot05R085P07HintChunk10 : LaneHints := (.node 2201304973318 [29] (.node 2201304965127 [21] (.node 2201304965121 [1] (.node 2201170804742 [19] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [28] .empty .empty) .empty)) (.node 2201304997888 [28] (.node 2201304989700 [1] (.node 2201304989697 [18] .empty .empty) (.node 2201304989703 [25,30,26] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk11 : LaneHints := (.node 2201372073987 [3] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [4] .empty .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201372073984 [19] (.node 2201305022470 [29] .empty .empty) .empty)) (.node 2201372098563 [3] (.node 2201372098560 [52] (.node 2201372073990 [10] .empty .empty) .empty) (.node 2201372123136 [20] (.node 2201372098566 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk12 : LaneHints := .node 2201305014273 [18] residueSplitUniformBenchRoot05R085P07HintChunk10 residueSplitUniformBenchRoot05R085P07HintChunk11
private def residueSplitUniformBenchRoot05R085P07HintChunk13 : LaneHints := .node 2201170804739 [3] residueSplitUniformBenchRoot05R085P07HintChunk9 residueSplitUniformBenchRoot05R085P07HintChunk12
private def residueSplitUniformBenchRoot05R085P07HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot05R085P07HintChunk6 residueSplitUniformBenchRoot05R085P07HintChunk13
private def residueSplitUniformBenchRoot05R085P07HintChunk15 : LaneHints := (.node 2201506316288 [26] (.node 2201506299905 [1] (.node 2201506291715 [3] (.node 2201372123142 [10] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [21] (.node 2201506299908 [25,30] .empty .empty) .empty)) (.node 2201506324484 [21] (.node 2201506316294 [1] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506324487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk16 : LaneHints := (.node 2201573408774 [19] (.node 2201506349063 [26] (.node 2201506349057 [4] (.node 2201506340870 [1] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573408771 [3] (.node 2201573408768 [10] .empty .empty) .empty)) (.node 2201573433350 [20] (.node 2201573433347 [3] (.node 2201573433344 [10] .empty .empty) .empty) (.node 2201573457923 [3] (.node 2201573457920 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk17 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot05R085P07HintChunk15 residueSplitUniformBenchRoot05R085P07HintChunk16
private def residueSplitUniformBenchRoot05R085P07HintChunk18 : LaneHints := (.node 2201707642881 [1] (.node 2201707626496 [1] (.node 2201707618308 [21] (.node 2201707618305 [18] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707642887 [4] (.node 2201707642884 [46,48] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667457 [18] (.node 2201707651078 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk19 : LaneHints := (.node 2201774727174 [19] (.node 2201707675654 [22] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774727171 [3] (.node 2201774727168 [25,49] .empty .empty) .empty)) (.node 2201774751750 [22] (.node 2201774751747 [3] (.node 2201774751744 [20] .empty .empty) .empty) (.node 2201774776323 [3] (.node 2201774776320 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk20 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot05R085P07HintChunk18 residueSplitUniformBenchRoot05R085P07HintChunk19
private def residueSplitUniformBenchRoot05R085P07HintChunk21 : LaneHints := .node 2201573457926 [22] residueSplitUniformBenchRoot05R085P07HintChunk17 residueSplitUniformBenchRoot05R085P07HintChunk20
private def residueSplitUniformBenchRoot05R085P07HintChunk22 : LaneHints := (.node 2201908969472 [28] (.node 2201908953089 [18] (.node 2201908944899 [1] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [29] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [4] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908969478 [4] (.node 2201908969475 [1] .empty .empty) (.node 2201908977665 [18] .empty .empty)) (.node 2201908994048 [28] (.node 2201908977671 [25,30,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk23 : LaneHints := (.node 2201976061958 [10] (.node 2201909002247 [21] (.node 2201909002241 [1] (.node 2201908994054 [29] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976061955 [3] (.node 2201976061952 [20] .empty .empty) .empty)) (.node 2201976086534 [10] (.node 2201976086531 [3] (.node 2201976086528 [52] .empty .empty) .empty) (.node 2201976111107 [3] (.node 2201976111104 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk24 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot05R085P07HintChunk22 residueSplitUniformBenchRoot05R085P07HintChunk23
private def residueSplitUniformBenchRoot05R085P07HintChunk25 : LaneHints := (.node 2202110296065 [4] (.node 2202110279680 [4] (.node 2202110271492 [1] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [26] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110304259 [4] (.node 2202110296071 [1] (.node 2202110296068 [21] .empty .empty) (.node 2202110304256 [26] .empty .empty)) (.node 2202110320641 [1] (.node 2202110304262 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk26 : LaneHints := (.node 2202177404928 [10] (.node 2202177380352 [10] (.node 2202110328835 [3] (.node 2202110320647 [21] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177380358 [22] (.node 2202177380355 [3] .empty .empty) .empty)) (.node 2202177429504 [10] (.node 2202177404934 [20] (.node 2202177404931 [3] .empty .empty) .empty) (.node 2202177429510 [19] (.node 2202177429507 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk27 : LaneHints := .node 2202110320644 [25,30] residueSplitUniformBenchRoot05R085P07HintChunk25 residueSplitUniformBenchRoot05R085P07HintChunk26
private def residueSplitUniformBenchRoot05R085P07HintChunk28 : LaneHints := .node 2201976111110 [10] residueSplitUniformBenchRoot05R085P07HintChunk24 residueSplitUniformBenchRoot05R085P07HintChunk27
private def residueSplitUniformBenchRoot05R085P07HintChunk29 : LaneHints := .node 2201774776326 [20] residueSplitUniformBenchRoot05R085P07HintChunk21 residueSplitUniformBenchRoot05R085P07HintChunk28
private def residueSplitUniformBenchRoot05R085P07HintChunk30 : LaneHints := .node 2201372123139 [3] residueSplitUniformBenchRoot05R085P07HintChunk14 residueSplitUniformBenchRoot05R085P07HintChunk29
private def residueSplitUniformBenchRoot05R085P07HintChunk31 : LaneHints := (.node 3300615446541 [5] (.node 3300615372813 [0] (.node 3300615299094 [2] (.node 3300615299085 [5] .empty .empty) (.node 3300615372804 [9] .empty .empty)) (.node 3300615446532 [0] (.node 3300615372822 [2] .empty .empty) .empty)) (.node 3301017919506 [12] (.node 3301017919488 [8] (.node 3300615446550 [2] .empty .empty) (.node 3301017919497 [0] .empty .empty)) (.node 3301017927693 [16] (.node 3301017927684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk32 : LaneHints := (.node 3301018001412 [5] (.node 3301017993216 [8] (.node 3301017976848 [6] (.node 3301017976839 [0] .empty .empty) (.node 3301017976857 [17] .empty .empty)) (.node 3301017993234 [12] (.node 3301017993225 [0] .empty .empty) .empty)) (.node 3301018050567 [9] (.node 3301018001430 [2] (.node 3301018001421 [16] .empty .empty) .empty) (.node 3301018050585 [0] (.node 3301018050576 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk33 : LaneHints := .node 3301017927702 [2] residueSplitUniformBenchRoot05R085P07HintChunk31 residueSplitUniformBenchRoot05R085P07HintChunk32
private def residueSplitUniformBenchRoot05R085P07HintChunk34 : LaneHints := (.node 3301018124304 [6] (.node 3301018075149 [0] (.node 3301018066962 [12] (.node 3301018066953 [0] .empty .empty) (.node 3301018075140 [5] .empty .empty)) (.node 3301018124295 [9] (.node 3301018075158 [2] .empty .empty) .empty)) (.node 3301219270678 [2] (.node 3301219270660 [17] (.node 3301018124313 [23] .empty .empty) (.node 3301219270669 [0] .empty .empty)) (.node 3301219344397 [5] (.node 3301219344388 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk35 : LaneHints := (.node 3301621948420 [5] (.node 3301621899271 [23] (.node 3301219418125 [5] (.node 3301219418116 [0] .empty .empty) (.node 3301219418134 [2] .empty .empty)) (.node 3301621899289 [0] (.node 3301621899280 [6] .empty .empty) .empty)) (.node 3301621956608 [13] (.node 3301621948438 [2] (.node 3301621948429 [16] .empty .empty) .empty) (.node 3301621956626 [8] (.node 3301621956617 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk36 : LaneHints := .node 3301219344406 [2] residueSplitUniformBenchRoot05R085P07HintChunk34 residueSplitUniformBenchRoot05R085P07HintChunk35
private def residueSplitUniformBenchRoot05R085P07HintChunk37 : LaneHints := .node 3301018066944 [8] residueSplitUniformBenchRoot05R085P07HintChunk33 residueSplitUniformBenchRoot05R085P07HintChunk36
private def residueSplitUniformBenchRoot05R085P07HintChunk38 : LaneHints := (.node 3301622030345 [12] (.node 3301622022157 [16] (.node 3301621973017 [9] (.node 3301621973008 [6] .empty .empty) (.node 3301622022148 [0] .empty .empty)) (.node 3301622030336 [13] (.node 3301622022166 [2] .empty .empty) .empty)) (.node 3301622046745 [9] (.node 3301622046727 [17] (.node 3301622030354 [8] .empty .empty) (.node 3301622046736 [6] .empty .empty)) (.node 3301622095885 [0] (.node 3301622095876 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk39 : LaneHints := (.node 3301823332356 [0] (.node 3301823258628 [17] (.node 3301622104073 [12] (.node 3301622104064 [13] .empty .empty) (.node 3301622104082 [8] .empty .empty)) (.node 3301823258646 [2] (.node 3301823258637 [0] .empty .empty) .empty)) (.node 3301823406084 [50] (.node 3301823332374 [2] (.node 3301823332365 [9] .empty .empty) .empty) (.node 3301823406102 [2] (.node 3301823406093 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk40 : LaneHints := .node 3301622095894 [2] residueSplitUniformBenchRoot05R085P07HintChunk38 residueSplitUniformBenchRoot05R085P07HintChunk39
private def residueSplitUniformBenchRoot05R085P07HintChunk41 : LaneHints := (.node 3302225936400 [6] (.node 3302225887245 [16] (.node 3302225879058 [13] (.node 3302225879049 [8] .empty .empty) (.node 3302225887236 [5] .empty .empty)) (.node 3302225936391 [23] (.node 3302225887254 [2] .empty .empty) .empty)) (.node 3302225952786 [13] (.node 3302225952768 [0] (.node 3302225936409 [0] .empty .empty) (.node 3302225952777 [8] .empty .empty)) (.node 3302225960973 [0] (.node 3302225960964 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk42 : LaneHints := (.node 3302226034692 [0] (.node 3302226026496 [0] (.node 3302226010128 [6] (.node 3302226010119 [17] .empty .empty) (.node 3302226010137 [23] .empty .empty)) (.node 3302226026514 [13] (.node 3302226026505 [8] .empty .empty) .empty)) (.node 3302226083847 [0] (.node 3302226034710 [2] (.node 3302226034701 [16] .empty .empty) .empty) (.node 3302226083865 [17] (.node 3302226083856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk43 : LaneHints := .node 3302225960982 [2] residueSplitUniformBenchRoot05R085P07HintChunk41 residueSplitUniformBenchRoot05R085P07HintChunk42
private def residueSplitUniformBenchRoot05R085P07HintChunk44 : LaneHints := .node 3302225879040 [0] residueSplitUniformBenchRoot05R085P07HintChunk40 residueSplitUniformBenchRoot05R085P07HintChunk43
private def residueSplitUniformBenchRoot05R085P07HintChunk45 : LaneHints := .node 3301621972999 [0] residueSplitUniformBenchRoot05R085P07HintChunk37 residueSplitUniformBenchRoot05R085P07HintChunk44
private def residueSplitUniformBenchRoot05R085P07HintChunk46 : LaneHints := (.node 3302427377677 [5] (.node 3302427303949 [0] (.node 3302427230230 [2] (.node 3302427230221 [5] .empty .empty) (.node 3302427303940 [9] .empty .empty)) (.node 3302427377668 [9] (.node 3302427303958 [2] .empty .empty) .empty)) (.node 3302829858841 [23] (.node 3302829858823 [9] (.node 3302427377686 [2] .empty .empty) (.node 3302829858832 [6] .empty .empty)) (.node 3302829907981 [0] (.node 3302829907972 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk47 : LaneHints := (.node 3302829981700 [5] (.node 3302829932551 [9] (.node 3302829916169 [0] (.node 3302829916160 [8] .empty .empty) (.node 3302829916178 [12] .empty .empty)) (.node 3302829932569 [0] (.node 3302829932560 [6] .empty .empty) .empty)) (.node 3302829989888 [8] (.node 3302829981718 [2] (.node 3302829981709 [16] .empty .empty) .empty) (.node 3302829989906 [12] (.node 3302829989897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk48 : LaneHints := .node 3302829907990 [2] residueSplitUniformBenchRoot05R085P07HintChunk46 residueSplitUniformBenchRoot05R085P07HintChunk47
private def residueSplitUniformBenchRoot05R085P07HintChunk49 : LaneHints := (.node 3302830063625 [0] (.node 3302830055437 [16] (.node 3302830006297 [17] (.node 3302830006288 [6] .empty .empty) (.node 3302830055428 [0] .empty .empty)) (.node 3302830063616 [8] (.node 3302830055446 [2] .empty .empty) .empty)) (.node 3303031218198 [2] (.node 3303031218180 [0] (.node 3302830063634 [12] .empty .empty) (.node 3303031218189 [5] .empty .empty)) (.node 3303031291917 [5] (.node 3303031291908 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk50 : LaneHints := (.node 3303433846788 [5] (.node 3303433838592 [13] (.node 3303031365645 [0] (.node 3303031365636 [17] .empty .empty) (.node 3303031365654 [2] .empty .empty)) (.node 3303433838610 [8] (.node 3303433838601 [12] .empty .empty) .empty)) (.node 3303433895943 [17] (.node 3303433846806 [2] (.node 3303433846797 [0] .empty .empty) .empty) (.node 3303433895961 [9] (.node 3303433895952 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk51 : LaneHints := .node 3303031291926 [2] residueSplitUniformBenchRoot05R085P07HintChunk49 residueSplitUniformBenchRoot05R085P07HintChunk50
private def residueSplitUniformBenchRoot05R085P07HintChunk52 : LaneHints := .node 3302830006279 [0] residueSplitUniformBenchRoot05R085P07HintChunk48 residueSplitUniformBenchRoot05R085P07HintChunk51
private def residueSplitUniformBenchRoot05R085P07HintChunk53 : LaneHints := (.node 3303433969680 [6] (.node 3303433920525 [16] (.node 3303433912338 [8] (.node 3303433912329 [12] .empty .empty) (.node 3303433920516 [0] .empty .empty)) (.node 3303433969671 [0] (.node 3303433920534 [2] .empty .empty) .empty)) (.node 3303433986066 [8] (.node 3303433986048 [13] (.node 3303433969689 [9] .empty .empty) (.node 3303433986057 [12] .empty .empty)) (.node 3303433994253 [16] (.node 3303433994244 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk54 : LaneHints := (.node 3303635263492 [0] (.node 3303635189764 [50] (.node 3303434043408 [6] (.node 3303434043399 [23] .empty .empty) (.node 3303434043417 [0] .empty .empty)) (.node 3303635189782 [2] (.node 3303635189773 [9] .empty .empty) .empty)) (.node 3303635337220 [17] (.node 3303635263510 [2] (.node 3303635263501 [9] .empty .empty) .empty) (.node 3303635337238 [2] (.node 3303635337229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk55 : LaneHints := .node 3303433994262 [2] residueSplitUniformBenchRoot05R085P07HintChunk53 residueSplitUniformBenchRoot05R085P07HintChunk54
private def residueSplitUniformBenchRoot05R085P07HintChunk56 : LaneHints := (.node 3304037875721 [8] (.node 3304037867533 [16] (.node 3304037818393 [17] (.node 3304037818384 [6] .empty .empty) (.node 3304037867524 [0] .empty .empty)) (.node 3304037875712 [0] (.node 3304037867542 [2] .empty .empty) .empty)) (.node 3304037892121 [23] (.node 3304037892103 [17] (.node 3304037875730 [13] .empty .empty) (.node 3304037892112 [6] .empty .empty)) (.node 3304037941261 [0] (.node 3304037941252 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk57 : LaneHints := (.node 3304038014980 [5] (.node 3304037965831 [23] (.node 3304037949449 [8] (.node 3304037949440 [0] .empty .empty) (.node 3304037949458 [13] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [6] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304038014998 [2] (.node 3304038014989 [16] .empty .empty) .empty) (.node 3304038023186 [13] (.node 3304038023177 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R085P07HintChunk58 : LaneHints := .node 3304037941270 [2] residueSplitUniformBenchRoot05R085P07HintChunk56 residueSplitUniformBenchRoot05R085P07HintChunk57
private def residueSplitUniformBenchRoot05R085P07HintChunk59 : LaneHints := .node 3304037818375 [0] residueSplitUniformBenchRoot05R085P07HintChunk55 residueSplitUniformBenchRoot05R085P07HintChunk58
private def residueSplitUniformBenchRoot05R085P07HintChunk60 : LaneHints := .node 3303433912320 [13] residueSplitUniformBenchRoot05R085P07HintChunk52 residueSplitUniformBenchRoot05R085P07HintChunk59
private def residueSplitUniformBenchRoot05R085P07HintChunk61 : LaneHints := .node 3302427230212 [0] residueSplitUniformBenchRoot05R085P07HintChunk45 residueSplitUniformBenchRoot05R085P07HintChunk60
private def residueSplitUniformBenchRoot05R085P07HintChunk62 : LaneHints := .node 3300615299076 [9] residueSplitUniformBenchRoot05R085P07HintChunk30 residueSplitUniformBenchRoot05R085P07HintChunk61
def residueSplitUniformBenchRoot05R085P07Hints : LaneHints := residueSplitUniformBenchRoot05R085P07HintChunk62
theorem residueSplitUniformBenchRoot05R085P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P07Atoms residueSplitUniformBenchRoot05R085P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P07Atoms residueSplitUniformBenchRoot05R085P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P03Shot19,residueSplitUniformBenchRoot05R085P03Shot30,residueSplitUniformBenchRoot05R085P03Shot31,residueSplitUniformBenchRoot05R085P03Shot5,residueSplitUniformBenchRoot05R085P07Shot2,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P03Shot10,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P03Shot21,residueSplitUniformBenchRoot05R085P03Shot22,residueSplitUniformBenchRoot05R085P03Shot23,residueSplitUniformBenchRoot05R085P03Shot24,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P03Shot40,residueSplitUniformBenchRoot05R085P01Shot47,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P03Shot33,residueSplitUniformBenchRoot05R085P03Shot35,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P03Shot41,residueSplitUniformBenchRoot05R085P01Shot60]
def residueSplitUniformBenchRoot05R085P08Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R085P08Same : residueSplitUniformBenchRoot05R085P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P08HintChunk0 : LaneHints := (.node 1101524910082 [23,25] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [9,10,18] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [9,10,19] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [6] (.node 1101592002561 [8] (.node 1101592002560 [9,10,18] .empty .empty) .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [40] (.node 1101592018944 [9,10,18] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk1 : LaneHints := (.node 1101726220289 [9,10,18] (.node 1101659119618 [9,10,18] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [6] (.node 1101659127808 [23,24] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [9,10,19] (.node 1101726228480 [6] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [23,25] .empty .empty)) (.node 1101793329152 [9,10,18] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk2 : LaneHints := .node 1101659111424 [24,25] residueSplitUniformBenchRoot05R085P08HintChunk0 residueSplitUniformBenchRoot05R085P08HintChunk1
private def residueSplitUniformBenchRoot05R085P08HintChunk3 : LaneHints := (.node 1101860446208 [23,24] (.node 1101793345537 [8] (.node 1101793337346 [6] (.node 1101793337345 [40] (.node 1101793337344 [9,10,18] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [24,25] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))) (.node 1101860454402 [9,10,18] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638534 [16] (.node 2201103638531 [5] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk4 : LaneHints := (.node 2201103687686 [5] (.node 2201103671297 [0] (.node 2201103663107 [4] (.node 2201103663104 [0] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103663110 [16] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [5] (.node 2201103671300 [14,39,17] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201170755587 [4] (.node 2201103695879 [0] (.node 2201103695876 [15] (.node 2201103695873 [11] .empty .empty) .empty) (.node 2201170755584 [12] .empty .empty)) (.node 2201170780163 [4] (.node 2201170780160 [13] (.node 2201170755590 [13] .empty .empty) .empty) (.node 2201170780166 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk5 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot05R085P08HintChunk3 residueSplitUniformBenchRoot05R085P08HintChunk4
private def residueSplitUniformBenchRoot05R085P08HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot05R085P08HintChunk2 residueSplitUniformBenchRoot05R085P08HintChunk5
private def residueSplitUniformBenchRoot05R085P08HintChunk7 : LaneHints := (.node 2201304989703 [14,22,17] (.node 2201304973312 [20] (.node 2201304965121 [0] (.node 2201170804742 [12] (.node 2201170804739 [4] .empty .empty) .empty) (.node 2201304965127 [15] (.node 2201304965124 [5] .empty .empty) .empty)) (.node 2201304989697 [11] (.node 2201304973318 [21] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305014276 [5] (.node 2201304997894 [5] (.node 2201304997891 [0] (.node 2201304997888 [20] .empty .empty) .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk8 : LaneHints := (.node 2201506291718 [0] (.node 2201372098566 [7] (.node 2201372098560 [42] (.node 2201372073990 [7] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372123142 [7] (.node 2201372123139 [4] (.node 2201372123136 [13] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506316294 [0] (.node 2201506299911 [15] (.node 2201506299908 [14,22,17] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [15] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506340864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk9 : LaneHints := .node 2201372073984 [12] residueSplitUniformBenchRoot05R085P08HintChunk7 residueSplitUniformBenchRoot05R085P08HintChunk8
private def residueSplitUniformBenchRoot05R085P08HintChunk10 : LaneHints := (.node 2201573433350 [13] (.node 2201573408768 [7] (.node 2201506349060 [0] (.node 2201506349057 [5] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [14,17] .empty .empty)) (.node 2201573433344 [7] (.node 2201573408774 [12] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573433347 [4] .empty .empty))) (.node 2201707618308 [15] (.node 2201573457926 [16] (.node 2201573457923 [4] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201707618305 [11] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk11 : LaneHints := (.node 2201707675651 [5] (.node 2201707651078 [16] (.node 2201707651072 [0] (.node 2201707642887 [5] (.node 2201707642884 [14,39,17] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [0] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774751744 [13] (.node 2201774727171 [4] (.node 2201774727168 [38,41] (.node 2201707675654 [16] .empty .empty) .empty) (.node 2201774727174 [12] .empty .empty)) (.node 2201774776320 [12] (.node 2201774751750 [16] (.node 2201774751747 [4] .empty .empty) .empty) (.node 2201774776323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk12 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot05R085P08HintChunk10 residueSplitUniformBenchRoot05R085P08HintChunk11
private def residueSplitUniformBenchRoot05R085P08HintChunk13 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot05R085P08HintChunk9 residueSplitUniformBenchRoot05R085P08HintChunk12
private def residueSplitUniformBenchRoot05R085P08HintChunk14 : LaneHints := .node 2201170804736 [38,41] residueSplitUniformBenchRoot05R085P08HintChunk6 residueSplitUniformBenchRoot05R085P08HintChunk13
private def residueSplitUniformBenchRoot05R085P08HintChunk15 : LaneHints := (.node 2201908977668 [0] (.node 2201908953095 [0] (.node 2201908944902 [21] (.node 2201908944899 [0] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953092 [5] (.node 2201908953089 [11] .empty .empty) .empty)) (.node 2201908969478 [5] (.node 2201908969475 [0] (.node 2201908969472 [20] .empty .empty) .empty) (.node 2201908977665 [11] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [20] (.node 2201908977671 [14,22,17] .empty .empty) .empty) (.node 2201908994054 [21] .empty .empty)) (.node 2201976061952 [13] (.node 2201909002247 [15] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976061955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk16 : LaneHints := (.node 2202110279680 [5] (.node 2201976111107 [4] (.node 2201976086534 [7] (.node 2201976086531 [4] (.node 2201976086528 [42] .empty .empty) .empty) (.node 2201976111104 [12] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [5] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202110271495 [14,17] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [5] (.node 2202110279686 [0] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110296068 [15] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [0] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110320644 [14,22,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk17 : LaneHints := .node 2201976061958 [7] residueSplitUniformBenchRoot05R085P08HintChunk15 residueSplitUniformBenchRoot05R085P08HintChunk16
private def residueSplitUniformBenchRoot05R085P08HintChunk18 : LaneHints := (.node 2202177429507 [4] (.node 2202177380358 [16] (.node 2202177380352 [7] (.node 2202110328838 [0] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177404934 [13] (.node 2202177404931 [4] (.node 2202177404928 [7] .empty .empty) .empty) (.node 2202177429504 [7] .empty .empty))) (.node 3301017944064 [1] (.node 3301017919497 [3] (.node 3301017919488 [1] (.node 2202177429510 [12] .empty .empty) .empty) (.node 3301017919506 [2] .empty .empty)) (.node 3301017993216 [1] (.node 3301017944082 [2] (.node 3301017944073 [3] .empty .empty) .empty) (.node 3301017993225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk19 : LaneHints := (.node 3301621932032 [3] (.node 3301018066953 [3] (.node 3301018017810 [2] (.node 3301018017801 [3] (.node 3301018017792 [1] .empty .empty) .empty) (.node 3301018066944 [1] .empty .empty)) (.node 3301018091529 [3] (.node 3301018091520 [1] (.node 3301018066962 [2] .empty .empty) .empty) (.node 3301018091538 [2] .empty .empty))) (.node 3301621956626 [1] (.node 3301621956608 [3] (.node 3301621932050 [1] (.node 3301621932041 [2] .empty .empty) .empty) (.node 3301621956617 [2] .empty .empty)) (.node 3301622005778 [1] (.node 3301622005769 [2] (.node 3301622005760 [3] .empty .empty) .empty) (.node 3301622030336 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk20 : LaneHints := .node 3301017993234 [2] residueSplitUniformBenchRoot05R085P08HintChunk18 residueSplitUniformBenchRoot05R085P08HintChunk19
private def residueSplitUniformBenchRoot05R085P08HintChunk21 : LaneHints := .node 2202110320647 [15] residueSplitUniformBenchRoot05R085P08HintChunk17 residueSplitUniformBenchRoot05R085P08HintChunk20
private def residueSplitUniformBenchRoot05R085P08HintChunk22 : LaneHints := (.node 3302225879058 [3] (.node 3301622104064 [3] (.node 3301622079497 [2] (.node 3301622079488 [3] (.node 3301622030354 [1] .empty .empty) .empty) (.node 3301622079506 [1] .empty .empty)) (.node 3302225879040 [2] (.node 3301622104082 [1] (.node 3301622104073 [2] .empty .empty) .empty) (.node 3302225879049 [1] .empty .empty))) (.node 3302225952777 [1] (.node 3302225903634 [3] (.node 3302225903625 [1] (.node 3302225903616 [2] .empty .empty) .empty) (.node 3302225952768 [2] .empty .empty)) (.node 3302225977353 [1] (.node 3302225977344 [2] (.node 3302225952786 [3] .empty .empty) .empty) (.node 3302225977362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk23 : LaneHints := (.node 3302829916169 [3] (.node 3302226051090 [3] (.node 3302226051072 [2] (.node 3302226026514 [3] (.node 3302226026505 [1] .empty .empty) .empty) (.node 3302226051081 [1] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [3] (.node 3302829891584 [1] .empty .empty) .empty) (.node 3302829916160 [1] .empty .empty))) (.node 3302829989888 [1] (.node 3302829965321 [3] (.node 3302829965312 [1] (.node 3302829916178 [2] .empty .empty) .empty) (.node 3302829965330 [2] .empty .empty)) (.node 3302830039040 [1] (.node 3302829989906 [2] (.node 3302829989897 [3] .empty .empty) .empty) (.node 3302830039049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk24 : LaneHints := .node 3302226026496 [2] residueSplitUniformBenchRoot05R085P08HintChunk22 residueSplitUniformBenchRoot05R085P08HintChunk23
private def residueSplitUniformBenchRoot05R085P08HintChunk25 : LaneHints := (.node 3303433912320 [3] (.node 3303433838601 [2] (.node 3302830063634 [2] (.node 3302830063625 [3] (.node 3302830063616 [1] .empty .empty) .empty) (.node 3303433838592 [3] .empty .empty)) (.node 3303433863177 [2] (.node 3303433863168 [3] (.node 3303433838610 [1] .empty .empty) .empty) (.node 3303433863186 [1] .empty .empty))) (.node 3303433936914 [1] (.node 3303433936896 [3] (.node 3303433912338 [1] (.node 3303433912329 [2] .empty .empty) .empty) (.node 3303433936905 [2] .empty .empty)) (.node 3303433986066 [1] (.node 3303433986057 [2] (.node 3303433986048 [3] .empty .empty) .empty) (.node 3303434010624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk26 : LaneHints := (.node 3304037924882 [3] (.node 3304037875712 [2] (.node 3304037851145 [1] (.node 3304037851136 [2] (.node 3303434010642 [1] .empty .empty) .empty) (.node 3304037851154 [3] .empty .empty)) (.node 3304037924864 [2] (.node 3304037875730 [3] (.node 3304037875721 [1] .empty .empty) .empty) (.node 3304037924873 [1] .empty .empty))) (.node 3304037998601 [1] (.node 3304037949458 [3] (.node 3304037949449 [1] (.node 3304037949440 [2] .empty .empty) .empty) (.node 3304037998592 [2] .empty .empty)) (.node 3304038023177 [1] (.node 3304038023168 [2] (.node 3304037998610 [3] .empty .empty) .empty) (.node 3304038023186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P08HintChunk27 : LaneHints := .node 3303434010633 [2] residueSplitUniformBenchRoot05R085P08HintChunk25 residueSplitUniformBenchRoot05R085P08HintChunk26
private def residueSplitUniformBenchRoot05R085P08HintChunk28 : LaneHints := .node 3302830039058 [2] residueSplitUniformBenchRoot05R085P08HintChunk24 residueSplitUniformBenchRoot05R085P08HintChunk27
private def residueSplitUniformBenchRoot05R085P08HintChunk29 : LaneHints := .node 3301622030345 [2] residueSplitUniformBenchRoot05R085P08HintChunk21 residueSplitUniformBenchRoot05R085P08HintChunk28
private def residueSplitUniformBenchRoot05R085P08HintChunk30 : LaneHints := .node 2201774776326 [13] residueSplitUniformBenchRoot05R085P08HintChunk14 residueSplitUniformBenchRoot05R085P08HintChunk29
def residueSplitUniformBenchRoot05R085P08Hints : LaneHints := residueSplitUniformBenchRoot05R085P08HintChunk30
theorem residueSplitUniformBenchRoot05R085P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P08Atoms residueSplitUniformBenchRoot05R085P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P08Atoms residueSplitUniformBenchRoot05R085P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P03Shot19,residueSplitUniformBenchRoot05R085P03Shot30,residueSplitUniformBenchRoot05R085P03Shot31,residueSplitUniformBenchRoot05R085P03Shot2,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P03Shot40,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P03Shot21,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P01Shot59,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P09Shot29,residueSplitUniformBenchRoot05R085P01Shot42,residueSplitUniformBenchRoot05R085P01Shot61]
def residueSplitUniformBenchRoot05R085P09Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(47),29611,61,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R085P09Same : residueSplitUniformBenchRoot05R085P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P09HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [15] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [7,8,18] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [14] (.node 1101524910081 [7,8,15] .empty .empty) (.node 1101592002560 [7,8,14] .empty .empty)) (.node 1101592010752 [7,8] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk1 : LaneHints := (.node 1101659119618 [7,8,15] (.node 1101659111425 [5] (.node 1101592018946 [5] (.node 1101592018945 [32] (.node 1101592018944 [7,8,14] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [5] (.node 1101659127808 [18,35] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [7,8,18] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot05R085P09HintChunk0 residueSplitUniformBenchRoot05R085P09HintChunk1
private def residueSplitUniformBenchRoot05R085P09HintChunk3 : LaneHints := (.node 1101793337345 [32] (.node 1101793329152 [7,8,14] (.node 1101726236673 [6] (.node 1101726236672 [5] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [7,8,14] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [7,8] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk4 : LaneHints := (.node 2201103646721 [12] (.node 1101860454402 [7,8,15] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [9] .empty .empty))) (.node 2201103663107 [10] (.node 2201103646727 [4] (.node 2201103646724 [0] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [9] .empty .empty) (.node 2201103671300 [31,34,9] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk5 : LaneHints := .node 1101860446208 [18,35] residueSplitUniformBenchRoot05R085P09HintChunk3 residueSplitUniformBenchRoot05R085P09HintChunk4
private def residueSplitUniformBenchRoot05R085P09HintChunk6 : LaneHints := .node 1101726228481 [7,8,15] residueSplitUniformBenchRoot05R085P09HintChunk2 residueSplitUniformBenchRoot05R085P09HintChunk5
private def residueSplitUniformBenchRoot05R085P09HintChunk7 : LaneHints := (.node 2201304965127 [13] (.node 2201103695876 [13] (.node 2201103687686 [4] (.node 2201103687683 [10] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [12] .empty .empty)) (.node 2201304965121 [0] (.node 2201103695879 [0] .empty .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304989697 [12] (.node 2201304973315 [0] (.node 2201304973312 [10] .empty .empty) (.node 2201304973318 [11] .empty .empty)) (.node 2201304989703 [16,17,9] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk8 : LaneHints := (.node 2201506291718 [0] (.node 2201305022464 [4] (.node 2201305014276 [4] (.node 2201305014273 [12] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [11] (.node 2201305022467 [0] .empty .empty) (.node 2201506291715 [11] .empty .empty))) (.node 2201506316291 [4] (.node 2201506299908 [16,17,9] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506324481 [4] (.node 2201506316294 [0] .empty .empty) (.node 2201506324484 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk9 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot05R085P09HintChunk7 residueSplitUniformBenchRoot05R085P09HintChunk8
private def residueSplitUniformBenchRoot05R085P09HintChunk10 : LaneHints := (.node 2201707618311 [0] (.node 2201506349060 [0] (.node 2201506340870 [0] (.node 2201506340867 [11] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201707618305 [12] (.node 2201506349063 [33,9] .empty .empty) (.node 2201707618308 [13] .empty .empty))) (.node 2201707642881 [0] (.node 2201707626499 [10] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [31,34,9] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk11 : LaneHints := (.node 2201908944896 [4] (.node 2201707667463 [4] (.node 2201707667457 [12] (.node 2201707651078 [9] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [9] .empty .empty))) (.node 2201908953092 [4] (.node 2201908944902 [11] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [12] .empty .empty)) (.node 2201908969472 [10] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk12 : LaneHints := .node 2201707651075 [10] residueSplitUniformBenchRoot05R085P09HintChunk10 residueSplitUniformBenchRoot05R085P09HintChunk11
private def residueSplitUniformBenchRoot05R085P09HintChunk13 : LaneHints := .node 2201506324487 [0] residueSplitUniformBenchRoot05R085P09HintChunk9 residueSplitUniformBenchRoot05R085P09HintChunk12
private def residueSplitUniformBenchRoot05R085P09HintChunk14 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot05R085P09HintChunk6 residueSplitUniformBenchRoot05R085P09HintChunk13
private def residueSplitUniformBenchRoot05R085P09HintChunk15 : LaneHints := (.node 2201909002247 [13] (.node 2201908994051 [0] (.node 2201908977671 [16,17,9] (.node 2201908977668 [0] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [11] .empty .empty) (.node 2201909002244 [4] .empty .empty))) (.node 2202110279680 [4] (.node 2202110271492 [0] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [33,9] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279683 [11] .empty .empty) (.node 2202110296065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk16 : LaneHints := (.node 3301017919488 [1] (.node 2202110320644 [16,17,9] (.node 2202110304262 [0] (.node 2202110304259 [4] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [11] (.node 2202110320647 [13] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 3301017944073 [3] (.node 3301017919506 [2] (.node 3301017919497 [3] .empty .empty) (.node 3301017944064 [1] .empty .empty)) (.node 3301017993216 [1] (.node 3301017944082 [2] .empty .empty) (.node 3301017993225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk17 : LaneHints := .node 2202110296068 [13] residueSplitUniformBenchRoot05R085P09HintChunk15 residueSplitUniformBenchRoot05R085P09HintChunk16
private def residueSplitUniformBenchRoot05R085P09HintChunk18 : LaneHints := (.node 3301018091538 [2] (.node 3301018066953 [3] (.node 3301018017810 [2] (.node 3301018017801 [3] (.node 3301018017792 [1] .empty .empty) .empty) (.node 3301018066944 [1] .empty .empty)) (.node 3301018091520 [1] (.node 3301018066962 [2] .empty .empty) (.node 3301018091529 [3] .empty .empty))) (.node 3301621956608 [3] (.node 3301621932041 [2] (.node 3301621932032 [3] .empty .empty) (.node 3301621932050 [1] .empty .empty)) (.node 3301621956626 [1] (.node 3301621956617 [2] .empty .empty) (.node 3301622005760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk19 : LaneHints := (.node 3301622104064 [3] (.node 3301622030354 [1] (.node 3301622030336 [3] (.node 3301622005778 [1] .empty .empty) (.node 3301622030345 [2] .empty .empty)) (.node 3301622079497 [2] (.node 3301622079488 [3] .empty .empty) (.node 3301622079506 [1] .empty .empty))) (.node 3302225879049 [1] (.node 3301622104082 [1] (.node 3301622104073 [2] .empty .empty) (.node 3302225879040 [2] .empty .empty)) (.node 3302225903616 [2] (.node 3302225879058 [3] .empty .empty) (.node 3302225903625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk20 : LaneHints := .node 3301622005769 [2] residueSplitUniformBenchRoot05R085P09HintChunk18 residueSplitUniformBenchRoot05R085P09HintChunk19
private def residueSplitUniformBenchRoot05R085P09HintChunk21 : LaneHints := .node 3301017993234 [2] residueSplitUniformBenchRoot05R085P09HintChunk17 residueSplitUniformBenchRoot05R085P09HintChunk20
private def residueSplitUniformBenchRoot05R085P09HintChunk22 : LaneHints := (.node 3302226026514 [3] (.node 3302225977353 [1] (.node 3302225952786 [3] (.node 3302225952777 [1] (.node 3302225952768 [2] .empty .empty) .empty) (.node 3302225977344 [2] .empty .empty)) (.node 3302226026496 [2] (.node 3302225977362 [3] .empty .empty) (.node 3302226026505 [1] .empty .empty))) (.node 3302829891584 [1] (.node 3302226051081 [1] (.node 3302226051072 [2] .empty .empty) (.node 3302226051090 [3] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [3] .empty .empty) (.node 3302829916160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk23 : LaneHints := (.node 3302830039049 [3] (.node 3302829989888 [1] (.node 3302829965321 [3] (.node 3302829965312 [1] (.node 3302829916178 [2] .empty .empty) .empty) (.node 3302829965330 [2] .empty .empty)) (.node 3302829989906 [2] (.node 3302829989897 [3] .empty .empty) (.node 3302830039040 [1] .empty .empty))) (.node 3302830063634 [2] (.node 3302830063616 [1] (.node 3302830039058 [2] .empty .empty) (.node 3302830063625 [3] .empty .empty)) (.node 3303433838601 [2] (.node 3303433838592 [3] .empty .empty) (.node 3303433838610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk24 : LaneHints := .node 3302829916169 [3] residueSplitUniformBenchRoot05R085P09HintChunk22 residueSplitUniformBenchRoot05R085P09HintChunk23
private def residueSplitUniformBenchRoot05R085P09HintChunk25 : LaneHints := (.node 3303433986048 [3] (.node 3303433912338 [1] (.node 3303433912320 [3] (.node 3303433863186 [1] (.node 3303433863177 [2] .empty .empty) .empty) (.node 3303433912329 [2] .empty .empty)) (.node 3303433936905 [2] (.node 3303433936896 [3] .empty .empty) (.node 3303433936914 [1] .empty .empty))) (.node 3303434010633 [2] (.node 3303433986066 [1] (.node 3303433986057 [2] .empty .empty) (.node 3303434010624 [3] .empty .empty)) (.node 3304037851136 [2] (.node 3303434010642 [1] .empty .empty) (.node 3304037851145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk26 : LaneHints := (.node 3304037949449 [1] (.node 3304037924864 [2] (.node 3304037875721 [1] (.node 3304037875712 [2] .empty .empty) (.node 3304037875730 [3] .empty .empty)) (.node 3304037924882 [3] (.node 3304037924873 [1] .empty .empty) (.node 3304037949440 [2] .empty .empty))) (.node 3304037998610 [3] (.node 3304037998592 [2] (.node 3304037949458 [3] .empty .empty) (.node 3304037998601 [1] .empty .empty)) (.node 3304038023177 [1] (.node 3304038023168 [2] .empty .empty) (.node 3304038023186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P09HintChunk27 : LaneHints := .node 3304037851154 [3] residueSplitUniformBenchRoot05R085P09HintChunk25 residueSplitUniformBenchRoot05R085P09HintChunk26
private def residueSplitUniformBenchRoot05R085P09HintChunk28 : LaneHints := .node 3303433863168 [3] residueSplitUniformBenchRoot05R085P09HintChunk24 residueSplitUniformBenchRoot05R085P09HintChunk27
private def residueSplitUniformBenchRoot05R085P09HintChunk29 : LaneHints := .node 3302225903634 [3] residueSplitUniformBenchRoot05R085P09HintChunk21 residueSplitUniformBenchRoot05R085P09HintChunk28
private def residueSplitUniformBenchRoot05R085P09HintChunk30 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot05R085P09HintChunk14 residueSplitUniformBenchRoot05R085P09HintChunk29
def residueSplitUniformBenchRoot05R085P09Hints : LaneHints := residueSplitUniformBenchRoot05R085P09HintChunk30
theorem residueSplitUniformBenchRoot05R085P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P09Atoms residueSplitUniformBenchRoot05R085P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P09Atoms residueSplitUniformBenchRoot05R085P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R085P01Shot2,residueSplitUniformBenchRoot05R085P01Shot11,residueSplitUniformBenchRoot05R085P01Shot16,residueSplitUniformBenchRoot05R085P01Shot17,residueSplitUniformBenchRoot05R085P06Shot22,residueSplitUniformBenchRoot05R085P06Shot23,residueSplitUniformBenchRoot05R085P01Shot18,residueSplitUniformBenchRoot05R085P01Shot19,residueSplitUniformBenchRoot05R085P01Shot20,residueSplitUniformBenchRoot05R085P03Shot21,residueSplitUniformBenchRoot05R085P06Shot20,residueSplitUniformBenchRoot05R085P06Shot21,residueSplitUniformBenchRoot05R085P01Shot23,residueSplitUniformBenchRoot05R085P01Shot29,residueSplitUniformBenchRoot05R085P01Shot30,residueSplitUniformBenchRoot05R085P01Shot31,residueSplitUniformBenchRoot05R085P01Shot48,residueSplitUniformBenchRoot05R085P01Shot49,residueSplitUniformBenchRoot05R085P01Shot53,residueSplitUniformBenchRoot05R085P01Shot55,residueSplitUniformBenchRoot05R085P01Shot56,residueSplitUniformBenchRoot05R085P01Shot57,residueSplitUniformBenchRoot05R085P01Shot24,residueSplitUniformBenchRoot05R085P01Shot32,residueSplitUniformBenchRoot05R085P01Shot34,residueSplitUniformBenchRoot05R085P01Shot35,residueSplitUniformBenchRoot05R085P01Shot36,residueSplitUniformBenchRoot05R085P01Shot37,residueSplitUniformBenchRoot05R085P10Shot45,residueSplitUniformBenchRoot05R085P06Shot52,residueSplitUniformBenchRoot05R085P01Shot25,residueSplitUniformBenchRoot05R085P01Shot26,residueSplitUniformBenchRoot05R085P01Shot27,residueSplitUniformBenchRoot05R085P01Shot45,residueSplitUniformBenchRoot05R085P01Shot51,residueSplitUniformBenchRoot05R085P01Shot52,residueSplitUniformBenchRoot05R085P01Shot58,residueSplitUniformBenchRoot05R085P01Shot59,residueSplitUniformBenchRoot05R085P01Shot0,residueSplitUniformBenchRoot05R085P01Shot3,residueSplitUniformBenchRoot05R085P01Shot4,residueSplitUniformBenchRoot05R085P01Shot5,residueSplitUniformBenchRoot05R085P01Shot6,residueSplitUniformBenchRoot05R085P01Shot7,residueSplitUniformBenchRoot05R085P01Shot8,residueSplitUniformBenchRoot05R085P01Shot10,residueSplitUniformBenchRoot05R085P01Shot12,residueSplitUniformBenchRoot05R085P01Shot13,residueSplitUniformBenchRoot05R085P01Shot14,residueSplitUniformBenchRoot05R085P01Shot15,residueSplitUniformBenchRoot05R085P01Shot28,residueSplitUniformBenchRoot05R085P01Shot33,residueSplitUniformBenchRoot05R085P01Shot42,residueSplitUniformBenchRoot05R085P01Shot50,residueSplitUniformBenchRoot05R085P06Shot49,residueSplitUniformBenchRoot05R085P01Shot60,residueSplitUniformBenchRoot05R085P01Shot61]
def residueSplitUniformBenchRoot05R085P10Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R085P10Same : residueSplitUniformBenchRoot05R085P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R085P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R085P10HintChunk0 : LaneHints := (.node 1101592002560 [14,15,18] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [14,15,37] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [19] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [14,15,19] .empty .empty) .empty))) (.node 1101592018944 [14,15,18] (.node 1101592010752 [14,15] (.node 1101592002562 [3] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010754 [3] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111424 [18] (.node 1101592018946 [3] (.node 1101592018945 [51] .empty .empty) .empty) (.node 1101659111426 [8] (.node 1101659111425 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101726220288 [3] (.node 1101659127808 [37,56] (.node 1101659119618 [14,15,19] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [3] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [19] (.node 1101726220289 [14,15,37] .empty .empty) .empty) (.node 1101726228482 [18] (.node 1101726228481 [14,15,19] .empty .empty) .empty))) (.node 1101793337344 [14,15,18] (.node 1101793329152 [14,15,18] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [3] (.node 1101793329153 [8] .empty .empty) .empty)) (.node 1101793345536 [14,15] (.node 1101793337346 [3] (.node 1101793337345 [51] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot05R085P10HintChunk0 residueSplitUniformBenchRoot05R085P10HintChunk1
private def residueSplitUniformBenchRoot05R085P10HintChunk3 : LaneHints := (.node 2201103646721 [9] (.node 1101860454400 [8] (.node 1101860446208 [37,56] (.node 1101860438018 [8] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 1101860454402 [14,15,19] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103638534 [22] (.node 2201103638531 [6] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [0] (.node 2201103646727 [31,52,33] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663110 [22] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671303 [12] (.node 2201103671300 [31,50] .empty .empty) .empty) (.node 2201103687686 [22] (.node 2201103687683 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk4 : LaneHints := (.node 2201304997888 [6] (.node 2201304973312 [6] (.node 2201304965121 [0] (.node 2201103695879 [0] (.node 2201103695876 [12] .empty .empty) .empty) (.node 2201304965127 [12] (.node 2201304965124 [36,55] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304973318 [7] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989703 [30,32] (.node 2201304989700 [0] .empty .empty) .empty))) (.node 2201305022464 [6] (.node 2201305014273 [9] (.node 2201304997894 [7] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [12] .empty .empty) .empty)) (.node 2201506291712 [23] (.node 2201305022470 [7] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk5 : LaneHints := .node 2201103695873 [9] residueSplitUniformBenchRoot05R085P10HintChunk3 residueSplitUniformBenchRoot05R085P10HintChunk4
private def residueSplitUniformBenchRoot05R085P10HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot05R085P10HintChunk2 residueSplitUniformBenchRoot05R085P10HintChunk5
private def residueSplitUniformBenchRoot05R085P10HintChunk7 : LaneHints := (.node 2201506340870 [0] (.node 2201506316294 [0] (.node 2201506299911 [12] (.node 2201506299908 [30,32,33] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316291 [7] (.node 2201506316288 [23] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [12] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506340867 [7] (.node 2201506340864 [23] .empty .empty) .empty))) (.node 2201707618311 [0] (.node 2201506349063 [36] (.node 2201506349060 [0] (.node 2201506349057 [9] .empty .empty) .empty) (.node 2201707618308 [12] (.node 2201707618305 [9] .empty .empty) .empty)) (.node 2201707626502 [22] (.node 2201707626499 [6] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707642884 [31,50] (.node 2201707642881 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk8 : LaneHints := (.node 2201908944902 [7] (.node 2201707667463 [31,52,33] (.node 2201707651078 [22] (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201707675654 [22] (.node 2201707675651 [6] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) .empty))) (.node 2201908969478 [7] (.node 2201908953095 [0] (.node 2201908953092 [12] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969472 [6] .empty .empty) .empty)) (.node 2201908977671 [30,32] (.node 2201908977668 [0] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk9 : LaneHints := .node 2201707642887 [12] residueSplitUniformBenchRoot05R085P10HintChunk7 residueSplitUniformBenchRoot05R085P10HintChunk8
private def residueSplitUniformBenchRoot05R085P10HintChunk10 : LaneHints := (.node 2202110296071 [0] (.node 2202110271495 [36] (.node 2201909002247 [12] (.node 2201909002244 [36,55] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [9] .empty .empty) .empty)) (.node 2202110279686 [0] (.node 2202110279683 [7] (.node 2202110279680 [23] .empty .empty) .empty) (.node 2202110296068 [12] (.node 2202110296065 [9] .empty .empty) .empty))) (.node 2202110320647 [12] (.node 2202110304262 [0] (.node 2202110304259 [7] (.node 2202110304256 [23] .empty .empty) .empty) (.node 2202110320644 [30,32,33] (.node 2202110320641 [0] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328835 [7] (.node 2202110328832 [23] .empty .empty) .empty) (.node 3300615299085 [11] (.node 3300615299076 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk11 : LaneHints := (.node 3300816691225 [2] (.node 3300615446550 [10] (.node 3300615372822 [10] (.node 3300615372813 [11] (.node 3300615372804 [1] .empty .empty) .empty) (.node 3300615446541 [11] (.node 3300615446532 [1] .empty .empty) .empty)) (.node 3300816617497 [2] (.node 3300816617488 [16] (.node 3300816617479 [20] .empty .empty) .empty) (.node 3300816691216 [16] (.node 3300816691207 [20] .empty .empty) .empty))) (.node 3301017976857 [24,26] (.node 3300816764953 [2] (.node 3300816764944 [16] (.node 3300816764935 [17] .empty .empty) .empty) (.node 3301017976848 [1] (.node 3301017976839 [13] .empty .empty) .empty)) (.node 3301018050585 [24,26] (.node 3301018050576 [1] (.node 3301018050567 [13] .empty .empty) .empty) (.node 3301018124295 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk12 : LaneHints := .node 3300615299094 [10] residueSplitUniformBenchRoot05R085P10HintChunk10 residueSplitUniformBenchRoot05R085P10HintChunk11
private def residueSplitUniformBenchRoot05R085P10HintChunk13 : LaneHints := .node 2201908994054 [7] residueSplitUniformBenchRoot05R085P10HintChunk9 residueSplitUniformBenchRoot05R085P10HintChunk12
private def residueSplitUniformBenchRoot05R085P10HintChunk14 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot05R085P10HintChunk6 residueSplitUniformBenchRoot05R085P10HintChunk13
private def residueSplitUniformBenchRoot05R085P10HintChunk15 : LaneHints := (.node 3301420605465 [2] (.node 3301219344397 [11] (.node 3301219270669 [11] (.node 3301219270660 [17] (.node 3301018124313 [24,26] .empty .empty) .empty) (.node 3301219344388 [34] (.node 3301219270678 [1] .empty .empty) .empty)) (.node 3301219418134 [1] (.node 3301219418125 [11] (.node 3301219344406 [1] .empty .empty) .empty) (.node 3301420605456 [17] (.node 3301420605447 [16] .empty .empty) .empty))) (.node 3301420752921 [2] (.node 3301420679193 [2] (.node 3301420679184 [21] (.node 3301420679175 [16] .empty .empty) .empty) (.node 3301420752912 [21] (.node 3301420752903 [16] .empty .empty) .empty)) (.node 3301621899289 [13] (.node 3301621899280 [2] (.node 3301621899271 [1] .empty .empty) .empty) (.node 3301621973008 [2] (.node 3301621972999 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk16 : LaneHints := (.node 3301823406102 [10] (.node 3301823258646 [10] (.node 3301622046745 [13] (.node 3301622046736 [2] (.node 3301622046727 [1] .empty .empty) .empty) (.node 3301823258637 [1] (.node 3301823258628 [17] .empty .empty) .empty)) (.node 3301823332374 [10] (.node 3301823332365 [1] (.node 3301823332356 [34] .empty .empty) .empty) (.node 3301823406093 [1] (.node 3301823406084 [53] .empty .empty) .empty))) (.node 3302024650777 [2] (.node 3302024577049 [2] (.node 3302024577040 [20] (.node 3302024577031 [17] .empty .empty) .empty) (.node 3302024650768 [17] (.node 3302024650759 [21] .empty .empty) .empty)) (.node 3302024724505 [2] (.node 3302024724496 [20] (.node 3302024724487 [21] .empty .empty) .empty) (.node 3302225936400 [2] (.node 3302225936391 [25,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk17 : LaneHints := .node 3301621973017 [13] residueSplitUniformBenchRoot05R085P10HintChunk15 residueSplitUniformBenchRoot05R085P10HintChunk16
private def residueSplitUniformBenchRoot05R085P10HintChunk18 : LaneHints := (.node 3302427303958 [10] (.node 3302226083865 [1] (.node 3302226010137 [1] (.node 3302226010128 [2] (.node 3302226010119 [25,27] .empty .empty) .empty) (.node 3302226083856 [2] (.node 3302226083847 [25,27] .empty .empty) .empty)) (.node 3302427230230 [10] (.node 3302427230221 [11] (.node 3302427230212 [1] .empty .empty) .empty) (.node 3302427303949 [11] (.node 3302427303940 [1] .empty .empty) .empty))) (.node 3302628565017 [2] (.node 3302427377686 [10] (.node 3302427377677 [11] (.node 3302427377668 [1] .empty .empty) .empty) (.node 3302628565008 [16] (.node 3302628564999 [17] .empty .empty) .empty)) (.node 3302628638745 [2] (.node 3302628638736 [16] (.node 3302628638727 [20] .empty .empty) .empty) (.node 3302628712464 [16] (.node 3302628712455 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk19 : LaneHints := (.node 3303031291908 [34] (.node 3302829932569 [24,26] (.node 3302829858841 [24,26] (.node 3302829858832 [1] (.node 3302829858823 [13] .empty .empty) .empty) (.node 3302829932560 [1] (.node 3302829932551 [13] .empty .empty) .empty)) (.node 3302830006297 [24,26] (.node 3302830006288 [1] (.node 3302830006279 [13] .empty .empty) .empty) (.node 3303031218198 [1] (.node 3303031218189 [11] .empty .empty) .empty))) (.node 3303232536583 [16] (.node 3303031365636 [17] (.node 3303031291926 [1] (.node 3303031291917 [11] .empty .empty) .empty) (.node 3303031365654 [1] (.node 3303031365645 [11] .empty .empty) .empty)) (.node 3303232610311 [16] (.node 3303232536601 [2] (.node 3303232536592 [21] .empty .empty) .empty) (.node 3303232610320 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk20 : LaneHints := .node 3302628712473 [2] residueSplitUniformBenchRoot05R085P10HintChunk18 residueSplitUniformBenchRoot05R085P10HintChunk19
private def residueSplitUniformBenchRoot05R085P10HintChunk21 : LaneHints := .node 3302225936409 [1] residueSplitUniformBenchRoot05R085P10HintChunk17 residueSplitUniformBenchRoot05R085P10HintChunk20
private def residueSplitUniformBenchRoot05R085P10HintChunk22 : LaneHints := (.node 3303434043417 [13] (.node 3303433895961 [13] (.node 3303232684057 [2] (.node 3303232684048 [17] (.node 3303232684039 [16] .empty .empty) .empty) (.node 3303433895952 [2] (.node 3303433895943 [1] .empty .empty) .empty)) (.node 3303433969689 [13] (.node 3303433969680 [2] (.node 3303433969671 [1] .empty .empty) .empty) (.node 3303434043408 [2] (.node 3303434043399 [1] .empty .empty) .empty))) (.node 3303635263510 [10] (.node 3303635189782 [10] (.node 3303635189773 [1] (.node 3303635189764 [53] .empty .empty) .empty) (.node 3303635263501 [1] (.node 3303635263492 [34] .empty .empty) .empty)) (.node 3303635337238 [10] (.node 3303635337229 [1] (.node 3303635337220 [17] .empty .empty) .empty) (.node 3303836524560 [20] (.node 3303836524551 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk23 : LaneHints := (.node 3304037892121 [1] (.node 3303836672025 [2] (.node 3303836598297 [2] (.node 3303836598288 [17] (.node 3303836598279 [21] .empty .empty) .empty) (.node 3303836672016 [20] (.node 3303836672007 [17] .empty .empty) .empty)) (.node 3304037818393 [1] (.node 3304037818384 [2] (.node 3304037818375 [25,27] .empty .empty) .empty) (.node 3304037892112 [2] (.node 3304037892103 [25,27] .empty .empty) .empty))) (.node 4400731045946 [5] (.node 3304037965849 [1] (.node 3304037965840 [2] (.node 3304037965831 [25,27] .empty .empty) .empty) (.node 4400731045919 [28] (.node 4400731045892 [4] .empty .empty) .empty)) (.node 4400731267130 [5] (.node 4400731267103 [29] (.node 4400731267076 [4] .empty .empty) .empty) (.node 4400731488260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk24 : LaneHints := .node 3303836524569 [2] residueSplitUniformBenchRoot05R085P10HintChunk22 residueSplitUniformBenchRoot05R085P10HintChunk23
private def residueSplitUniformBenchRoot05R085P10HintChunk25 : LaneHints := (.node 4404354924575 [35] (.node 4402543067167 [54] (.node 4402542845983 [28] (.node 4402542845956 [4] (.node 4400731488314 [5] .empty .empty) .empty) (.node 4402543067140 [4] (.node 4402542846010 [5] .empty .empty) .empty)) (.node 4402543288351 [35] (.node 4402543288324 [4] (.node 4402543067194 [5] .empty .empty) .empty) (.node 4404354924548 [4] (.node 4402543288378 [5] .empty .empty) .empty))) (.node 4404355366943 [29] (.node 4404355145759 [28] (.node 4404355145732 [4] (.node 4404354924602 [5] .empty .empty) .empty) (.node 4404355366916 [4] (.node 4404355145786 [5] .empty .empty) .empty)) (.node 4406166724639 [29] (.node 4406166724612 [4] (.node 4404355366970 [5] .empty .empty) .empty) (.node 4406166945796 [4] (.node 4406166724666 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk26 : LaneHints := (.node 4407979245599 [28] (.node 4407978803231 [35] (.node 4406167167007 [28] (.node 4406167166980 [4] (.node 4406166945850 [5] .empty .empty) .empty) (.node 4407978803204 [4] (.node 4406167167034 [5] .empty .empty) .empty)) (.node 4407979024415 [54] (.node 4407979024388 [4] (.node 4407978803258 [5] .empty .empty) .empty) (.node 4407979245572 [4] (.node 4407979024442 [5] .empty .empty) .empty))) (.node 4409790824479 [28] (.node 4409790603295 [29] (.node 4409790603268 [4] (.node 4407979245626 [5] .empty .empty) .empty) (.node 4409790824452 [4] (.node 4409790603322 [5] .empty .empty) .empty)) (.node 4409791045663 [35] (.node 4409791045636 [4] (.node 4409790824506 [5] .empty .empty) .empty) (.node 4409791045690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R085P10HintChunk27 : LaneHints := .node 4406166945823 [29] residueSplitUniformBenchRoot05R085P10HintChunk25 residueSplitUniformBenchRoot05R085P10HintChunk26
private def residueSplitUniformBenchRoot05R085P10HintChunk28 : LaneHints := .node 4400731488287 [29] residueSplitUniformBenchRoot05R085P10HintChunk24 residueSplitUniformBenchRoot05R085P10HintChunk27
private def residueSplitUniformBenchRoot05R085P10HintChunk29 : LaneHints := .node 3303232610329 [2] residueSplitUniformBenchRoot05R085P10HintChunk21 residueSplitUniformBenchRoot05R085P10HintChunk28
private def residueSplitUniformBenchRoot05R085P10HintChunk30 : LaneHints := .node 3301018124304 [1] residueSplitUniformBenchRoot05R085P10HintChunk14 residueSplitUniformBenchRoot05R085P10HintChunk29
def residueSplitUniformBenchRoot05R085P10Hints : LaneHints := residueSplitUniformBenchRoot05R085P10HintChunk30
theorem residueSplitUniformBenchRoot05R085P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P10Atoms residueSplitUniformBenchRoot05R085P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R085P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R085P10Atoms residueSplitUniformBenchRoot05R085P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P01Boxes : List Rect := [⟨10240,11264,206848,207872⟩]
theorem residueSplitUniformBenchRoot05R085P01Packet : PacketClaim residueSplitUniformBenchRoot05R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P01Shots residueSplitUniformBenchRoot05R085P01Atoms residueSplitUniformBenchRoot05R085P01Same residueSplitUniformBenchRoot05R085P01Hints 4
    residueSplitUniformBenchRoot05R085P01Even residueSplitUniformBenchRoot05R085P01Odd residueSplitUniformBenchRoot05R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P02Boxes : List Rect := [⟨10240,11264,207872,208896⟩]
theorem residueSplitUniformBenchRoot05R085P02Packet : PacketClaim residueSplitUniformBenchRoot05R085P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P02Shots residueSplitUniformBenchRoot05R085P02Atoms residueSplitUniformBenchRoot05R085P02Same residueSplitUniformBenchRoot05R085P02Hints 4
    residueSplitUniformBenchRoot05R085P02Even residueSplitUniformBenchRoot05R085P02Odd residueSplitUniformBenchRoot05R085P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P03Boxes : List Rect := [⟨11264,11776,206848,207360⟩]
theorem residueSplitUniformBenchRoot05R085P03Packet : PacketClaim residueSplitUniformBenchRoot05R085P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P03Shots residueSplitUniformBenchRoot05R085P03Atoms residueSplitUniformBenchRoot05R085P03Same residueSplitUniformBenchRoot05R085P03Hints 3
    residueSplitUniformBenchRoot05R085P03Even residueSplitUniformBenchRoot05R085P03Odd residueSplitUniformBenchRoot05R085P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P04Boxes : List Rect := [⟨11776,12288,206848,207360⟩]
theorem residueSplitUniformBenchRoot05R085P04Packet : PacketClaim residueSplitUniformBenchRoot05R085P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P04Shots residueSplitUniformBenchRoot05R085P04Atoms residueSplitUniformBenchRoot05R085P04Same residueSplitUniformBenchRoot05R085P04Hints 2
    residueSplitUniformBenchRoot05R085P04Even residueSplitUniformBenchRoot05R085P04Odd residueSplitUniformBenchRoot05R085P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P05Boxes : List Rect := [⟨11264,11776,207360,207872⟩]
theorem residueSplitUniformBenchRoot05R085P05Packet : PacketClaim residueSplitUniformBenchRoot05R085P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P05Shots residueSplitUniformBenchRoot05R085P05Atoms residueSplitUniformBenchRoot05R085P05Same residueSplitUniformBenchRoot05R085P05Hints 2
    residueSplitUniformBenchRoot05R085P05Even residueSplitUniformBenchRoot05R085P05Odd residueSplitUniformBenchRoot05R085P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P06Boxes : List Rect := [⟨11264,11776,207872,208384⟩]
theorem residueSplitUniformBenchRoot05R085P06Packet : PacketClaim residueSplitUniformBenchRoot05R085P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P06Shots residueSplitUniformBenchRoot05R085P06Atoms residueSplitUniformBenchRoot05R085P06Same residueSplitUniformBenchRoot05R085P06Hints 4
    residueSplitUniformBenchRoot05R085P06Even residueSplitUniformBenchRoot05R085P06Odd residueSplitUniformBenchRoot05R085P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P07Boxes : List Rect := [⟨11776,12288,207360,207872⟩]
theorem residueSplitUniformBenchRoot05R085P07Packet : PacketClaim residueSplitUniformBenchRoot05R085P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P07Shots residueSplitUniformBenchRoot05R085P07Atoms residueSplitUniformBenchRoot05R085P07Same residueSplitUniformBenchRoot05R085P07Hints 3
    residueSplitUniformBenchRoot05R085P07Even residueSplitUniformBenchRoot05R085P07Odd residueSplitUniformBenchRoot05R085P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P08Boxes : List Rect := [⟨11776,12288,207872,208384⟩]
theorem residueSplitUniformBenchRoot05R085P08Packet : PacketClaim residueSplitUniformBenchRoot05R085P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P08Shots residueSplitUniformBenchRoot05R085P08Atoms residueSplitUniformBenchRoot05R085P08Same residueSplitUniformBenchRoot05R085P08Hints 3
    residueSplitUniformBenchRoot05R085P08Even residueSplitUniformBenchRoot05R085P08Odd residueSplitUniformBenchRoot05R085P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P09Boxes : List Rect := [⟨11776,12288,208384,208896⟩]
theorem residueSplitUniformBenchRoot05R085P09Packet : PacketClaim residueSplitUniformBenchRoot05R085P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P09Shots residueSplitUniformBenchRoot05R085P09Atoms residueSplitUniformBenchRoot05R085P09Same residueSplitUniformBenchRoot05R085P09Hints 3
    residueSplitUniformBenchRoot05R085P09Even residueSplitUniformBenchRoot05R085P09Odd residueSplitUniformBenchRoot05R085P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R085P10Boxes : List Rect := [⟨11264,11776,208384,208896⟩]
theorem residueSplitUniformBenchRoot05R085P10Packet : PacketClaim residueSplitUniformBenchRoot05R085P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R085P10Shots residueSplitUniformBenchRoot05R085P10Atoms residueSplitUniformBenchRoot05R085P10Same residueSplitUniformBenchRoot05R085P10Hints 4
    residueSplitUniformBenchRoot05R085P10Even residueSplitUniformBenchRoot05R085P10Odd residueSplitUniformBenchRoot05R085P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R085P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,206848,207872⟩)
  | 1 => decide (r = ⟨10240,11264,207872,208896⟩)
  | 2 => decide (r = ⟨11264,11776,206848,207360⟩)
  | 3 => decide (r = ⟨11776,12288,206848,207360⟩)
  | 4 => decide (r = ⟨11264,11776,207360,207872⟩)
  | 5 => decide (r = ⟨11264,11776,207872,208384⟩)
  | 6 => decide (r = ⟨11776,12288,207360,207872⟩)
  | 7 => decide (r = ⟨11776,12288,207872,208384⟩)
  | 8 => decide (r = ⟨11776,12288,208384,208896⟩)
  | 9 => decide (r = ⟨11264,11776,208384,208896⟩)
  | _ => false
private theorem rootShard05R085leaf (p : Nat) (box : Rect) (h : rootShard05R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,206848,207360⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P03Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,206848,207360⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,207360,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P05Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,207872,208384⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P06Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,207360,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P07Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,207872,208384⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P08Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,208384,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P09Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,208384,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R085restrict _ _ residueSplitUniformBenchRoot05R085P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R085tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 6)) (.leaf 1) (.split (.leaf 5) (.leaf 7) (.leaf 9) (.leaf 8)))
theorem rootShard05R085Sound (i j : Nat) (h : (gridSquare 10240 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R085leaf p box h) a b hin)
    rootShard05R085tree (by decide +kernel) h
#print axioms rootShard05R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary11R085 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R085 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(651)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R085 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary11R085 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary11R085 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R085 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R085 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot11R085P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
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
def residueSplitUniformBenchRoot11R085P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R085P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot7,residueSplitUniformBenchRoot11R085P01Shot1,residueSplitUniformBenchRoot11R085P01Shot3,residueSplitUniformBenchRoot11R085P01Shot4,residueSplitUniformBenchRoot11R085P01Shot17,residueSplitUniformBenchRoot11R085P01Shot6,residueSplitUniformBenchRoot11R085P01Shot34,residueSplitUniformBenchRoot11R085P01Shot35,residueSplitUniformBenchRoot11R085P01Shot36,residueSplitUniformBenchRoot11R085P01Shot32,residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P01Shot2,residueSplitUniformBenchRoot11R085P01Shot18,residueSplitUniformBenchRoot11R085P01Shot19,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P01Shot24,residueSplitUniformBenchRoot11R085P01Shot26,residueSplitUniformBenchRoot11R085P01Shot45,residueSplitUniformBenchRoot11R085P01Shot55,residueSplitUniformBenchRoot11R085P01Shot5,residueSplitUniformBenchRoot11R085P01Shot25,residueSplitUniformBenchRoot11R085P01Shot27,residueSplitUniformBenchRoot11R085P01Shot29,residueSplitUniformBenchRoot11R085P01Shot38,residueSplitUniformBenchRoot11R085P01Shot39,residueSplitUniformBenchRoot11R085P01Shot69,residueSplitUniformBenchRoot11R085P01Shot54,residueSplitUniformBenchRoot11R085P01Shot67,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P01Shot30,residueSplitUniformBenchRoot11R085P01Shot31,residueSplitUniformBenchRoot11R085P01Shot49,residueSplitUniformBenchRoot11R085P01Shot53,residueSplitUniformBenchRoot11R085P01Shot71,residueSplitUniformBenchRoot11R085P01Shot73,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P01Shot33,residueSplitUniformBenchRoot11R085P01Shot37,residueSplitUniformBenchRoot11R085P01Shot41,residueSplitUniformBenchRoot11R085P01Shot44,residueSplitUniformBenchRoot11R085P01Shot63,residueSplitUniformBenchRoot11R085P01Shot78,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P01Shot56,residueSplitUniformBenchRoot11R085P01Shot60,residueSplitUniformBenchRoot11R085P01Shot62,residueSplitUniformBenchRoot11R085P01Shot64,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P01Shot20,residueSplitUniformBenchRoot11R085P01Shot21,residueSplitUniformBenchRoot11R085P01Shot40,residueSplitUniformBenchRoot11R085P01Shot42,residueSplitUniformBenchRoot11R085P01Shot47,residueSplitUniformBenchRoot11R085P01Shot48,residueSplitUniformBenchRoot11R085P01Shot50,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P01Shot52,residueSplitUniformBenchRoot11R085P01Shot61,residueSplitUniformBenchRoot11R085P01Shot68]
def residueSplitUniformBenchRoot11R085P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,4,512,81,(651),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R085P01Same : residueSplitUniformBenchRoot11R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P01HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [11] (.node 1101524893696 [10,35] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [14] (.node 1101524901888 [10,11] .empty .empty) .empty) (.node 1101524910080 [10,14] .empty .empty))) (.node 1101592010752 [10,62,63] (.node 1101592002561 [11] (.node 1101592002560 [10,14] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [35] .empty .empty)) (.node 1101592010754 [28,14] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk1 : LaneHints := (.node 1101726220288 [10,35] (.node 1101659119617 [11] (.node 1101659111426 [14] (.node 1101659111425 [28,35] (.node 1101659111424 [10,11] .empty .empty) .empty) (.node 1101659119616 [10,42] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [10,11] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101659127810 [42,60,61] .empty .empty))) (.node 1101726228482 [11] (.node 1101726228480 [10,14] (.node 1101726220290 [11] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [10,11] .empty .empty) (.node 1101726236674 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot11R085P01HintChunk0 residueSplitUniformBenchRoot11R085P01HintChunk1
private def residueSplitUniformBenchRoot11R085P01HintChunk3 : LaneHints := (.node 1101860438018 [14] (.node 1101793345536 [10,62,63] (.node 1101793337344 [10,14] (.node 1101793329154 [35] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [10,11] (.node 1101793345538 [28,14] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [28,35] .empty .empty))) (.node 1101860454401 [11] (.node 1101860446210 [42,60,61] (.node 1101860446209 [14] (.node 1101860446208 [10,11] .empty .empty) .empty) (.node 1101860454400 [10,42] .empty .empty)) (.node 2201036529666 [29] (.node 1101860454402 [14] .empty .empty) (.node 2201036529669 [0,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk4 : LaneHints := (.node 2201036578818 [15] (.node 2201036554248 [15] (.node 2201036554242 [5] (.node 2201036537860 [20] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0,20] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [29] .empty .empty))) (.node 2201036587015 [0,30] (.node 2201036587009 [3] (.node 2201036578824 [30] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587012 [20] .empty .empty)) (.node 2201103646724 [19] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [38,46,41] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk5 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot11R085P01HintChunk3 residueSplitUniformBenchRoot11R085P01HintChunk4
private def residueSplitUniformBenchRoot11R085P01HintChunk6 : LaneHints := .node 1101793329152 [10,14] residueSplitUniformBenchRoot11R085P01HintChunk2 residueSplitUniformBenchRoot11R085P01HintChunk5
private def residueSplitUniformBenchRoot11R085P01HintChunk7 : LaneHints := (.node 2201170780165 [0,16] (.node 2201103695879 [19] (.node 2201103695873 [3] (.node 2201103671303 [24] (.node 2201103671300 [0,38,32] .empty .empty) .empty) (.node 2201103695876 [0,24] .empty .empty)) (.node 2201170755592 [12] (.node 2201170755589 [16] (.node 2201170755586 [0,13] .empty .empty) .empty) (.node 2201170780162 [13] .empty .empty))) (.node 2201237856257 [3] (.node 2201170804741 [16] (.node 2201170804738 [13] (.node 2201170780168 [12] .empty .empty) .empty) (.node 2201170804744 [0,12] .empty .empty)) (.node 2201237856263 [16] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [0,30] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk8 : LaneHints := (.node 2201237905412 [5] (.node 2201237889026 [0,15] (.node 2201237880836 [5] (.node 2201237880833 [3] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237880839 [16] .empty .empty)) (.node 2201237889032 [65] (.node 2201237889029 [5] .empty .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201304965121 [3] (.node 2201237913605 [29] (.node 2201237913602 [5] (.node 2201237905415 [0,16] .empty .empty) .empty) (.node 2201237913608 [15] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [43,41] .empty .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk9 : LaneHints := .node 2201237864453 [15] residueSplitUniformBenchRoot11R085P01HintChunk7 residueSplitUniformBenchRoot11R085P01HintChunk8
private def residueSplitUniformBenchRoot11R085P01HintChunk10 : LaneHints := (.node 2201372098568 [12] (.node 2201372073986 [13] (.node 2201305014276 [24] (.node 2201305014273 [3] (.node 2201304989703 [32] .empty .empty) .empty) (.node 2201305014279 [19] .empty .empty)) (.node 2201372098562 [0,13] (.node 2201372073992 [12] (.node 2201372073989 [0,20] .empty .empty) .empty) (.node 2201372098565 [20] .empty .empty))) (.node 2201439182853 [5] (.node 2201372123144 [0,12] (.node 2201372123141 [20] (.node 2201372123138 [13] .empty .empty) .empty) (.node 2201439182850 [15] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [0,29] .empty .empty) (.node 2201439191044 [0,16] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk11 : LaneHints := (.node 2201439232008 [0,15] (.node 2201439215620 [16] (.node 2201439207432 [5] (.node 2201439207429 [15] (.node 2201439207426 [38,46,41] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439232002 [5] (.node 2201439215623 [5] .empty .empty) (.node 2201439232005 [30] .empty .empty))) (.node 2201506299908 [43] (.node 2201439240199 [5] (.node 2201439240196 [16] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506299911 [0,24] .empty .empty) (.node 2201506324484 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk12 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot11R085P01HintChunk10 residueSplitUniformBenchRoot11R085P01HintChunk11
private def residueSplitUniformBenchRoot11R085P01HintChunk13 : LaneHints := .node 2201304989700 [19] residueSplitUniformBenchRoot11R085P01HintChunk9 residueSplitUniformBenchRoot11R085P01HintChunk12
private def residueSplitUniformBenchRoot11R085P01HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot11R085P01HintChunk6 residueSplitUniformBenchRoot11R085P01HintChunk13
private def residueSplitUniformBenchRoot11R085P01HintChunk15 : LaneHints := (.node 2201573457922 [0,13] (.node 2201573408773 [0,59] (.node 2201506349063 [0] (.node 2201506349060 [19] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573408770 [13] .empty .empty)) (.node 2201573433349 [32] (.node 2201573433346 [13] (.node 2201573408776 [12] .empty .empty) .empty) (.node 2201573433352 [0,12] .empty .empty))) (.node 2201640509447 [0,30] (.node 2201640509441 [3] (.node 2201573457928 [12] (.node 2201573457925 [32] .empty .empty) .empty) (.node 2201640509444 [20] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [15] .empty .empty) (.node 2201640517640 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk16 : LaneHints := (.node 2201640566789 [0,15] (.node 2201640542216 [15] (.node 2201640542210 [5] (.node 2201640534023 [29] (.node 2201640534020 [0,20] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558596 [20] (.node 2201640558593 [3] .empty .empty) (.node 2201640566786 [29] .empty .empty))) (.node 2201707642881 [3] (.node 2201707618308 [0,24] (.node 2201707618305 [3] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707618311 [19] .empty .empty)) (.node 2201707642887 [24] (.node 2201707642884 [0,38,32] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk17 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot11R085P01HintChunk15 residueSplitUniformBenchRoot11R085P01HintChunk16
private def residueSplitUniformBenchRoot11R085P01HintChunk18 : LaneHints := (.node 2201774776328 [12] (.node 2201774751746 [13] (.node 2201774727173 [16] (.node 2201774727170 [13] (.node 2201707667463 [38,46,41] .empty .empty) .empty) (.node 2201774727176 [0,12] .empty .empty)) (.node 2201774776322 [0,13] (.node 2201774751752 [12] (.node 2201774751749 [0,16] .empty .empty) .empty) (.node 2201774776325 [16] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [15] (.node 2201841836037 [29] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841860610 [0,15] (.node 2201841844231 [0,16] .empty .empty) (.node 2201841860613 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk19 : LaneHints := (.node 2201841893383 [16] (.node 2201841885189 [15] (.node 2201841868807 [16] (.node 2201841868804 [5] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841885186 [0,30] .empty .empty)) (.node 2201841893377 [3] (.node 2201841885192 [5] .empty .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908977668 [19] (.node 2201908953095 [19] (.node 2201908953092 [24] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201909002241 [3] (.node 2201908977671 [32] .empty .empty) (.node 2201909002244 [43,41] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk20 : LaneHints := .node 2201841860616 [65] residueSplitUniformBenchRoot11R085P01HintChunk18 residueSplitUniformBenchRoot11R085P01HintChunk19
private def residueSplitUniformBenchRoot11R085P01HintChunk21 : LaneHints := .node 2201707667460 [19] residueSplitUniformBenchRoot11R085P01HintChunk17 residueSplitUniformBenchRoot11R085P01HintChunk20
private def residueSplitUniformBenchRoot11R085P01HintChunk22 : LaneHints := (.node 2202043162625 [3] (.node 2201976086533 [20] (.node 2201976061960 [0,12] (.node 2201976061957 [20] (.node 2201976061954 [13] .empty .empty) .empty) (.node 2201976086530 [0,13] .empty .empty)) (.node 2201976111109 [0,20] (.node 2201976111106 [13] (.node 2201976086536 [12] .empty .empty) .empty) (.node 2201976111112 [12] .empty .empty))) (.node 2202043170824 [0,15] (.node 2202043170818 [5] (.node 2202043162631 [5] (.node 2202043162628 [16] .empty .empty) .empty) (.node 2202043170821 [30] .empty .empty)) (.node 2202043187204 [16] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk23 : LaneHints := (.node 2202110271489 [3] (.node 2202043211783 [5] (.node 2202043211777 [3] (.node 2202043195400 [5] (.node 2202043195397 [15] .empty .empty) .empty) (.node 2202043211780 [0,16] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [15] .empty .empty) (.node 2202043219976 [0,29] .empty .empty))) (.node 2202110296071 [19] (.node 2202110296065 [3] (.node 2202110271495 [0] (.node 2202110271492 [19] .empty .empty) .empty) (.node 2202110296068 [24] .empty .empty)) (.node 2202110320644 [43] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [0,24] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk24 : LaneHints := .node 2202043195394 [38,46,41] residueSplitUniformBenchRoot11R085P01HintChunk22 residueSplitUniformBenchRoot11R085P01HintChunk23
private def residueSplitUniformBenchRoot11R085P01HintChunk25 : LaneHints := (.node 3300548165648 [36] (.node 2202177404936 [0,12] (.node 2202177404930 [13] (.node 2202177380360 [12] (.node 2202177380357 [32] .empty .empty) .empty) (.node 2202177404933 [32] .empty .empty)) (.node 2202177429512 [12] (.node 2202177429509 [0,59] (.node 2202177429506 [13] .empty .empty) .empty) (.node 3300548165639 [2,21] .empty .empty))) (.node 3300548239367 [2,4] (.node 3300548182030 [7] (.node 3300548182021 [17,26] (.node 3300548165657 [4] .empty .empty) .empty) (.node 3300548182039 [9] .empty .empty)) (.node 3300548239385 [26] (.node 3300548239376 [36] .empty .empty) (.node 3300548255749 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk26 : LaneHints := (.node 3301017927693 [23] (.node 3300548329477 [17,26] (.node 3300548313104 [4] (.node 3300548313095 [2,21] (.node 3300548255767 [9] .empty .empty) .empty) (.node 3300548313113 [44] .empty .empty)) (.node 3300548329495 [9] (.node 3300548329486 [7] .empty .empty) (.node 3301017927684 [4] .empty .empty))) (.node 3301018001412 [4] (.node 3301017976848 [6] (.node 3301017976839 [7] (.node 3301017927702 [27] .empty .empty) .empty) (.node 3301017976857 [2,18] .empty .empty)) (.node 3301018001430 [33] (.node 3301018001421 [23] .empty .empty) (.node 3301018050567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk27 : LaneHints := .node 3300548255758 [7] residueSplitUniformBenchRoot11R085P01HintChunk25 residueSplitUniformBenchRoot11R085P01HintChunk26
private def residueSplitUniformBenchRoot11R085P01HintChunk28 : LaneHints := .node 2202177380354 [0,13] residueSplitUniformBenchRoot11R085P01HintChunk24 residueSplitUniformBenchRoot11R085P01HintChunk27
private def residueSplitUniformBenchRoot11R085P01HintChunk29 : LaneHints := .node 2201909002247 [24] residueSplitUniformBenchRoot11R085P01HintChunk21 residueSplitUniformBenchRoot11R085P01HintChunk28
private def residueSplitUniformBenchRoot11R085P01HintChunk30 : LaneHints := .node 2201506324487 [19] residueSplitUniformBenchRoot11R085P01HintChunk14 residueSplitUniformBenchRoot11R085P01HintChunk29
private def residueSplitUniformBenchRoot11R085P01HintChunk31 : LaneHints := (.node 3301152170007 [39] (.node 3301018124295 [7] (.node 3301018075149 [23] (.node 3301018075140 [4] (.node 3301018050585 [2,18] .empty .empty) .empty) (.node 3301018075158 [33] .empty .empty)) (.node 3301152169989 [9] (.node 3301018124313 [2,18] (.node 3301018124304 [6] .empty .empty) .empty) (.node 3301152169998 [6] .empty .empty))) (.node 3301152243726 [6] (.node 3301152186393 [21] (.node 3301152186384 [64] (.node 3301152186375 [2,4] .empty .empty) .empty) (.node 3301152243717 [9] .empty .empty)) (.node 3301152260103 [2,44] (.node 3301152243735 [39] .empty .empty) (.node 3301152260112 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk32 : LaneHints := (.node 3301621899289 [2,7] (.node 3301152333840 [4] (.node 3301152317463 [39] (.node 3301152317454 [6] (.node 3301152317445 [9] .empty .empty) .empty) (.node 3301152333831 [2,9] .empty .empty)) (.node 3301621899271 [6] (.node 3301152333849 [21] .empty .empty) (.node 3301621899280 [17,18,40] .empty .empty))) (.node 3301621973008 [17,18,40] (.node 3301621948438 [4] (.node 3301621948429 [23] (.node 3301621948420 [34] .empty .empty) .empty) (.node 3301621972999 [6] .empty .empty)) (.node 3301622022148 [34] (.node 3301621973017 [2,7] .empty .empty) (.node 3301622022157 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk33 : LaneHints := .node 3301152260121 [4] residueSplitUniformBenchRoot11R085P01HintChunk31 residueSplitUniformBenchRoot11R085P01HintChunk32
private def residueSplitUniformBenchRoot11R085P01HintChunk34 : LaneHints := (.node 3301756141573 [6] (.node 3301622095885 [23] (.node 3301622046745 [2,7] (.node 3301622046736 [17,18,40] (.node 3301622046727 [6] .empty .empty) .empty) (.node 3301622095876 [27] .empty .empty)) (.node 3301756125200 [21] (.node 3301756125191 [2,4] (.node 3301622095894 [4] .empty .empty) .empty) (.node 3301756125209 [26] .empty .empty))) (.node 3301756198937 [9] (.node 3301756198919 [2,36] (.node 3301756141591 [7] (.node 3301756141582 [9] .empty .empty) .empty) (.node 3301756198928 [4] .empty .empty)) (.node 3301756215310 [9] (.node 3301756215301 [6] .empty .empty) (.node 3301756215319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk35 : LaneHints := (.node 3302225936391 [17,18] (.node 3301756289047 [7] (.node 3301756289029 [6] (.node 3301756272665 [4] (.node 3301756272656 [21] .empty .empty) .empty) (.node 3301756289038 [9] .empty .empty)) (.node 3302225887245 [4] (.node 3302225887236 [33] .empty .empty) (.node 3302225887254 [34] .empty .empty))) (.node 3302225960982 [34] (.node 3302225960964 [27] (.node 3302225936409 [2,6] (.node 3302225936400 [7] .empty .empty) .empty) (.node 3302225960973 [4] .empty .empty)) (.node 3302226010128 [7] (.node 3302226010119 [17,18,27] .empty .empty) (.node 3302226010137 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk36 : LaneHints := .node 3301756272647 [2,9] residueSplitUniformBenchRoot11R085P01HintChunk34 residueSplitUniformBenchRoot11R085P01HintChunk35
private def residueSplitUniformBenchRoot11R085P01HintChunk37 : LaneHints := .node 3301622022166 [4] residueSplitUniformBenchRoot11R085P01HintChunk33 residueSplitUniformBenchRoot11R085P01HintChunk36
private def residueSplitUniformBenchRoot11R085P01HintChunk38 : LaneHints := (.node 3302360145936 [4] (.node 3302226083865 [2,6] (.node 3302226083847 [17,18] (.node 3302226034710 [27] (.node 3302226034701 [4] .empty .empty) .empty) (.node 3302226083856 [7] .empty .empty)) (.node 3302360129559 [9] (.node 3302360129550 [7] (.node 3302360129541 [17,26] .empty .empty) .empty) (.node 3302360145927 [2,21] .empty .empty))) (.node 3302360219655 [2,4] (.node 3302360203278 [7] (.node 3302360203269 [17,26] (.node 3302360145945 [44] .empty .empty) .empty) (.node 3302360203287 [9] .empty .empty)) (.node 3302360219673 [26] (.node 3302360219664 [36] .empty .empty) (.node 3302360276997 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk39 : LaneHints := (.node 3302829907981 [23] (.node 3302829858823 [7] (.node 3302360293392 [36] (.node 3302360293383 [2,21] (.node 3302360277015 [9] .empty .empty) .empty) (.node 3302360293401 [4] .empty .empty)) (.node 3302829858841 [2,18] (.node 3302829858832 [6] .empty .empty) (.node 3302829907972 [4] .empty .empty))) (.node 3302829981700 [4] (.node 3302829932560 [6] (.node 3302829932551 [7] (.node 3302829907990 [33] .empty .empty) .empty) (.node 3302829932569 [2,18] .empty .empty)) (.node 3302829981718 [33] (.node 3302829981709 [23] .empty .empty) (.node 3302830006279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk40 : LaneHints := .node 3302360277006 [7] residueSplitUniformBenchRoot11R085P01HintChunk38 residueSplitUniformBenchRoot11R085P01HintChunk39
private def residueSplitUniformBenchRoot11R085P01HintChunk41 : LaneHints := (.node 3302964101143 [39] (.node 3302964084743 [2,9] (.node 3302830055437 [23] (.node 3302830055428 [4] (.node 3302830006297 [2,18] .empty .empty) .empty) (.node 3302830055446 [27] .empty .empty)) (.node 3302964101125 [9] (.node 3302964084761 [21] (.node 3302964084752 [4] .empty .empty) .empty) (.node 3302964101134 [6] .empty .empty))) (.node 3302964174862 [6] (.node 3302964158489 [4] (.node 3302964158480 [9] (.node 3302964158471 [2,44] .empty .empty) .empty) (.node 3302964174853 [9] .empty .empty)) (.node 3302964232199 [2,4] (.node 3302964174871 [39] .empty .empty) (.node 3302964232208 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk42 : LaneHints := (.node 3303433895961 [2,7] (.node 3303433846797 [23] (.node 3302964248599 [39] (.node 3302964248590 [6] (.node 3302964248581 [9] .empty .empty) .empty) (.node 3303433846788 [27] .empty .empty)) (.node 3303433895943 [6] (.node 3303433846806 [4] .empty .empty) (.node 3303433895952 [17,18,40] .empty .empty))) (.node 3303433969680 [17,18,40] (.node 3303433920534 [4] (.node 3303433920525 [23] (.node 3303433920516 [34] .empty .empty) .empty) (.node 3303433969671 [6] .empty .empty)) (.node 3303433994244 [34] (.node 3303433969689 [2,7] .empty .empty) (.node 3303433994253 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk43 : LaneHints := .node 3302964232217 [21] residueSplitUniformBenchRoot11R085P01HintChunk41 residueSplitUniformBenchRoot11R085P01HintChunk42
private def residueSplitUniformBenchRoot11R085P01HintChunk44 : LaneHints := .node 3302830006288 [6] residueSplitUniformBenchRoot11R085P01HintChunk40 residueSplitUniformBenchRoot11R085P01HintChunk43
private def residueSplitUniformBenchRoot11R085P01HintChunk45 : LaneHints := .node 3302226034692 [33] residueSplitUniformBenchRoot11R085P01HintChunk37 residueSplitUniformBenchRoot11R085P01HintChunk44
private def residueSplitUniformBenchRoot11R085P01HintChunk46 : LaneHints := (.node 3303568162821 [6] (.node 3303568089102 [9] (.node 3303434043417 [2,7] (.node 3303434043408 [17,18,40] (.node 3303434043399 [6] .empty .empty) .empty) (.node 3303568089093 [6] .empty .empty)) (.node 3303568105488 [21] (.node 3303568105479 [2,9] (.node 3303568089111 [7] .empty .empty) .empty) (.node 3303568105497 [4] .empty .empty))) (.node 3303568179225 [9] (.node 3303568179207 [2,36] (.node 3303568162839 [7] (.node 3303568162830 [9] .empty .empty) .empty) (.node 3303568179216 [4] .empty .empty)) (.node 3303568236558 [9] (.node 3303568236549 [6] .empty .empty) (.node 3303568236567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk47 : LaneHints := (.node 3304037892103 [17,18,27] (.node 3304037818393 [2,6] (.node 3304037818375 [17,18] (.node 3303568252953 [26] (.node 3303568252944 [21] .empty .empty) .empty) (.node 3304037818384 [7] .empty .empty)) (.node 3304037867533 [4] (.node 3304037867524 [33] .empty .empty) (.node 3304037867542 [27] .empty .empty))) (.node 3304037941270 [34] (.node 3304037941252 [27] (.node 3304037892121 [2,6] (.node 3304037892112 [7] .empty .empty) .empty) (.node 3304037941261 [4] .empty .empty)) (.node 3304037965840 [7] (.node 3304037965831 [17,18] .empty .empty) (.node 3304037965849 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk48 : LaneHints := .node 3303568252935 [2,4] residueSplitUniformBenchRoot11R085P01HintChunk46 residueSplitUniformBenchRoot11R085P01HintChunk47
private def residueSplitUniformBenchRoot11R085P01HintChunk49 : LaneHints := (.node 4401737785378 [22] (.node 4401737564221 [22] (.node 4401737564167 [1] (.node 3304038014998 [34] (.node 3304038014989 [4] .empty .empty) .empty) (.node 4401737564194 [45] .empty .empty)) (.node 4401737711677 [1] (.node 4401737711650 [8] (.node 4401737711623 [31] .empty .empty) .empty) (.node 4401737785351 [1] .empty .empty))) (.node 4401738006535 [1] (.node 4401737932834 [8] (.node 4401737932807 [31] (.node 4401737785405 [8] .empty .empty) .empty) (.node 4401737932861 [1] .empty .empty)) (.node 4401738006589 [8] (.node 4401738006562 [37] .empty .empty) (.node 4401738153991 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk50 : LaneHints := (.node 4403549667362 [1] (.node 4403549593607 [45] (.node 4403549446178 [1] (.node 4403549446151 [8] (.node 4401738154045 [1] .empty .empty) .empty) (.node 4403549446205 [25] .empty .empty)) (.node 4403549593661 [1] (.node 4403549593634 [22] .empty .empty) (.node 4403549667335 [8] .empty .empty))) (.node 4403549888519 [8] (.node 4403549814818 [8] (.node 4403549814791 [37] (.node 4403549667389 [25] .empty .empty) .empty) (.node 4403549814845 [1] .empty .empty)) (.node 4403549888573 [25] (.node 4403549888546 [1] .empty .empty) (.node 4403550035975 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk51 : LaneHints := .node 4401738154018 [8] residueSplitUniformBenchRoot11R085P01HintChunk49 residueSplitUniformBenchRoot11R085P01HintChunk50
private def residueSplitUniformBenchRoot11R085P01HintChunk52 : LaneHints := .node 3304038014980 [33] residueSplitUniformBenchRoot11R085P01HintChunk48 residueSplitUniformBenchRoot11R085P01HintChunk51
private def residueSplitUniformBenchRoot11R085P01HintChunk53 : LaneHints := (.node 4405361664061 [31] (.node 4405361590279 [1] (.node 4405361442850 [1] (.node 4405361442823 [8] (.node 4403550036029 [1] .empty .empty) .empty) (.node 4405361442877 [37] .empty .empty)) (.node 4405361664007 [22] (.node 4405361590333 [8] (.node 4405361590306 [25] .empty .empty) .empty) (.node 4405361664034 [1] .empty .empty))) (.node 4405361885218 [1] (.node 4405361811517 [8] (.node 4405361811490 [25] (.node 4405361811463 [1] .empty .empty) .empty) (.node 4405361885191 [8] .empty .empty)) (.node 4405362032647 [1] (.node 4405361885245 [22] .empty .empty) (.node 4405362032674 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk54 : LaneHints := (.node 4407173546045 [1] (.node 4407173472290 [37] (.node 4407173324861 [1] (.node 4407173324834 [8] (.node 4407173324807 [31] .empty .empty) .empty) (.node 4407173472263 [1] .empty .empty)) (.node 4407173545991 [31] (.node 4407173472317 [8] .empty .empty) (.node 4407173546018 [8] .empty .empty))) (.node 4407173767202 [8] (.node 4407173693501 [8] (.node 4407173693474 [22] (.node 4407173693447 [1] .empty .empty) .empty) (.node 4407173767175 [31] .empty .empty)) (.node 4407173914631 [1] (.node 4407173767229 [1] .empty .empty) (.node 4407173914658 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk55 : LaneHints := .node 4405362032701 [8] residueSplitUniformBenchRoot11R085P01HintChunk53 residueSplitUniformBenchRoot11R085P01HintChunk54
private def residueSplitUniformBenchRoot11R085P01HintChunk56 : LaneHints := (.node 4408985690119 [8] (.node 4408985468962 [1] (.node 4408985321533 [1] (.node 4408985321506 [8] (.node 4408985321479 [22] .empty .empty) .empty) (.node 4408985468935 [8] .empty .empty)) (.node 4408985542690 [8] (.node 4408985542663 [37] (.node 4408985468989 [25] .empty .empty) .empty) (.node 4408985542717 [1] .empty .empty))) (.node 4408985763901 [1] (.node 4408985763847 [45] (.node 4408985690173 [25] (.node 4408985690146 [1] .empty .empty) .empty) (.node 4408985763874 [22] .empty .empty)) (.node 4408985911330 [1] (.node 4408985911303 [8] .empty .empty) (.node 4408985911357 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk57 : LaneHints := (.node 4410797572103 [22] (.node 4410797350973 [22] (.node 4410797350919 [8] (.node 4410797203517 [8] (.node 4410797203490 [25] .empty .empty) .empty) (.node 4410797350946 [1] .empty .empty)) (.node 4410797424674 [25] (.node 4410797424647 [1] .empty .empty) (.node 4410797424701 [8] .empty .empty))) (.node 4410797645885 [8] (.node 4410797645831 [1] (.node 4410797572157 [31] (.node 4410797572130 [1] .empty .empty) .empty) (.node 4410797645858 [25] .empty .empty)) (.node 4410797793314 [1] (.node 4410797793287 [8] .empty .empty) (.node 4410797793341 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P01HintChunk58 : LaneHints := .node 4410797203463 [1] residueSplitUniformBenchRoot11R085P01HintChunk56 residueSplitUniformBenchRoot11R085P01HintChunk57
private def residueSplitUniformBenchRoot11R085P01HintChunk59 : LaneHints := .node 4407173914685 [22] residueSplitUniformBenchRoot11R085P01HintChunk55 residueSplitUniformBenchRoot11R085P01HintChunk58
private def residueSplitUniformBenchRoot11R085P01HintChunk60 : LaneHints := .node 4403550036002 [8] residueSplitUniformBenchRoot11R085P01HintChunk52 residueSplitUniformBenchRoot11R085P01HintChunk59
private def residueSplitUniformBenchRoot11R085P01HintChunk61 : LaneHints := .node 3303433994262 [4] residueSplitUniformBenchRoot11R085P01HintChunk45 residueSplitUniformBenchRoot11R085P01HintChunk60
private def residueSplitUniformBenchRoot11R085P01HintChunk62 : LaneHints := .node 3301018050576 [6] residueSplitUniformBenchRoot11R085P01HintChunk30 residueSplitUniformBenchRoot11R085P01HintChunk61
def residueSplitUniformBenchRoot11R085P01Hints : LaneHints := residueSplitUniformBenchRoot11R085P01HintChunk62
theorem residueSplitUniformBenchRoot11R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P01Atoms residueSplitUniformBenchRoot11R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P01Atoms residueSplitUniformBenchRoot11R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot4,residueSplitUniformBenchRoot11R085P02Shot27,residueSplitUniformBenchRoot11R085P02Shot1,residueSplitUniformBenchRoot11R085P02Shot9,residueSplitUniformBenchRoot11R085P02Shot46,residueSplitUniformBenchRoot11R085P01Shot5,residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P02Shot10,residueSplitUniformBenchRoot11R085P01Shot17,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P02Shot34,residueSplitUniformBenchRoot11R085P02Shot25,residueSplitUniformBenchRoot11R085P02Shot26,residueSplitUniformBenchRoot11R085P01Shot56,residueSplitUniformBenchRoot11R085P01Shot71,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P02Shot20,residueSplitUniformBenchRoot11R085P02Shot21,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P02Shot30,residueSplitUniformBenchRoot11R085P02Shot31,residueSplitUniformBenchRoot11R085P02Shot32,residueSplitUniformBenchRoot11R085P02Shot48,residueSplitUniformBenchRoot11R085P02Shot49,residueSplitUniformBenchRoot11R085P01Shot73,residueSplitUniformBenchRoot11R085P01Shot78,residueSplitUniformBenchRoot11R085P01Shot7,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P01Shot39,residueSplitUniformBenchRoot11R085P01Shot54,residueSplitUniformBenchRoot11R085P01Shot55,residueSplitUniformBenchRoot11R085P02Shot63,residueSplitUniformBenchRoot11R085P02Shot64,residueSplitUniformBenchRoot11R085P02Shot65,residueSplitUniformBenchRoot11R085P02Shot69,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P01Shot52,residueSplitUniformBenchRoot11R085P02Shot59,residueSplitUniformBenchRoot11R085P02Shot24,residueSplitUniformBenchRoot11R085P02Shot28,residueSplitUniformBenchRoot11R085P02Shot29,residueSplitUniformBenchRoot11R085P02Shot38,residueSplitUniformBenchRoot11R085P02Shot40,residueSplitUniformBenchRoot11R085P01Shot53,residueSplitUniformBenchRoot11R085P01Shot68,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P02Shot17,residueSplitUniformBenchRoot11R085P02Shot18,residueSplitUniformBenchRoot11R085P02Shot35,residueSplitUniformBenchRoot11R085P02Shot36,residueSplitUniformBenchRoot11R085P01Shot41,residueSplitUniformBenchRoot11R085P02Shot39,residueSplitUniformBenchRoot11R085P01Shot48,residueSplitUniformBenchRoot11R085P01Shot50,residueSplitUniformBenchRoot11R085P02Shot54,residueSplitUniformBenchRoot11R085P02Shot57]
def residueSplitUniformBenchRoot11R085P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩]
theorem residueSplitUniformBenchRoot11R085P02Same : residueSplitUniformBenchRoot11R085P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P02HintChunk0 : LaneHints := (.node 1101524901890 [15,39] (.node 1101524893697 [9] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,56,58] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,56,58] .empty .empty) (.node 1101524893696 [6,18] .empty .empty)) (.node 1101524901888 [6,18] (.node 1101524893698 [15,40] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [6,9] (.node 1101524910081 [15,39] (.node 1101524910080 [6,9] .empty .empty) (.node 1101524910082 [38,40] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [27] .empty .empty) (.node 1101592010752 [6,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk1 : LaneHints := (.node 1101659119616 [6,27] (.node 1101592018946 [18] (.node 1101592018944 [6,9] (.node 1101592010754 [15,9] .empty .empty) (.node 1101592018945 [62] .empty .empty)) (.node 1101659111425 [15,18] (.node 1101659111424 [6,35,36] .empty .empty) (.node 1101659111426 [9] .empty .empty))) (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [15,18] .empty .empty) (.node 1101659127808 [6,35,36] .empty .empty)) (.node 1101726220288 [6,18] (.node 1101659127810 [27,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk2 : LaneHints := .node 1101592010753 [27,59,60] residueSplitUniformBenchRoot11R085P02HintChunk0 residueSplitUniformBenchRoot11R085P02HintChunk1
private def residueSplitUniformBenchRoot11R085P02HintChunk3 : LaneHints := (.node 1101793329152 [6,9] (.node 1101726228482 [38,40] (.node 1101726228480 [6,9] (.node 1101726220290 [15,40] .empty .empty) (.node 1101726228481 [15,39] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [6,18] .empty .empty) (.node 1101726236674 [15,39] .empty .empty))) (.node 1101793337345 [62] (.node 1101793329154 [18] (.node 1101793329153 [27] .empty .empty) (.node 1101793337344 [6,9] .empty .empty)) (.node 1101793345536 [6,35,36] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [27,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk4 : LaneHints := (.node 1101860454401 [15,18] (.node 1101860446208 [6,35,36] (.node 1101860438017 [15,18] (.node 1101860438016 [6,35,36] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [27,38] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [6,27] .empty .empty))) (.node 2201103630343 [12] (.node 2201103630337 [13] (.node 1101860454402 [9] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638532 [16] (.node 2201103638529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk5 : LaneHints := .node 1101793345538 [15,9] residueSplitUniformBenchRoot11R085P02HintChunk3 residueSplitUniformBenchRoot11R085P02HintChunk4
private def residueSplitUniformBenchRoot11R085P02HintChunk6 : LaneHints := .node 1101726220289 [9] residueSplitUniformBenchRoot11R085P02HintChunk2 residueSplitUniformBenchRoot11R085P02HintChunk5
private def residueSplitUniformBenchRoot11R085P02HintChunk7 : LaneHints := (.node 2201103663108 [16] (.node 2201103654913 [12] (.node 2201103646724 [5] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [11,19] .empty .empty)) (.node 2201103654919 [5] (.node 2201103654916 [0] .empty .empty) (.node 2201103663105 [0] .empty .empty))) (.node 2201103671303 [12,19] (.node 2201103671297 [0] (.node 2201103663111 [44] .empty .empty) (.node 2201103671300 [26,11,57,43] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [41,42,61] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk8 : LaneHints := (.node 2201304956935 [5] (.node 2201103695876 [26,12,28] (.node 2201103687687 [25] (.node 2201103687684 [16] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956929 [13,25] (.node 2201103695879 [5] .empty .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304973313 [0] (.node 2201304965124 [12,13,25] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [19,28] .empty .empty)) (.node 2201304973319 [17] (.node 2201304973316 [13,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk9 : LaneHints := .node 2201103687681 [0] residueSplitUniformBenchRoot11R085P02HintChunk7 residueSplitUniformBenchRoot11R085P02HintChunk8
private def residueSplitUniformBenchRoot11R085P02HintChunk10 : LaneHints := (.node 2201304997895 [17] (.node 2201304989700 [5] (.node 2201304981511 [43] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997889 [0] (.node 2201304989703 [12,19] .empty .empty) (.node 2201304997892 [13,25] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [11] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk11 : LaneHints := (.node 2201506291719 [16] (.node 2201506283524 [0] (.node 2201305022471 [17] (.node 2201305022468 [13,25] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283527 [12] .empty .empty) (.node 2201506291716 [17] .empty .empty))) (.node 2201506308097 [12] (.node 2201506299908 [55,41,42,13] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [26,11,19] .empty .empty)) (.node 2201506308103 [11] (.node 2201506308100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk12 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot11R085P02HintChunk10 residueSplitUniformBenchRoot11R085P02HintChunk11
private def residueSplitUniformBenchRoot11R085P02HintChunk13 : LaneHints := .node 2201304981505 [11] residueSplitUniformBenchRoot11R085P02HintChunk9 residueSplitUniformBenchRoot11R085P02HintChunk12
private def residueSplitUniformBenchRoot11R085P02HintChunk14 : LaneHints := .node 2201103638535 [25] residueSplitUniformBenchRoot11R085P02HintChunk6 residueSplitUniformBenchRoot11R085P02HintChunk13
private def residueSplitUniformBenchRoot11R085P02HintChunk15 : LaneHints := (.node 2201506332679 [5] (.node 2201506324484 [11,28] (.node 2201506316295 [16] (.node 2201506316292 [17] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [11] (.node 2201506324487 [5] .empty .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340868 [17] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [16] .empty .empty)) (.node 2201506349063 [26,19] (.node 2201506349060 [5] .empty .empty) (.node 2201707610113 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk16 : LaneHints := (.node 2201707634689 [5] (.node 2201707618311 [5] (.node 2201707618305 [0] (.node 2201707610119 [12] .empty .empty) (.node 2201707618308 [26,12,28] .empty .empty)) (.node 2201707626500 [16] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [25] .empty .empty))) (.node 2201707642884 [26,11,57,43] (.node 2201707634695 [41,42,61] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651073 [0] (.node 2201707642887 [12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk17 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot11R085P02HintChunk15 residueSplitUniformBenchRoot11R085P02HintChunk16
private def residueSplitUniformBenchRoot11R085P02HintChunk18 : LaneHints := (.node 2201707675649 [0] (.node 2201707659271 [5] (.node 2201707659265 [12] (.node 2201707651079 [44] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [11,19] .empty .empty))) (.node 2201908936708 [0] (.node 2201707675655 [25] (.node 2201707675652 [16] .empty .empty) (.node 2201908936705 [13,25] .empty .empty)) (.node 2201908944897 [0] (.node 2201908936711 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk19 : LaneHints := (.node 2201908969473 [0] (.node 2201908953095 [5] (.node 2201908953089 [0] (.node 2201908944903 [17] .empty .empty) (.node 2201908953092 [28] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [11] .empty .empty))) (.node 2201908977668 [5] (.node 2201908969479 [17] (.node 2201908969476 [13,25] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [11] (.node 2201908977671 [12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk20 : LaneHints := .node 2201908944900 [13,25] residueSplitUniformBenchRoot11R085P02HintChunk18 residueSplitUniformBenchRoot11R085P02HintChunk19
private def residueSplitUniformBenchRoot11R085P02HintChunk21 : LaneHints := .node 2201707651076 [16] residueSplitUniformBenchRoot11R085P02HintChunk17 residueSplitUniformBenchRoot11R085P02HintChunk20
private def residueSplitUniformBenchRoot11R085P02HintChunk22 : LaneHints := (.node 2202110263297 [5] (.node 2201908994055 [17] (.node 2201908994049 [0] (.node 2201908985863 [43] .empty .empty) (.node 2201908994052 [13,44] .empty .empty)) (.node 2201909002244 [12,13,25] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [19,28] .empty .empty))) (.node 2202110271492 [5] (.node 2202110263303 [12] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279681 [0] (.node 2202110271495 [26,19] .empty .empty) (.node 2202110279684 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk23 : LaneHints := (.node 2202110304260 [17] (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110287873 [11] .empty .empty) (.node 2202110287879 [5] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296068 [11,28] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312455 [11] (.node 2202110312449 [12] (.node 2202110304263 [16] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320644 [55,41,42,13] (.node 2202110320641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk24 : LaneHints := .node 2202110279687 [16] residueSplitUniformBenchRoot11R085P02HintChunk22 residueSplitUniformBenchRoot11R085P02HintChunk23
private def residueSplitUniformBenchRoot11R085P02HintChunk25 : LaneHints := (.node 3300615307280 [2] (.node 3300615258113 [2,4] (.node 2202110328836 [17] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [16] .empty .empty)) (.node 3300615258131 [1] (.node 3300615258122 [3] .empty .empty) (.node 3300615307271 [23] .empty .empty))) (.node 3300615331859 [3] (.node 3300615331841 [1] (.node 3300615307289 [3] .empty .empty) (.node 3300615331850 [2,4] .empty .empty)) (.node 3300615381008 [23] (.node 3300615380999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk26 : LaneHints := (.node 3301017927693 [24] (.node 3300615454727 [2,14] (.node 3300615405578 [1] (.node 3300615405569 [3] .empty .empty) (.node 3300615405587 [2,4] .empty .empty)) (.node 3300615454745 [23] (.node 3300615454736 [3] .empty .empty) (.node 3301017927684 [8] .empty .empty))) (.node 3301017976857 [1] (.node 3301017976839 [29] (.node 3301017927702 [1,20] .empty .empty) (.node 3301017976848 [7] .empty .empty)) (.node 3301018001421 [1,4] (.node 3301018001412 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk27 : LaneHints := .node 3300615381017 [2,37] residueSplitUniformBenchRoot11R085P02HintChunk25 residueSplitUniformBenchRoot11R085P02HintChunk26
private def residueSplitUniformBenchRoot11R085P02HintChunk28 : LaneHints := .node 2202110320647 [26,11,19] residueSplitUniformBenchRoot11R085P02HintChunk24 residueSplitUniformBenchRoot11R085P02HintChunk27
private def residueSplitUniformBenchRoot11R085P02HintChunk29 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot11R085P02HintChunk21 residueSplitUniformBenchRoot11R085P02HintChunk28
private def residueSplitUniformBenchRoot11R085P02HintChunk30 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot11R085P02HintChunk14 residueSplitUniformBenchRoot11R085P02HintChunk29
private def residueSplitUniformBenchRoot11R085P02HintChunk31 : LaneHints := (.node 3301018124304 [7] (.node 3301018075140 [8] (.node 3301018050576 [7] (.node 3301018050567 [29] .empty .empty) (.node 3301018050585 [30] .empty .empty)) (.node 3301018075158 [20,14] (.node 3301018075149 [24] .empty .empty) (.node 3301018124295 [1] .empty .empty))) (.node 3301219237907 [2,3] (.node 3301219237889 [34] (.node 3301018124313 [30] .empty .empty) (.node 3301219237898 [4] .empty .empty)) (.node 3301219262480 [1] (.node 3301219262471 [34] .empty .empty) (.node 3301219262489 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk32 : LaneHints := (.node 3301219385363 [4] (.node 3301219336208 [2,3] (.node 3301219311635 [34] (.node 3301219311626 [2,3] .empty .empty) (.node 3301219336199 [1] .empty .empty)) (.node 3301219385345 [2,3] (.node 3301219336217 [37] .empty .empty) (.node 3301219385354 [34] .empty .empty))) (.node 3301621899271 [7] (.node 3301219409936 [24] (.node 3301219409927 [2,3] .empty .empty) (.node 3301219409945 [1] .empty .empty)) (.node 3301621899289 [29] (.node 3301621899280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk33 : LaneHints := .node 3301219311617 [4] residueSplitUniformBenchRoot11R085P02HintChunk31 residueSplitUniformBenchRoot11R085P02HintChunk32
private def residueSplitUniformBenchRoot11R085P02HintChunk34 : LaneHints := (.node 3301622022166 [8] (.node 3301621973008 [1] (.node 3301621948438 [8] (.node 3301621948429 [4] .empty .empty) (.node 3301621972999 [7] .empty .empty)) (.node 3301622022148 [21,24] (.node 3301621973017 [4] .empty .empty) (.node 3301622022157 [1,14] .empty .empty))) (.node 3301622095876 [21,4] (.node 3301622046736 [30] (.node 3301622046727 [7] .empty .empty) (.node 3301622046745 [1] .empty .empty)) (.node 3301622095894 [8] (.node 3301622095885 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk35 : LaneHints := (.node 3301823291411 [2,23] (.node 3301823266832 [3] (.node 3301823217683 [1] (.node 3301823217674 [2,23] .empty .empty) (.node 3301823266823 [24] .empty .empty)) (.node 3301823291393 [1] (.node 3301823266841 [2,1] .empty .empty) (.node 3301823291402 [3] .empty .empty))) (.node 3301823365121 [2,23] (.node 3301823340560 [14] (.node 3301823340551 [2,1] .empty .empty) (.node 3301823340569 [3] .empty .empty)) (.node 3301823365139 [3] (.node 3301823365130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk36 : LaneHints := .node 3301823217665 [3] residueSplitUniformBenchRoot11R085P02HintChunk34 residueSplitUniformBenchRoot11R085P02HintChunk35
private def residueSplitUniformBenchRoot11R085P02HintChunk37 : LaneHints := .node 3301621948420 [1,21] residueSplitUniformBenchRoot11R085P02HintChunk33 residueSplitUniformBenchRoot11R085P02HintChunk36
private def residueSplitUniformBenchRoot11R085P02HintChunk38 : LaneHints := (.node 3302225936409 [7] (.node 3302225887245 [8] (.node 3301823414297 [37] (.node 3301823414288 [2,1] .empty .empty) (.node 3302225887236 [21,14] .empty .empty)) (.node 3302225936391 [30] (.node 3302225887254 [1,20] .empty .empty) (.node 3302225936400 [4] .empty .empty))) (.node 3302226010119 [4] (.node 3302225960973 [8] (.node 3302225960964 [21,4] .empty .empty) (.node 3302225960982 [20,24] .empty .empty)) (.node 3302226010137 [7] (.node 3302226010128 [1] .empty .empty) (.node 3302226034692 [1,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk39 : LaneHints := (.node 3302427222023 [2,14] (.node 3302226083865 [7] (.node 3302226083847 [1] (.node 3302226034710 [20,4] .empty .empty) (.node 3302226083856 [29] .empty .empty)) (.node 3302427197450 [3] (.node 3302427197441 [2,4] .empty .empty) (.node 3302427197459 [1] .empty .empty))) (.node 3302427271178 [1] (.node 3302427222041 [23] (.node 3302427222032 [3] .empty .empty) (.node 3302427271169 [3] .empty .empty)) (.node 3302427295751 [3] (.node 3302427271187 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk40 : LaneHints := .node 3302226034701 [8] residueSplitUniformBenchRoot11R085P02HintChunk38 residueSplitUniformBenchRoot11R085P02HintChunk39
private def residueSplitUniformBenchRoot11R085P02HintChunk41 : LaneHints := (.node 3302829858823 [1] (.node 3302427344915 [3] (.node 3302427344897 [1] (.node 3302427295769 [2,37] .empty .empty) (.node 3302427344906 [2,4] .empty .empty)) (.node 3302427369488 [2] (.node 3302427369479 [23] .empty .empty) (.node 3302427369497 [3] .empty .empty))) (.node 3302829907981 [24] (.node 3302829858841 [30] (.node 3302829858832 [7] .empty .empty) (.node 3302829907972 [8] .empty .empty)) (.node 3302829932551 [29] (.node 3302829907990 [20,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk42 : LaneHints := (.node 3302830055428 [8] (.node 3302829981718 [20,14] (.node 3302829981700 [8] (.node 3302829932569 [30] .empty .empty) (.node 3302829981709 [1,4] .empty .empty)) (.node 3302830006288 [7] (.node 3302830006279 [29] .empty .empty) (.node 3302830006297 [1] .empty .empty))) (.node 3303031177226 [4] (.node 3302830055446 [1,20] (.node 3302830055437 [24] .empty .empty) (.node 3303031177217 [34] .empty .empty)) (.node 3303031226375 [2,3] (.node 3303031177235 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk43 : LaneHints := .node 3302829932560 [7] residueSplitUniformBenchRoot11R085P02HintChunk41 residueSplitUniformBenchRoot11R085P02HintChunk42
private def residueSplitUniformBenchRoot11R085P02HintChunk44 : LaneHints := .node 3302427295760 [23] residueSplitUniformBenchRoot11R085P02HintChunk40 residueSplitUniformBenchRoot11R085P02HintChunk43
private def residueSplitUniformBenchRoot11R085P02HintChunk45 : LaneHints := .node 3301823414279 [3] residueSplitUniformBenchRoot11R085P02HintChunk37 residueSplitUniformBenchRoot11R085P02HintChunk44
private def residueSplitUniformBenchRoot11R085P02HintChunk46 : LaneHints := (.node 3303031324673 [4] (.node 3303031250963 [4] (.node 3303031250945 [2,3] (.node 3303031226393 [1] .empty .empty) (.node 3303031250954 [34] .empty .empty)) (.node 3303031300112 [2,3] (.node 3303031300103 [1] .empty .empty) (.node 3303031300121 [37] .empty .empty))) (.node 3303031373840 [1] (.node 3303031324691 [34] (.node 3303031324682 [2,3] .empty .empty) (.node 3303031373831 [34] .empty .empty)) (.node 3303433846788 [21,4] (.node 3303031373849 [2,3] .empty .empty) (.node 3303433846797 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk47 : LaneHints := (.node 3303433969680 [1] (.node 3303433920516 [21,24] (.node 3303433895952 [30] (.node 3303433895943 [7] .empty .empty) (.node 3303433895961 [1] .empty .empty)) (.node 3303433920534 [8] (.node 3303433920525 [1,14] .empty .empty) (.node 3303433969671 [7] .empty .empty))) (.node 3303433994262 [8] (.node 3303433994244 [1,21] (.node 3303433969689 [4] .empty .empty) (.node 3303433994253 [4] .empty .empty)) (.node 3303434043408 [4] (.node 3303434043399 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk48 : LaneHints := .node 3303433846806 [8] residueSplitUniformBenchRoot11R085P02HintChunk46 residueSplitUniformBenchRoot11R085P02HintChunk47
private def residueSplitUniformBenchRoot11R085P02HintChunk49 : LaneHints := (.node 3303635230730 [1] (.node 3303635181575 [3] (.node 3303635157002 [2,23] (.node 3303635156993 [3] .empty .empty) (.node 3303635157011 [1] .empty .empty)) (.node 3303635181593 [37] (.node 3303635181584 [2,1] .empty .empty) (.node 3303635230721 [2,23] .empty .empty))) (.node 3303635255321 [3] (.node 3303635255303 [2,1] (.node 3303635230739 [3] .empty .empty) (.node 3303635255312 [14] .empty .empty)) (.node 3303635304458 [3] (.node 3303635304449 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk50 : LaneHints := (.node 3304037867533 [8] (.node 3304037818375 [1] (.node 3303635329040 [3] (.node 3303635329031 [24] .empty .empty) (.node 3303635329049 [2,1] .empty .empty)) (.node 3304037818393 [7] (.node 3304037818384 [29] .empty .empty) (.node 3304037867524 [1,21] .empty .empty))) (.node 3304037892121 [7] (.node 3304037892103 [4] (.node 3304037867542 [20,4] .empty .empty) (.node 3304037892112 [1] .empty .empty)) (.node 3304037941261 [8] (.node 3304037941252 [21,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk51 : LaneHints := .node 3303635304467 [2,23] residueSplitUniformBenchRoot11R085P02HintChunk49 residueSplitUniformBenchRoot11R085P02HintChunk50
private def residueSplitUniformBenchRoot11R085P02HintChunk52 : LaneHints := .node 3303434043417 [29] residueSplitUniformBenchRoot11R085P02HintChunk48 residueSplitUniformBenchRoot11R085P02HintChunk51
private def residueSplitUniformBenchRoot11R085P02HintChunk53 : LaneHints := (.node 4400126935083 [10] (.node 3304038014980 [21,14] (.node 3304037965840 [4] (.node 3304037965831 [30] .empty .empty) (.node 3304037965849 [7] .empty .empty)) (.node 3304038014998 [1,20] (.node 3304038014989 [8] .empty .empty) (.node 4400126935056 [32] .empty .empty))) (.node 4400127156294 [10] (.node 4400127156240 [33] (.node 4400126935110 [22] .empty .empty) (.node 4400127156267 [31] .empty .empty)) (.node 4400127377451 [31] (.node 4400127377424 [10] .empty .empty) (.node 4400127377478 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P02HintChunk54 : LaneHints := (.node 4401939439686 [10] (.node 4401939218475 [33] (.node 4401938997318 [22] (.node 4401938997291 [10] .empty .empty) (.node 4401939218448 [10] .empty .empty)) (.node 4401939439632 [31] (.node 4401939218502 [22] .empty .empty) (.node 4401939439659 [32] .empty .empty))) (.node 4403751034896 [32] (.node 4403750813739 [33] (.node 4403750813712 [10] .empty .empty) (.node 4403750813766 [22] .empty .empty)) (.node 4403751034950 [22] (.node 4403751034923 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk55 : LaneHints := .node 4401938997264 [31] residueSplitUniformBenchRoot11R085P02HintChunk53 residueSplitUniformBenchRoot11R085P02HintChunk54
private def residueSplitUniformBenchRoot11R085P02HintChunk56 : LaneHints := (.node 4405563097158 [10] (.node 4405562875947 [31] (.node 4403751256134 [10] (.node 4403751256107 [32] .empty .empty) (.node 4405562875920 [10] .empty .empty)) (.node 4405563097104 [33] (.node 4405562875974 [22] .empty .empty) (.node 4405563097131 [31] .empty .empty))) (.node 4407374692368 [31] (.node 4405563318315 [10] (.node 4405563318288 [32] .empty .empty) (.node 4405563318342 [22] .empty .empty)) (.node 4407374692422 [10] (.node 4407374692395 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk57 : LaneHints := (.node 4409186754630 [10] (.node 4407375134763 [10] (.node 4407374913606 [22] (.node 4407374913579 [33] .empty .empty) (.node 4407375134736 [31] .empty .empty)) (.node 4409186754576 [33] (.node 4407375134790 [22] .empty .empty) (.node 4409186754603 [32] .empty .empty))) (.node 4409187196944 [10] (.node 4409186975787 [10] (.node 4409186975760 [32] .empty .empty) (.node 4409186975814 [22] .empty .empty)) (.node 4409187196998 [22] (.node 4409187196971 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P02HintChunk58 : LaneHints := .node 4407374913552 [10] residueSplitUniformBenchRoot11R085P02HintChunk56 residueSplitUniformBenchRoot11R085P02HintChunk57
private def residueSplitUniformBenchRoot11R085P02HintChunk59 : LaneHints := .node 4403751256080 [33] residueSplitUniformBenchRoot11R085P02HintChunk55 residueSplitUniformBenchRoot11R085P02HintChunk58
private def residueSplitUniformBenchRoot11R085P02HintChunk60 : LaneHints := .node 3304037941270 [20,24] residueSplitUniformBenchRoot11R085P02HintChunk52 residueSplitUniformBenchRoot11R085P02HintChunk59
private def residueSplitUniformBenchRoot11R085P02HintChunk61 : LaneHints := .node 3303031226384 [24] residueSplitUniformBenchRoot11R085P02HintChunk45 residueSplitUniformBenchRoot11R085P02HintChunk60
private def residueSplitUniformBenchRoot11R085P02HintChunk62 : LaneHints := .node 3301018001430 [20,14] residueSplitUniformBenchRoot11R085P02HintChunk30 residueSplitUniformBenchRoot11R085P02HintChunk61
def residueSplitUniformBenchRoot11R085P02Hints : LaneHints := residueSplitUniformBenchRoot11R085P02HintChunk62
theorem residueSplitUniformBenchRoot11R085P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P02Atoms residueSplitUniformBenchRoot11R085P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P02Atoms residueSplitUniformBenchRoot11R085P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot7,residueSplitUniformBenchRoot11R085P01Shot1,residueSplitUniformBenchRoot11R085P01Shot3,residueSplitUniformBenchRoot11R085P01Shot4,residueSplitUniformBenchRoot11R085P01Shot17,residueSplitUniformBenchRoot11R085P01Shot6,residueSplitUniformBenchRoot11R085P01Shot34,residueSplitUniformBenchRoot11R085P01Shot35,residueSplitUniformBenchRoot11R085P01Shot32,residueSplitUniformBenchRoot11R085P03Shot24,residueSplitUniformBenchRoot11R085P03Shot25,residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P01Shot2,residueSplitUniformBenchRoot11R085P01Shot18,residueSplitUniformBenchRoot11R085P01Shot19,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P01Shot24,residueSplitUniformBenchRoot11R085P01Shot26,residueSplitUniformBenchRoot11R085P01Shot45,residueSplitUniformBenchRoot11R085P01Shot55,residueSplitUniformBenchRoot11R085P01Shot54,residueSplitUniformBenchRoot11R085P01Shot67,residueSplitUniformBenchRoot11R085P01Shot5,residueSplitUniformBenchRoot11R085P03Shot17,residueSplitUniformBenchRoot11R085P01Shot25,residueSplitUniformBenchRoot11R085P01Shot27,residueSplitUniformBenchRoot11R085P01Shot39,residueSplitUniformBenchRoot11R085P03Shot68,residueSplitUniformBenchRoot11R085P01Shot71,residueSplitUniformBenchRoot11R085P01Shot73,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P01Shot30,residueSplitUniformBenchRoot11R085P01Shot31,residueSplitUniformBenchRoot11R085P01Shot36,residueSplitUniformBenchRoot11R085P01Shot53,residueSplitUniformBenchRoot11R085P01Shot63,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P01Shot41,residueSplitUniformBenchRoot11R085P03Shot44,residueSplitUniformBenchRoot11R085P01Shot44,residueSplitUniformBenchRoot11R085P01Shot78,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P01Shot29,residueSplitUniformBenchRoot11R085P03Shot47,residueSplitUniformBenchRoot11R085P01Shot56,residueSplitUniformBenchRoot11R085P01Shot60,residueSplitUniformBenchRoot11R085P01Shot64,residueSplitUniformBenchRoot11R085P01Shot69,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P02Shot17,residueSplitUniformBenchRoot11R085P02Shot18,residueSplitUniformBenchRoot11R085P03Shot39,residueSplitUniformBenchRoot11R085P02Shot36,residueSplitUniformBenchRoot11R085P02Shot39,residueSplitUniformBenchRoot11R085P01Shot47,residueSplitUniformBenchRoot11R085P01Shot48,residueSplitUniformBenchRoot11R085P01Shot50,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P01Shot52,residueSplitUniformBenchRoot11R085P01Shot61,residueSplitUniformBenchRoot11R085P01Shot62,residueSplitUniformBenchRoot11R085P01Shot68]
def residueSplitUniformBenchRoot11R085P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(125),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(159),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨8,3,256,27,(-74),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R085P03Same : residueSplitUniformBenchRoot11R085P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P03HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [12] (.node 1101524893696 [11,36] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,59,60] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,59,60] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [15] (.node 1101524901888 [11,12] .empty .empty) .empty) (.node 1101524910080 [11,15] .empty .empty))) (.node 1101592010752 [11,64,65] (.node 1101592002561 [12] (.node 1101592002560 [11,15] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [36] .empty .empty)) (.node 1101592010754 [30,15] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk1 : LaneHints := (.node 1101726220288 [11,36] (.node 1101659119617 [12] (.node 1101659111426 [15] (.node 1101659111425 [30,36] (.node 1101659111424 [11,12] .empty .empty) .empty) (.node 1101659119616 [11,41] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [11,12] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101659127810 [41,62,63] .empty .empty))) (.node 1101726228482 [12] (.node 1101726228480 [11,15] (.node 1101726220290 [12] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [11,12] .empty .empty) (.node 1101726236674 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot11R085P03HintChunk0 residueSplitUniformBenchRoot11R085P03HintChunk1
private def residueSplitUniformBenchRoot11R085P03HintChunk3 : LaneHints := (.node 1101860438018 [15] (.node 1101793345536 [11,64,65] (.node 1101793337344 [11,15] (.node 1101793329154 [36] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438016 [11,12] (.node 1101793345538 [30,15] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [30,36] .empty .empty))) (.node 1101860454401 [12] (.node 1101860446210 [41,62,63] (.node 1101860446209 [15] (.node 1101860446208 [11,12] .empty .empty) .empty) (.node 1101860454400 [11,41] .empty .empty)) (.node 2201036529666 [31] (.node 1101860454402 [15] .empty .empty) (.node 2201036529669 [0,16] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk4 : LaneHints := (.node 2201036578818 [16] (.node 2201036554248 [16] (.node 2201036554242 [5] (.node 2201036537860 [24] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0,24] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [31] .empty .empty))) (.node 2201036587015 [0,32] (.node 2201036587009 [3] (.node 2201036578824 [32] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587012 [24] .empty .empty)) (.node 2201103646724 [22] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [37,46,40] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk5 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot11R085P03HintChunk3 residueSplitUniformBenchRoot11R085P03HintChunk4
private def residueSplitUniformBenchRoot11R085P03HintChunk6 : LaneHints := .node 1101793329152 [11,15] residueSplitUniformBenchRoot11R085P03HintChunk2 residueSplitUniformBenchRoot11R085P03HintChunk5
private def residueSplitUniformBenchRoot11R085P03HintChunk7 : LaneHints := (.node 2201170780165 [0,17] (.node 2201103695879 [22] (.node 2201103695873 [3] (.node 2201103671303 [26] (.node 2201103671300 [0,37,34] .empty .empty) .empty) (.node 2201103695876 [0,26] .empty .empty)) (.node 2201170755592 [13] (.node 2201170755589 [17] (.node 2201170755586 [0,14] .empty .empty) .empty) (.node 2201170780162 [14] .empty .empty))) (.node 2201237856257 [3] (.node 2201170804741 [17] (.node 2201170804738 [14] (.node 2201170780168 [13] .empty .empty) .empty) (.node 2201170804744 [0,13] .empty .empty)) (.node 2201237856263 [17] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [0,32] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk8 : LaneHints := (.node 2201237905412 [5] (.node 2201237889026 [0,16] (.node 2201237880836 [5] (.node 2201237880833 [3] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237880839 [17] .empty .empty)) (.node 2201237889032 [68] (.node 2201237889029 [5] .empty .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201304965121 [3] (.node 2201237913605 [31] (.node 2201237913602 [5] (.node 2201237905415 [0,17] .empty .empty) .empty) (.node 2201237913608 [16] .empty .empty)) (.node 2201304965127 [26] (.node 2201304965124 [44,40] .empty .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk9 : LaneHints := .node 2201237864453 [16] residueSplitUniformBenchRoot11R085P03HintChunk7 residueSplitUniformBenchRoot11R085P03HintChunk8
private def residueSplitUniformBenchRoot11R085P03HintChunk10 : LaneHints := (.node 2201372098568 [13] (.node 2201372073986 [14] (.node 2201305014276 [26] (.node 2201305014273 [3] (.node 2201304989703 [34] .empty .empty) .empty) (.node 2201305014279 [22] .empty .empty)) (.node 2201372098562 [0,14] (.node 2201372073992 [13] (.node 2201372073989 [0,24] .empty .empty) .empty) (.node 2201372098565 [24] .empty .empty))) (.node 2201439182853 [5] (.node 2201372123144 [0,13] (.node 2201372123141 [24] (.node 2201372123138 [14] .empty .empty) .empty) (.node 2201439182850 [16] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [0,31] .empty .empty) (.node 2201439191044 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk11 : LaneHints := (.node 2201439232008 [0,16] (.node 2201439215620 [17] (.node 2201439207432 [5] (.node 2201439207429 [16] (.node 2201439207426 [37,46,40] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439232002 [5] (.node 2201439215623 [5] .empty .empty) (.node 2201439232005 [32] .empty .empty))) (.node 2201506299908 [44] (.node 2201439240199 [5] (.node 2201439240196 [17] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506299911 [0,26] .empty .empty) (.node 2201506324484 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk12 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot11R085P03HintChunk10 residueSplitUniformBenchRoot11R085P03HintChunk11
private def residueSplitUniformBenchRoot11R085P03HintChunk13 : LaneHints := .node 2201304989700 [22] residueSplitUniformBenchRoot11R085P03HintChunk9 residueSplitUniformBenchRoot11R085P03HintChunk12
private def residueSplitUniformBenchRoot11R085P03HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot11R085P03HintChunk6 residueSplitUniformBenchRoot11R085P03HintChunk13
private def residueSplitUniformBenchRoot11R085P03HintChunk15 : LaneHints := (.node 2201573457922 [0,14] (.node 2201573408773 [0,61] (.node 2201506349063 [0] (.node 2201506349060 [22] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573408770 [14] .empty .empty)) (.node 2201573433349 [34] (.node 2201573433346 [14] (.node 2201573408776 [13] .empty .empty) .empty) (.node 2201573433352 [0,13] .empty .empty))) (.node 2201640509447 [0,32] (.node 2201640509441 [3] (.node 2201573457928 [13] (.node 2201573457925 [34] .empty .empty) .empty) (.node 2201640509444 [24] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [16] .empty .empty) (.node 2201640517640 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk16 : LaneHints := (.node 2201640566789 [0,16] (.node 2201640542216 [16] (.node 2201640542210 [5] (.node 2201640534023 [31] (.node 2201640534020 [0,24] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558596 [24] (.node 2201640558593 [3] .empty .empty) (.node 2201640566786 [31] .empty .empty))) (.node 2201707642881 [3] (.node 2201707618308 [0,26] (.node 2201707618305 [3] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707618311 [22] .empty .empty)) (.node 2201707642887 [26] (.node 2201707642884 [0,37,34] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk17 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot11R085P03HintChunk15 residueSplitUniformBenchRoot11R085P03HintChunk16
private def residueSplitUniformBenchRoot11R085P03HintChunk18 : LaneHints := (.node 2201774776328 [13] (.node 2201774751746 [14] (.node 2201774727173 [17] (.node 2201774727170 [14] (.node 2201707667463 [37,46,40] .empty .empty) .empty) (.node 2201774727176 [0,13] .empty .empty)) (.node 2201774776322 [0,14] (.node 2201774751752 [13] (.node 2201774751749 [0,17] .empty .empty) .empty) (.node 2201774776325 [17] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [16] (.node 2201841836037 [31] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841860610 [0,16] (.node 2201841844231 [0,17] .empty .empty) (.node 2201841860613 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk19 : LaneHints := (.node 2201841893383 [17] (.node 2201841885189 [16] (.node 2201841868807 [17] (.node 2201841868804 [5] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841885186 [0,32] .empty .empty)) (.node 2201841893377 [3] (.node 2201841885192 [5] .empty .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908977668 [22] (.node 2201908953095 [22] (.node 2201908953092 [26] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201909002241 [3] (.node 2201908977671 [34] .empty .empty) (.node 2201909002244 [44,40] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk20 : LaneHints := .node 2201841860616 [68] residueSplitUniformBenchRoot11R085P03HintChunk18 residueSplitUniformBenchRoot11R085P03HintChunk19
private def residueSplitUniformBenchRoot11R085P03HintChunk21 : LaneHints := .node 2201707667460 [22] residueSplitUniformBenchRoot11R085P03HintChunk17 residueSplitUniformBenchRoot11R085P03HintChunk20
private def residueSplitUniformBenchRoot11R085P03HintChunk22 : LaneHints := (.node 2202043162625 [3] (.node 2201976086533 [24] (.node 2201976061960 [0,13] (.node 2201976061957 [24] (.node 2201976061954 [14] .empty .empty) .empty) (.node 2201976086530 [0,14] .empty .empty)) (.node 2201976111109 [0,24] (.node 2201976111106 [14] (.node 2201976086536 [13] .empty .empty) .empty) (.node 2201976111112 [13] .empty .empty))) (.node 2202043170824 [0,16] (.node 2202043170818 [5] (.node 2202043162631 [5] (.node 2202043162628 [17] .empty .empty) .empty) (.node 2202043170821 [32] .empty .empty)) (.node 2202043187204 [17] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk23 : LaneHints := (.node 2202110271489 [3] (.node 2202043211783 [5] (.node 2202043211777 [3] (.node 2202043195400 [5] (.node 2202043195397 [16] .empty .empty) .empty) (.node 2202043211780 [0,17] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [16] .empty .empty) (.node 2202043219976 [0,31] .empty .empty))) (.node 2202110296071 [22] (.node 2202110296065 [3] (.node 2202110271495 [0] (.node 2202110271492 [22] .empty .empty) .empty) (.node 2202110296068 [26] .empty .empty)) (.node 2202110320644 [44] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [0,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk24 : LaneHints := .node 2202043195394 [37,46,40] residueSplitUniformBenchRoot11R085P03HintChunk22 residueSplitUniformBenchRoot11R085P03HintChunk23
private def residueSplitUniformBenchRoot11R085P03HintChunk25 : LaneHints := (.node 3300548165648 [38,43,20] (.node 2202177404936 [0,13] (.node 2202177404930 [14] (.node 2202177380360 [13] (.node 2202177380357 [34] .empty .empty) .empty) (.node 2202177404933 [34] .empty .empty)) (.node 2202177429512 [13] (.node 2202177429509 [0,61] (.node 2202177429506 [14] .empty .empty) .empty) (.node 3300548165639 [2,25] .empty .empty))) (.node 3300548239367 [2,4] (.node 3300548182030 [7] (.node 3300548182021 [18,20] (.node 3300548165657 [4] .empty .empty) .empty) (.node 3300548182039 [8] .empty .empty)) (.node 3300548239385 [20] (.node 3300548239376 [38,43,35] .empty .empty) (.node 3300548255749 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk26 : LaneHints := (.node 3301017927693 [27,29] (.node 3300548329477 [18,20] (.node 3300548313104 [4] (.node 3300548313095 [2,25] (.node 3300548255767 [8] .empty .empty) .empty) (.node 3300548313113 [45] .empty .empty)) (.node 3300548329495 [8] (.node 3300548329486 [7] .empty .empty) (.node 3301017927684 [4] .empty .empty))) (.node 3301018001412 [4] (.node 3301017976848 [6] (.node 3301017976839 [7] (.node 3301017927702 [21] .empty .empty) .empty) (.node 3301017976857 [2,19] .empty .empty)) (.node 3301018001430 [28] (.node 3301018001421 [27,21] .empty .empty) (.node 3301018050567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk27 : LaneHints := .node 3300548255758 [7] residueSplitUniformBenchRoot11R085P03HintChunk25 residueSplitUniformBenchRoot11R085P03HintChunk26
private def residueSplitUniformBenchRoot11R085P03HintChunk28 : LaneHints := .node 2202177380354 [0,14] residueSplitUniformBenchRoot11R085P03HintChunk24 residueSplitUniformBenchRoot11R085P03HintChunk27
private def residueSplitUniformBenchRoot11R085P03HintChunk29 : LaneHints := .node 2201909002247 [26] residueSplitUniformBenchRoot11R085P03HintChunk21 residueSplitUniformBenchRoot11R085P03HintChunk28
private def residueSplitUniformBenchRoot11R085P03HintChunk30 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot11R085P03HintChunk14 residueSplitUniformBenchRoot11R085P03HintChunk29
private def residueSplitUniformBenchRoot11R085P03HintChunk31 : LaneHints := (.node 3301152170007 [39] (.node 3301018124295 [7] (.node 3301018075149 [27,29] (.node 3301018075140 [4] (.node 3301018050585 [2,19] .empty .empty) .empty) (.node 3301018075158 [28] .empty .empty)) (.node 3301152169989 [8] (.node 3301018124313 [2,19] (.node 3301018124304 [6] .empty .empty) .empty) (.node 3301152169998 [6] .empty .empty))) (.node 3301152243726 [6] (.node 3301152186393 [25] (.node 3301152186384 [66] (.node 3301152186375 [2,4] .empty .empty) .empty) (.node 3301152243717 [8] .empty .empty)) (.node 3301152260103 [2,45] (.node 3301152243735 [39] .empty .empty) (.node 3301152260112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk32 : LaneHints := (.node 3301621899289 [2,7] (.node 3301152333840 [4] (.node 3301152317463 [39] (.node 3301152317454 [6] (.node 3301152317445 [8] .empty .empty) .empty) (.node 3301152333831 [2,8] .empty .empty)) (.node 3301621899271 [6] (.node 3301152333849 [25] .empty .empty) (.node 3301621899280 [18,19,35] .empty .empty))) (.node 3301621973008 [18,19,35] (.node 3301621948438 [4] (.node 3301621948429 [27,21] (.node 3301621948420 [29] .empty .empty) .empty) (.node 3301621972999 [6] .empty .empty)) (.node 3301622022148 [29] (.node 3301621973017 [2,7] .empty .empty) (.node 3301622022157 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk33 : LaneHints := .node 3301152260121 [4] residueSplitUniformBenchRoot11R085P03HintChunk31 residueSplitUniformBenchRoot11R085P03HintChunk32
private def residueSplitUniformBenchRoot11R085P03HintChunk34 : LaneHints := (.node 3301756141573 [6] (.node 3301622095885 [27,28] (.node 3301622046745 [2,7] (.node 3301622046736 [18,19,35] (.node 3301622046727 [6] .empty .empty) .empty) (.node 3301622095876 [21] .empty .empty)) (.node 3301756125200 [25] (.node 3301756125191 [2,4] (.node 3301622095894 [4] .empty .empty) .empty) (.node 3301756125209 [20] .empty .empty))) (.node 3301756198937 [8] (.node 3301756198919 [2,38,20] (.node 3301756141591 [7] (.node 3301756141582 [8] .empty .empty) .empty) (.node 3301756198928 [4] .empty .empty)) (.node 3301756215310 [8] (.node 3301756215301 [6] .empty .empty) (.node 3301756215319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk35 : LaneHints := (.node 3302225936391 [18,19] (.node 3301756289047 [7] (.node 3301756289029 [6] (.node 3301756272665 [4] (.node 3301756272656 [25] .empty .empty) .empty) (.node 3301756289038 [8] .empty .empty)) (.node 3302225887245 [4] (.node 3302225887236 [28] .empty .empty) (.node 3302225887254 [29] .empty .empty))) (.node 3302225960982 [29] (.node 3302225960964 [21] (.node 3302225936409 [2,6] (.node 3302225936400 [7] .empty .empty) .empty) (.node 3302225960973 [4] .empty .empty)) (.node 3302226010128 [7] (.node 3302226010119 [18,19,21] .empty .empty) (.node 3302226010137 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk36 : LaneHints := .node 3301756272647 [2,8] residueSplitUniformBenchRoot11R085P03HintChunk34 residueSplitUniformBenchRoot11R085P03HintChunk35
private def residueSplitUniformBenchRoot11R085P03HintChunk37 : LaneHints := .node 3301622022166 [4] residueSplitUniformBenchRoot11R085P03HintChunk33 residueSplitUniformBenchRoot11R085P03HintChunk36
private def residueSplitUniformBenchRoot11R085P03HintChunk38 : LaneHints := (.node 3302360145936 [4] (.node 3302226083865 [2,6] (.node 3302226083847 [18,19] (.node 3302226034710 [21] (.node 3302226034701 [4] .empty .empty) .empty) (.node 3302226083856 [7] .empty .empty)) (.node 3302360129559 [8] (.node 3302360129550 [7] (.node 3302360129541 [18,20] .empty .empty) .empty) (.node 3302360145927 [2,25] .empty .empty))) (.node 3302360219655 [2,4] (.node 3302360203278 [7] (.node 3302360203269 [18,20] (.node 3302360145945 [45] .empty .empty) .empty) (.node 3302360203287 [8] .empty .empty)) (.node 3302360219673 [20] (.node 3302360219664 [38,43,35] .empty .empty) (.node 3302360276997 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk39 : LaneHints := (.node 3302829907981 [27,29] (.node 3302829858823 [7] (.node 3302360293392 [38,43,20] (.node 3302360293383 [2,25] (.node 3302360277015 [8] .empty .empty) .empty) (.node 3302360293401 [4] .empty .empty)) (.node 3302829858841 [2,19] (.node 3302829858832 [6] .empty .empty) (.node 3302829907972 [4] .empty .empty))) (.node 3302829981700 [4] (.node 3302829932560 [6] (.node 3302829932551 [7] (.node 3302829907990 [28] .empty .empty) .empty) (.node 3302829932569 [2,19] .empty .empty)) (.node 3302829981718 [28] (.node 3302829981709 [27,21] .empty .empty) (.node 3302830006279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk40 : LaneHints := .node 3302360277006 [7] residueSplitUniformBenchRoot11R085P03HintChunk38 residueSplitUniformBenchRoot11R085P03HintChunk39
private def residueSplitUniformBenchRoot11R085P03HintChunk41 : LaneHints := (.node 3302964101143 [39] (.node 3302964084743 [2,8] (.node 3302830055437 [27,29] (.node 3302830055428 [4] (.node 3302830006297 [2,19] .empty .empty) .empty) (.node 3302830055446 [21] .empty .empty)) (.node 3302964101125 [8] (.node 3302964084761 [25] (.node 3302964084752 [4] .empty .empty) .empty) (.node 3302964101134 [6] .empty .empty))) (.node 3302964174862 [6] (.node 3302964158489 [4] (.node 3302964158480 [8] (.node 3302964158471 [2,45] .empty .empty) .empty) (.node 3302964174853 [8] .empty .empty)) (.node 3302964232199 [2,4] (.node 3302964174871 [39] .empty .empty) (.node 3302964232208 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk42 : LaneHints := (.node 3303433895961 [2,7] (.node 3303433846797 [27,28] (.node 3302964248599 [39] (.node 3302964248590 [6] (.node 3302964248581 [8] .empty .empty) .empty) (.node 3303433846788 [21] .empty .empty)) (.node 3303433895943 [6] (.node 3303433846806 [4] .empty .empty) (.node 3303433895952 [18,19,35] .empty .empty))) (.node 3303433969680 [18,19,35] (.node 3303433920534 [4] (.node 3303433920525 [27,28] (.node 3303433920516 [29] .empty .empty) .empty) (.node 3303433969671 [6] .empty .empty)) (.node 3303433994244 [29] (.node 3303433969689 [2,7] .empty .empty) (.node 3303433994253 [27,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk43 : LaneHints := .node 3302964232217 [25] residueSplitUniformBenchRoot11R085P03HintChunk41 residueSplitUniformBenchRoot11R085P03HintChunk42
private def residueSplitUniformBenchRoot11R085P03HintChunk44 : LaneHints := .node 3302830006288 [6] residueSplitUniformBenchRoot11R085P03HintChunk40 residueSplitUniformBenchRoot11R085P03HintChunk43
private def residueSplitUniformBenchRoot11R085P03HintChunk45 : LaneHints := .node 3302226034692 [28] residueSplitUniformBenchRoot11R085P03HintChunk37 residueSplitUniformBenchRoot11R085P03HintChunk44
private def residueSplitUniformBenchRoot11R085P03HintChunk46 : LaneHints := (.node 3303568162821 [6] (.node 3303568089102 [8] (.node 3303434043417 [2,7] (.node 3303434043408 [18,19,35] (.node 3303434043399 [6] .empty .empty) .empty) (.node 3303568089093 [6] .empty .empty)) (.node 3303568105488 [25] (.node 3303568105479 [2,8] (.node 3303568089111 [7] .empty .empty) .empty) (.node 3303568105497 [4] .empty .empty))) (.node 3303568179225 [8] (.node 3303568179207 [2,38,20] (.node 3303568162839 [7] (.node 3303568162830 [8] .empty .empty) .empty) (.node 3303568179216 [4] .empty .empty)) (.node 3303568236558 [8] (.node 3303568236549 [6] .empty .empty) (.node 3303568236567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk47 : LaneHints := (.node 3304037892103 [18,19,21] (.node 3304037818393 [2,6] (.node 3304037818375 [18,19] (.node 3303568252953 [20] (.node 3303568252944 [25] .empty .empty) .empty) (.node 3304037818384 [7] .empty .empty)) (.node 3304037867533 [4] (.node 3304037867524 [28] .empty .empty) (.node 3304037867542 [21] .empty .empty))) (.node 3304037941270 [29] (.node 3304037941252 [21] (.node 3304037892121 [2,6] (.node 3304037892112 [7] .empty .empty) .empty) (.node 3304037941261 [4] .empty .empty)) (.node 3304037965840 [7] (.node 3304037965831 [18,19] .empty .empty) (.node 3304037965849 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk48 : LaneHints := .node 3303568252935 [2,4] residueSplitUniformBenchRoot11R085P03HintChunk46 residueSplitUniformBenchRoot11R085P03HintChunk47
private def residueSplitUniformBenchRoot11R085P03HintChunk49 : LaneHints := (.node 4401737785378 [10] (.node 4401737564221 [9] (.node 4401737564167 [1] (.node 3304038014998 [29] (.node 3304038014989 [4] .empty .empty) .empty) (.node 4401737564194 [10] .empty .empty)) (.node 4401737711677 [1] (.node 4401737711650 [23] (.node 4401737711623 [9] .empty .empty) .empty) (.node 4401737785351 [1] .empty .empty))) (.node 4401738006535 [1] (.node 4401737932834 [33] (.node 4401737932807 [23] (.node 4401737785405 [9] .empty .empty) .empty) (.node 4401737932861 [1] .empty .empty)) (.node 4401738006589 [9] (.node 4401738006562 [10] .empty .empty) (.node 4401738153991 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk50 : LaneHints := (.node 4403549667362 [1] (.node 4403549593607 [67] (.node 4403549446178 [1] (.node 4403549446151 [23] (.node 4401738154045 [1] .empty .empty) .empty) (.node 4403549446205 [10] .empty .empty)) (.node 4403549593661 [1] (.node 4403549593634 [10] .empty .empty) (.node 4403549667335 [9] .empty .empty))) (.node 4403549888519 [9] (.node 4403549814818 [10] (.node 4403549814791 [58] (.node 4403549667389 [10] .empty .empty) .empty) (.node 4403549814845 [1] .empty .empty)) (.node 4403549888573 [23] (.node 4403549888546 [1] .empty .empty) (.node 4403550035975 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk51 : LaneHints := .node 4401738154018 [33] residueSplitUniformBenchRoot11R085P03HintChunk49 residueSplitUniformBenchRoot11R085P03HintChunk50
private def residueSplitUniformBenchRoot11R085P03HintChunk52 : LaneHints := .node 3304038014980 [28] residueSplitUniformBenchRoot11R085P03HintChunk48 residueSplitUniformBenchRoot11R085P03HintChunk51
private def residueSplitUniformBenchRoot11R085P03HintChunk53 : LaneHints := (.node 4405361664061 [9] (.node 4405361590279 [1] (.node 4405361442850 [1] (.node 4405361442823 [33] (.node 4403550036029 [1] .empty .empty) .empty) (.node 4405361442877 [9] .empty .empty)) (.node 4405361664007 [42] (.node 4405361590333 [10] (.node 4405361590306 [47] .empty .empty) .empty) (.node 4405361664034 [1] .empty .empty))) (.node 4405361885218 [1] (.node 4405361811517 [23] (.node 4405361811490 [47] (.node 4405361811463 [1] .empty .empty) .empty) (.node 4405361885191 [33] .empty .empty)) (.node 4405362032647 [1] (.node 4405361885245 [9] .empty .empty) (.node 4405362032674 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk54 : LaneHints := (.node 4407173546045 [1] (.node 4407173472290 [10] (.node 4407173324861 [1] (.node 4407173324834 [33] (.node 4407173324807 [9] .empty .empty) .empty) (.node 4407173472263 [1] .empty .empty)) (.node 4407173545991 [23] (.node 4407173472317 [9] .empty .empty) (.node 4407173546018 [33] .empty .empty))) (.node 4407173767202 [23] (.node 4407173693501 [9] (.node 4407173693474 [10] (.node 4407173693447 [1] .empty .empty) .empty) (.node 4407173767175 [9] .empty .empty)) (.node 4407173914631 [1] (.node 4407173767229 [1] .empty .empty) (.node 4407173914658 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk55 : LaneHints := .node 4405362032701 [10] residueSplitUniformBenchRoot11R085P03HintChunk53 residueSplitUniformBenchRoot11R085P03HintChunk54
private def residueSplitUniformBenchRoot11R085P03HintChunk56 : LaneHints := (.node 4408985690119 [9] (.node 4408985468962 [1] (.node 4408985321533 [1] (.node 4408985321506 [10] (.node 4408985321479 [42] .empty .empty) .empty) (.node 4408985468935 [9] .empty .empty)) (.node 4408985542690 [10] (.node 4408985542663 [58] (.node 4408985468989 [23] .empty .empty) .empty) (.node 4408985542717 [1] .empty .empty))) (.node 4408985763901 [1] (.node 4408985763847 [67] (.node 4408985690173 [10] (.node 4408985690146 [1] .empty .empty) .empty) (.node 4408985763874 [10] .empty .empty)) (.node 4408985911330 [1] (.node 4408985911303 [23] .empty .empty) (.node 4408985911357 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk57 : LaneHints := (.node 4410797572103 [42] (.node 4410797350973 [9] (.node 4410797350919 [33] (.node 4410797203517 [10] (.node 4410797203490 [23] .empty .empty) .empty) (.node 4410797350946 [1] .empty .empty)) (.node 4410797424674 [47] (.node 4410797424647 [1] .empty .empty) (.node 4410797424701 [23] .empty .empty))) (.node 4410797645885 [10] (.node 4410797645831 [1] (.node 4410797572157 [9] (.node 4410797572130 [1] .empty .empty) .empty) (.node 4410797645858 [47] .empty .empty)) (.node 4410797793314 [1] (.node 4410797793287 [33] .empty .empty) (.node 4410797793341 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P03HintChunk58 : LaneHints := .node 4410797203463 [1] residueSplitUniformBenchRoot11R085P03HintChunk56 residueSplitUniformBenchRoot11R085P03HintChunk57
private def residueSplitUniformBenchRoot11R085P03HintChunk59 : LaneHints := .node 4407173914685 [9] residueSplitUniformBenchRoot11R085P03HintChunk55 residueSplitUniformBenchRoot11R085P03HintChunk58
private def residueSplitUniformBenchRoot11R085P03HintChunk60 : LaneHints := .node 4403550036002 [10] residueSplitUniformBenchRoot11R085P03HintChunk52 residueSplitUniformBenchRoot11R085P03HintChunk59
private def residueSplitUniformBenchRoot11R085P03HintChunk61 : LaneHints := .node 3303433994262 [4] residueSplitUniformBenchRoot11R085P03HintChunk45 residueSplitUniformBenchRoot11R085P03HintChunk60
private def residueSplitUniformBenchRoot11R085P03HintChunk62 : LaneHints := .node 3301018050576 [6] residueSplitUniformBenchRoot11R085P03HintChunk30 residueSplitUniformBenchRoot11R085P03HintChunk61
def residueSplitUniformBenchRoot11R085P03Hints : LaneHints := residueSplitUniformBenchRoot11R085P03HintChunk62
theorem residueSplitUniformBenchRoot11R085P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P03Atoms residueSplitUniformBenchRoot11R085P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P03Atoms residueSplitUniformBenchRoot11R085P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P04Shot15,residueSplitUniformBenchRoot11R085P04Shot16,residueSplitUniformBenchRoot11R085P02Shot28,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P01Shot52,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P02Shot17,residueSplitUniformBenchRoot11R085P02Shot18,residueSplitUniformBenchRoot11R085P02Shot36,residueSplitUniformBenchRoot11R085P02Shot39]
def residueSplitUniformBenchRoot11R085P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩]
theorem residueSplitUniformBenchRoot11R085P04Same : residueSplitUniformBenchRoot11R085P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P04HintChunk0 : LaneHints := (.node 1101524901890 [2,7] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [2,7] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P04HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [5] (.node 1101592010754 [2,1] (.node 1101592010753 [4,6] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,8,9] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2,3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P04HintChunk2 : LaneHints := .node 1101592010752 [0,5] residueSplitUniformBenchRoot11R085P04HintChunk0 residueSplitUniformBenchRoot11R085P04HintChunk1
private def residueSplitUniformBenchRoot11R085P04HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2,5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [2,7] .empty .empty) .empty)) (.node 1101793329153 [4,6] (.node 1101726236674 [2,7] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2,1] (.node 1101793345536 [0,5] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4,6] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [0,8,9] .empty .empty) .empty)) (.node 1101860454400 [0,4] (.node 1101860446209 [1] (.node 1101860446208 [0,8,9] .empty .empty) (.node 1101860446210 [4,6] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P04HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot11R085P04HintChunk3 residueSplitUniformBenchRoot11R085P04HintChunk4
private def residueSplitUniformBenchRoot11R085P04HintChunk6 : LaneHints := .node 1101659127810 [4,6] residueSplitUniformBenchRoot11R085P04HintChunk2 residueSplitUniformBenchRoot11R085P04HintChunk5
def residueSplitUniformBenchRoot11R085P04Hints : LaneHints := residueSplitUniformBenchRoot11R085P04HintChunk6
theorem residueSplitUniformBenchRoot11R085P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P04Atoms residueSplitUniformBenchRoot11R085P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P04Atoms residueSplitUniformBenchRoot11R085P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P04Shot15,residueSplitUniformBenchRoot11R085P04Shot16,residueSplitUniformBenchRoot11R085P02Shot28,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P01Shot52,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P02Shot17,residueSplitUniformBenchRoot11R085P02Shot18,residueSplitUniformBenchRoot11R085P02Shot36,residueSplitUniformBenchRoot11R085P02Shot39]
def residueSplitUniformBenchRoot11R085P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩]
theorem residueSplitUniformBenchRoot11R085P05Same : residueSplitUniformBenchRoot11R085P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P05HintChunk0 : LaneHints := (.node 1101524901890 [2,7] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [2,7] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P05HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [5] (.node 1101592010754 [2,1] (.node 1101592010753 [4,6] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,8,9] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2,3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P05HintChunk2 : LaneHints := .node 1101592010752 [0,5] residueSplitUniformBenchRoot11R085P05HintChunk0 residueSplitUniformBenchRoot11R085P05HintChunk1
private def residueSplitUniformBenchRoot11R085P05HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2,5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [2,7] .empty .empty) .empty)) (.node 1101793329153 [4,6] (.node 1101726236674 [2,7] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2,1] (.node 1101793345536 [0,5] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4,6] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [0,8,9] .empty .empty) .empty)) (.node 1101860454400 [0,4] (.node 1101860446209 [1] (.node 1101860446208 [0,8,9] .empty .empty) (.node 1101860446210 [4,6] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P05HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot11R085P05HintChunk3 residueSplitUniformBenchRoot11R085P05HintChunk4
private def residueSplitUniformBenchRoot11R085P05HintChunk6 : LaneHints := .node 1101659127810 [4,6] residueSplitUniformBenchRoot11R085P05HintChunk2 residueSplitUniformBenchRoot11R085P05HintChunk5
def residueSplitUniformBenchRoot11R085P05Hints : LaneHints := residueSplitUniformBenchRoot11R085P05HintChunk6
theorem residueSplitUniformBenchRoot11R085P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P05Atoms residueSplitUniformBenchRoot11R085P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P05Atoms residueSplitUniformBenchRoot11R085P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot4,residueSplitUniformBenchRoot11R085P02Shot9,residueSplitUniformBenchRoot11R085P02Shot25,residueSplitUniformBenchRoot11R085P02Shot26,residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P01Shot3,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P02Shot30,residueSplitUniformBenchRoot11R085P06Shot29,residueSplitUniformBenchRoot11R085P02Shot27,residueSplitUniformBenchRoot11R085P01Shot78,residueSplitUniformBenchRoot11R085P01Shot7,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P02Shot20,residueSplitUniformBenchRoot11R085P02Shot21,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P01Shot38,residueSplitUniformBenchRoot11R085P01Shot39,residueSplitUniformBenchRoot11R085P02Shot48,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P02Shot46,residueSplitUniformBenchRoot11R085P02Shot49,residueSplitUniformBenchRoot11R085P02Shot63,residueSplitUniformBenchRoot11R085P02Shot64,residueSplitUniformBenchRoot11R085P02Shot65,residueSplitUniformBenchRoot11R085P06Shot38,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P02Shot59,residueSplitUniformBenchRoot11R085P02Shot24,residueSplitUniformBenchRoot11R085P02Shot28,residueSplitUniformBenchRoot11R085P02Shot29,residueSplitUniformBenchRoot11R085P01Shot41,residueSplitUniformBenchRoot11R085P06Shot40,residueSplitUniformBenchRoot11R085P01Shot52,residueSplitUniformBenchRoot11R085P01Shot53,residueSplitUniformBenchRoot11R085P01Shot68,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P02Shot17,residueSplitUniformBenchRoot11R085P02Shot18,residueSplitUniformBenchRoot11R085P02Shot36,residueSplitUniformBenchRoot11R085P02Shot38,residueSplitUniformBenchRoot11R085P02Shot39,residueSplitUniformBenchRoot11R085P01Shot48,residueSplitUniformBenchRoot11R085P06Shot36,residueSplitUniformBenchRoot11R085P01Shot50,residueSplitUniformBenchRoot11R085P03Shot68,residueSplitUniformBenchRoot11R085P01Shot71,residueSplitUniformBenchRoot11R085P01Shot73,residueSplitUniformBenchRoot11R085P02Shot69]
def residueSplitUniformBenchRoot11R085P06Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,1,128,3,(159),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R085P06Same : residueSplitUniformBenchRoot11R085P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P06HintChunk0 : LaneHints := (.node 1101592002560 [4,6] (.node 1101524901888 [4,15] (.node 1101524893696 [4,15] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,48] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,48] .empty .empty) .empty) (.node 1101524893698 [12,30] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [4,6] (.node 1101524901890 [12,29] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [28,30] (.node 1101524910081 [12,29] .empty .empty) .empty))) (.node 1101592018944 [4,6] (.node 1101592010752 [4,25,26] (.node 1101592002562 [15] (.node 1101592002561 [19,25,32] .empty .empty) .empty) (.node 1101592010754 [12,6] (.node 1101592010753 [19,49,51] .empty .empty) .empty)) (.node 1101659111424 [4,26,33] (.node 1101592018946 [15] (.node 1101592018945 [25,32] .empty .empty) .empty) (.node 1101659111426 [6] (.node 1101659111425 [12,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk1 : LaneHints := (.node 1101726236672 [4,15] (.node 1101726220288 [4,15] (.node 1101659127808 [4,26,33] (.node 1101659119618 [6] (.node 1101659119617 [12,15] .empty .empty) .empty) (.node 1101659127810 [19,28] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [4,6] (.node 1101726220290 [12,30] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [28,30] (.node 1101726228481 [12,29] .empty .empty) .empty))) (.node 1101793337344 [4,6] (.node 1101793329152 [4,6] (.node 1101726236674 [12,29] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [19,25,32] .empty .empty) .empty)) (.node 1101793345536 [4,25,26] (.node 1101793337346 [15] (.node 1101793337345 [25,32] .empty .empty) .empty) (.node 1101793345537 [19,49,51] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk2 : LaneHints := .node 1101659119616 [4,19] residueSplitUniformBenchRoot11R085P06HintChunk0 residueSplitUniformBenchRoot11R085P06HintChunk1
private def residueSplitUniformBenchRoot11R085P06HintChunk3 : LaneHints := (.node 2201103638529 [0] (.node 1101860446210 [19,28] (.node 1101860438018 [6] (.node 1101860438017 [12,15] (.node 1101860438016 [4,26,33] .empty .empty) .empty) (.node 1101860446209 [6] (.node 1101860446208 [4,26,33] .empty .empty) .empty)) (.node 1101860454402 [6] (.node 1101860454401 [12,15] (.node 1101860454400 [4,19] .empty .empty) .empty) (.node 2201103630343 [3] (.node 2201103630340 [0] .empty .empty) .empty))) (.node 2201103654913 [3] (.node 2201103646721 [0] (.node 2201103638535 [10] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103646727 [2,7] (.node 2201103646724 [11,34] .empty .empty) .empty)) (.node 2201103663105 [0] (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663111 [35] (.node 2201103663108 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk4 : LaneHints := (.node 2201304956932 [0] (.node 2201103687684 [13] (.node 2201103679489 [2] (.node 2201103671303 [3,7] (.node 2201103671300 [11,31] .empty .empty) .empty) (.node 2201103687681 [0] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695876 [11,17] (.node 2201103695873 [0] (.node 2201103687687 [10] .empty .empty) .empty) (.node 2201304956929 [10] (.node 2201103695879 [7,10] .empty .empty) .empty))) (.node 2201304973316 [35] (.node 2201304965124 [3,10] (.node 2201304965121 [0] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304965127 [7,17] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981505 [2] (.node 2201304973319 [14] .empty .empty) .empty) (.node 2201304981511 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk5 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot11R085P06HintChunk3 residueSplitUniformBenchRoot11R085P06HintChunk4
private def residueSplitUniformBenchRoot11R085P06HintChunk6 : LaneHints := .node 1101793345538 [12,6] residueSplitUniformBenchRoot11R085P06HintChunk2 residueSplitUniformBenchRoot11R085P06HintChunk5
private def residueSplitUniformBenchRoot11R085P06HintChunk7 : LaneHints := (.node 2201305022465 [0] (.node 2201305006081 [3] (.node 2201304997889 [0] (.node 2201304989703 [3,7] (.node 2201304989700 [2,10] .empty .empty) .empty) (.node 2201304997895 [14] (.node 2201304997892 [10] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [2,7] (.node 2201305014276 [17] .empty .empty) .empty))) (.node 2201506291713 [0] (.node 2201506283521 [17] (.node 2201305022471 [14] (.node 2201305022468 [10] .empty .empty) .empty) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291719 [13] (.node 2201506291716 [14] .empty .empty) .empty) (.node 2201506299911 [11,7] (.node 2201506299908 [47,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk8 : LaneHints := (.node 2201506340865 [0] (.node 2201506324481 [0] (.node 2201506316289 [0] (.node 2201506308103 [2] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316295 [13] (.node 2201506316292 [14] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324487 [11,7] (.node 2201506324484 [2,17] .empty .empty) .empty) (.node 2201506332679 [17] (.node 2201506332676 [0] .empty .empty) .empty))) (.node 2201707610116 [0] (.node 2201506349057 [0] (.node 2201506340871 [13] (.node 2201506340868 [14] .empty .empty) .empty) (.node 2201506349063 [11,7] (.node 2201506349060 [3,31] .empty .empty) .empty)) (.node 2201707618308 [11,17] (.node 2201707618305 [0] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk9 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot11R085P06HintChunk7 residueSplitUniformBenchRoot11R085P06HintChunk8
private def residueSplitUniformBenchRoot11R085P06HintChunk10 : LaneHints := (.node 2201707659268 [0] (.node 2201707642884 [11,31] (.node 2201707634689 [2] (.node 2201707626503 [10] (.node 2201707626500 [13] .empty .empty) .empty) (.node 2201707642881 [0] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651076 [13] (.node 2201707651073 [0] (.node 2201707642887 [3,7] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651079 [35] .empty .empty) .empty))) (.node 2201707675652 [13] (.node 2201707667460 [11,34] (.node 2201707667457 [0] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707675649 [0] (.node 2201707667463 [2,7] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201908936705 [10] (.node 2201707675655 [10] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908936711 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk11 : LaneHints := (.node 2201908977668 [2,10] (.node 2201908961284 [0] (.node 2201908953092 [17] (.node 2201908953089 [0] (.node 2201908944903 [14] .empty .empty) .empty) (.node 2201908961281 [3] (.node 2201908953095 [2,7] .empty .empty) .empty)) (.node 2201908969476 [10] (.node 2201908969473 [0] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908977665 [0] (.node 2201908969479 [14] .empty .empty) .empty))) (.node 2201908994052 [35] (.node 2201908985860 [0] (.node 2201908985857 [2] (.node 2201908977671 [3,7] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908985863 [34] .empty .empty) .empty)) (.node 2201909002244 [3,10] (.node 2201909002241 [0] (.node 2201908994055 [14] .empty .empty) .empty) (.node 2201909002247 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk12 : LaneHints := .node 2201908944900 [10] residueSplitUniformBenchRoot11R085P06HintChunk10 residueSplitUniformBenchRoot11R085P06HintChunk11
private def residueSplitUniformBenchRoot11R085P06HintChunk13 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot11R085P06HintChunk9 residueSplitUniformBenchRoot11R085P06HintChunk12
private def residueSplitUniformBenchRoot11R085P06HintChunk14 : LaneHints := .node 2201304989697 [0] residueSplitUniformBenchRoot11R085P06HintChunk6 residueSplitUniformBenchRoot11R085P06HintChunk13
private def residueSplitUniformBenchRoot11R085P06HintChunk15 : LaneHints := (.node 2202110296065 [0] (.node 2202110279681 [0] (.node 2202110271489 [0] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [11,7] (.node 2202110271492 [3,31] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110279687 [13] (.node 2202110279684 [14] .empty .empty) .empty) (.node 2202110287879 [17] (.node 2202110287876 [0] .empty .empty) .empty))) (.node 2202110312449 [3] (.node 2202110304257 [0] (.node 2202110296071 [11,7] (.node 2202110296068 [2,17] .empty .empty) .empty) (.node 2202110304263 [13] (.node 2202110304260 [14] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [2] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320647 [11,7] (.node 2202110320644 [47,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk16 : LaneHints := (.node 3300615381008 [21] (.node 3300615307271 [16] (.node 3300615258113 [20] (.node 2202110328839 [13] (.node 2202110328836 [14] .empty .empty) .empty) (.node 3300615258131 [9] (.node 3300615258122 [5] .empty .empty) .empty)) (.node 3300615331850 [5] (.node 3300615331841 [9] (.node 3300615307289 [1] .empty .empty) .empty) (.node 3300615380999 [1] (.node 3300615331859 [1] .empty .empty) .empty))) (.node 3300615454736 [1] (.node 3300615405578 [5] (.node 3300615405569 [1] (.node 3300615381017 [27] .empty .empty) .empty) (.node 3300615454727 [16] (.node 3300615405587 [20] .empty .empty) .empty)) (.node 3301219237898 [5] (.node 3301219237889 [52] (.node 3300615454745 [21] .empty .empty) .empty) (.node 3301219237907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk17 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot11R085P06HintChunk15 residueSplitUniformBenchRoot11R085P06HintChunk16
private def residueSplitUniformBenchRoot11R085P06HintChunk18 : LaneHints := (.node 3301219409927 [1] (.node 3301219336199 [16] (.node 3301219311617 [20] (.node 3301219262489 [1] (.node 3301219262480 [9] .empty .empty) .empty) (.node 3301219311635 [55] (.node 3301219311626 [5] .empty .empty) .empty)) (.node 3301219385345 [1] (.node 3301219336217 [27] (.node 3301219336208 [1] .empty .empty) .empty) (.node 3301219385363 [20] (.node 3301219385354 [5] .empty .empty) .empty))) (.node 3301823266823 [16] (.node 3301823217665 [1] (.node 3301219409945 [9] (.node 3301219409936 [54] .empty .empty) .empty) (.node 3301823217683 [9] (.node 3301823217674 [5] .empty .empty) .empty)) (.node 3301823291393 [9] (.node 3301823266841 [9] (.node 3301823266832 [1] .empty .empty) .empty) (.node 3301823291411 [21] (.node 3301823291402 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk19 : LaneHints := (.node 3302427222023 [16] (.node 3301823414279 [1] (.node 3301823365121 [21] (.node 3301823340569 [1] (.node 3301823340560 [53] .empty .empty) .empty) (.node 3301823365139 [1] (.node 3301823365130 [5] .empty .empty) .empty)) (.node 3302427197441 [20] (.node 3301823414297 [27] (.node 3301823414288 [9] .empty .empty) .empty) (.node 3302427197459 [9] (.node 3302427197450 [5] .empty .empty) .empty))) (.node 3302427295751 [1] (.node 3302427271169 [1] (.node 3302427222041 [21] (.node 3302427222032 [1] .empty .empty) .empty) (.node 3302427271187 [20] (.node 3302427271178 [5] .empty .empty) .empty)) (.node 3302427344897 [9] (.node 3302427295769 [27] (.node 3302427295760 [21] .empty .empty) .empty) (.node 3302427344906 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk20 : LaneHints := .node 3301823340551 [16] residueSplitUniformBenchRoot11R085P06HintChunk18 residueSplitUniformBenchRoot11R085P06HintChunk19
private def residueSplitUniformBenchRoot11R085P06HintChunk21 : LaneHints := .node 3301219262471 [16] residueSplitUniformBenchRoot11R085P06HintChunk17 residueSplitUniformBenchRoot11R085P06HintChunk20
private def residueSplitUniformBenchRoot11R085P06HintChunk22 : LaneHints := (.node 3303031300103 [16] (.node 3303031226375 [1] (.node 3303031177217 [52] (.node 3302427369497 [1] (.node 3302427369479 [16] .empty .empty) .empty) (.node 3303031177235 [1] (.node 3303031177226 [5] .empty .empty) .empty)) (.node 3303031250945 [1] (.node 3303031226393 [9] (.node 3303031226384 [54] .empty .empty) .empty) (.node 3303031250963 [20] (.node 3303031250954 [5] .empty .empty) .empty))) (.node 3303031373831 [16] (.node 3303031324673 [20] (.node 3303031300121 [27] (.node 3303031300112 [1] .empty .empty) .empty) (.node 3303031324691 [55] (.node 3303031324682 [5] .empty .empty) .empty)) (.node 3303635156993 [1] (.node 3303031373849 [1] (.node 3303031373840 [9] .empty .empty) .empty) (.node 3303635157011 [9] (.node 3303635157002 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk23 : LaneHints := (.node 3303635329031 [16] (.node 3303635255303 [16] (.node 3303635230721 [21] (.node 3303635181593 [27] (.node 3303635181584 [9] .empty .empty) .empty) (.node 3303635230739 [1] (.node 3303635230730 [5] .empty .empty) .empty)) (.node 3303635304449 [9] (.node 3303635255321 [1] (.node 3303635255312 [53] .empty .empty) .empty) (.node 3303635304467 [21] (.node 3303635304458 [5] .empty .empty) .empty))) (.node 4400127156240 [24] (.node 4400126935056 [23] (.node 3303635329049 [9] (.node 3303635329040 [1] .empty .empty) .empty) (.node 4400126935110 [18] (.node 4400126935083 [8] .empty .empty) .empty)) (.node 4400127377424 [8] (.node 4400127156294 [8] (.node 4400127156267 [22] .empty .empty) .empty) (.node 4400127377451 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk24 : LaneHints := .node 3303635181575 [1] residueSplitUniformBenchRoot11R085P06HintChunk22 residueSplitUniformBenchRoot11R085P06HintChunk23
private def residueSplitUniformBenchRoot11R085P06HintChunk25 : LaneHints := (.node 4403750813766 [18] (.node 4401939218502 [18] (.node 4401938997318 [18] (.node 4401938997291 [8] (.node 4401938997264 [22] .empty .empty) .empty) (.node 4401939218475 [24] (.node 4401939218448 [8] .empty .empty) .empty)) (.node 4401939439686 [8] (.node 4401939439659 [23] (.node 4401939439632 [22] .empty .empty) .empty) (.node 4403750813739 [24] (.node 4403750813712 [8] .empty .empty) .empty))) (.node 4403751256134 [8] (.node 4403751034950 [18] (.node 4403751034923 [8] (.node 4403751034896 [23] .empty .empty) .empty) (.node 4403751256107 [23] (.node 4403751256080 [24] .empty .empty) .empty)) (.node 4405562875974 [18] (.node 4405562875947 [22] (.node 4405562875920 [8] .empty .empty) .empty) (.node 4405563097104 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk26 : LaneHints := (.node 4407375134763 [8] (.node 4407374692395 [23] (.node 4405563318315 [8] (.node 4405563318288 [23] (.node 4405563097158 [8] .empty .empty) .empty) (.node 4407374692368 [22] (.node 4405563318342 [18] .empty .empty) .empty)) (.node 4407374913579 [24] (.node 4407374913552 [8] (.node 4407374692422 [8] .empty .empty) .empty) (.node 4407375134736 [22] (.node 4407374913606 [18] .empty .empty) .empty))) (.node 4409186975787 [8] (.node 4409186754603 [23] (.node 4409186754576 [24] (.node 4407375134790 [18] .empty .empty) .empty) (.node 4409186975760 [23] (.node 4409186754630 [8] .empty .empty) .empty)) (.node 4409187196971 [24] (.node 4409187196944 [8] (.node 4409186975814 [18] .empty .empty) .empty) (.node 4409187196998 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P06HintChunk27 : LaneHints := .node 4405563097131 [22] residueSplitUniformBenchRoot11R085P06HintChunk25 residueSplitUniformBenchRoot11R085P06HintChunk26
private def residueSplitUniformBenchRoot11R085P06HintChunk28 : LaneHints := .node 4400127377478 [18] residueSplitUniformBenchRoot11R085P06HintChunk24 residueSplitUniformBenchRoot11R085P06HintChunk27
private def residueSplitUniformBenchRoot11R085P06HintChunk29 : LaneHints := .node 3302427344915 [1] residueSplitUniformBenchRoot11R085P06HintChunk21 residueSplitUniformBenchRoot11R085P06HintChunk28
private def residueSplitUniformBenchRoot11R085P06HintChunk30 : LaneHints := .node 2202110263297 [17] residueSplitUniformBenchRoot11R085P06HintChunk14 residueSplitUniformBenchRoot11R085P06HintChunk29
def residueSplitUniformBenchRoot11R085P06Hints : LaneHints := residueSplitUniformBenchRoot11R085P06HintChunk30
theorem residueSplitUniformBenchRoot11R085P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P06Atoms residueSplitUniformBenchRoot11R085P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P06Atoms residueSplitUniformBenchRoot11R085P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P01Shot2,residueSplitUniformBenchRoot11R085P01Shot4,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P02Shot30,residueSplitUniformBenchRoot11R085P01Shot7,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P02Shot25,residueSplitUniformBenchRoot11R085P02Shot26,residueSplitUniformBenchRoot11R085P01Shot39,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P01Shot78,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P02Shot28,residueSplitUniformBenchRoot11R085P01Shot41,residueSplitUniformBenchRoot11R085P06Shot38,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P01Shot20,residueSplitUniformBenchRoot11R085P01Shot21,residueSplitUniformBenchRoot11R085P02Shot24,residueSplitUniformBenchRoot11R085P01Shot40,residueSplitUniformBenchRoot11R085P02Shot38,residueSplitUniformBenchRoot11R085P01Shot42,residueSplitUniformBenchRoot11R085P06Shot36,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P06Shot40,residueSplitUniformBenchRoot11R085P01Shot53]
def residueSplitUniformBenchRoot11R085P07Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R085P07Same : residueSplitUniformBenchRoot11R085P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P07HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,27,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,27,29] .empty .empty) (.node 1101524893696 [0,10] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0,3] (.node 1101524901890 [6,13] .empty .empty) (.node 1101524910081 [6,13] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P07HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,3] (.node 1101592010753 [1] (.node 1101592010752 [0,15,31] .empty .empty) (.node 1101592010754 [6,3] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [15,32] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [3] (.node 1101659111425 [6,10] .empty .empty) (.node 1101659119616 [0,12] .empty .empty)) (.node 1101659127808 [0,1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P07HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot11R085P07HintChunk0 residueSplitUniformBenchRoot11R085P07HintChunk1
private def residueSplitUniformBenchRoot11R085P07HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [0,10] (.node 1101659127810 [12,26] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [6,13] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [0,3] (.node 1101726236673 [3] (.node 1101726236672 [0,1] .empty .empty) (.node 1101726236674 [6,13] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P07HintChunk4 : LaneHints := (.node 1101860438017 [6,10] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [15,32] .empty .empty) (.node 1101793345536 [0,15,31] .empty .empty)) (.node 1101860438016 [0,1] (.node 1101793345538 [6,3] .empty .empty) .empty)) (.node 1101860446210 [12,26] (.node 1101860446208 [0,1] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P07HintChunk5 : LaneHints := .node 1101793337344 [0,3] residueSplitUniformBenchRoot11R085P07HintChunk3 residueSplitUniformBenchRoot11R085P07HintChunk4
private def residueSplitUniformBenchRoot11R085P07HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot11R085P07HintChunk2 residueSplitUniformBenchRoot11R085P07HintChunk5
private def residueSplitUniformBenchRoot11R085P07HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671297 [2] (.node 2201103646724 [5,33] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [7,4] .empty .empty)) (.node 2201103671303 [8,4] (.node 2201103671300 [5,14] .empty .empty) .empty)) (.node 2201304965124 [8,11] (.node 2201103695879 [4,11] (.node 2201103695876 [5,9] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304989697 [2] (.node 2201304965127 [4,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P07HintChunk8 : LaneHints := (.node 2201506299911 [5,4] (.node 2201305014279 [7,4] (.node 2201305014273 [2] (.node 2201304989703 [8,4] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201506299908 [28,30] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324484 [7,9] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [5,4] .empty .empty)) (.node 2201506349063 [5,4] (.node 2201506349060 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P07HintChunk9 : LaneHints := .node 2201304989700 [7,11] residueSplitUniformBenchRoot11R085P07HintChunk7 residueSplitUniformBenchRoot11R085P07HintChunk8
private def residueSplitUniformBenchRoot11R085P07HintChunk10 : LaneHints := (.node 2201707667460 [5,33] (.node 2201707642884 [5,14] (.node 2201707618311 [4,11] (.node 2201707618308 [5,9] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [8,4] .empty .empty) .empty)) (.node 2201908953095 [7,4] (.node 2201908953089 [2] (.node 2201707667463 [7,4] .empty .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908977668 [7,11] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P07HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [2] (.node 2201909002244 [8,11] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [4,9] .empty .empty)) (.node 2202110271495 [5,4] (.node 2202110271492 [8,14] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110296071 [5,4] (.node 2202110296068 [7,9] .empty .empty) .empty) (.node 2202110320647 [5,4] (.node 2202110320644 [28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P07HintChunk12 : LaneHints := .node 2201908977671 [8,4] residueSplitUniformBenchRoot11R085P07HintChunk10 residueSplitUniformBenchRoot11R085P07HintChunk11
private def residueSplitUniformBenchRoot11R085P07HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot11R085P07HintChunk9 residueSplitUniformBenchRoot11R085P07HintChunk12
private def residueSplitUniformBenchRoot11R085P07HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot11R085P07HintChunk6 residueSplitUniformBenchRoot11R085P07HintChunk13
def residueSplitUniformBenchRoot11R085P07Hints : LaneHints := residueSplitUniformBenchRoot11R085P07HintChunk14
theorem residueSplitUniformBenchRoot11R085P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P07Atoms residueSplitUniformBenchRoot11R085P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P07Atoms residueSplitUniformBenchRoot11R085P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot4,residueSplitUniformBenchRoot11R085P02Shot9,residueSplitUniformBenchRoot11R085P08Shot20,residueSplitUniformBenchRoot11R085P02Shot25,residueSplitUniformBenchRoot11R085P02Shot26,residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P01Shot3,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P02Shot30,residueSplitUniformBenchRoot11R085P01Shot78,residueSplitUniformBenchRoot11R085P01Shot7,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P02Shot20,residueSplitUniformBenchRoot11R085P02Shot21,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P01Shot39,residueSplitUniformBenchRoot11R085P08Shot35,residueSplitUniformBenchRoot11R085P02Shot27,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P06Shot38,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P02Shot24,residueSplitUniformBenchRoot11R085P02Shot28,residueSplitUniformBenchRoot11R085P02Shot29,residueSplitUniformBenchRoot11R085P01Shot41,residueSplitUniformBenchRoot11R085P06Shot40,residueSplitUniformBenchRoot11R085P01Shot52,residueSplitUniformBenchRoot11R085P01Shot53,residueSplitUniformBenchRoot11R085P02Shot49,residueSplitUniformBenchRoot11R085P01Shot68,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P02Shot17,residueSplitUniformBenchRoot11R085P02Shot18,residueSplitUniformBenchRoot11R085P02Shot36,residueSplitUniformBenchRoot11R085P02Shot38,residueSplitUniformBenchRoot11R085P02Shot39,residueSplitUniformBenchRoot11R085P01Shot48,residueSplitUniformBenchRoot11R085P06Shot36,residueSplitUniformBenchRoot11R085P01Shot50,residueSplitUniformBenchRoot11R085P03Shot68,residueSplitUniformBenchRoot11R085P02Shot69]
def residueSplitUniformBenchRoot11R085P08Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,1,128,3,(159),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R085P08Same : residueSplitUniformBenchRoot11R085P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P08HintChunk0 : LaneHints := (.node 1101524910082 [21,23] (.node 1101524901888 [5,14] (.node 1101524893696 [5,14] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,42] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,42] .empty .empty) .empty) (.node 1101524893698 [11,23] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [5,7] (.node 1101524901890 [11,22] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [11,22] .empty .empty))) (.node 1101592010753 [18,43,45] (.node 1101592002562 [14] (.node 1101592002561 [18,19,25] (.node 1101592002560 [5,7] .empty .empty) .empty) (.node 1101592010752 [5,19,20] .empty .empty)) (.node 1101592018945 [19,25] (.node 1101592018944 [5,7] (.node 1101592010754 [11,7] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [7] (.node 1101659119616 [5,18] (.node 1101659111426 [7] (.node 1101659111425 [11,14] .empty .empty) .empty) (.node 1101659119617 [11,14] .empty .empty)) (.node 1101659127810 [18,21] (.node 1101659127809 [7] (.node 1101659127808 [5,20,26] .empty .empty) .empty) (.node 1101726220288 [5,14] .empty .empty))) (.node 1101726236672 [5,14] (.node 1101726228481 [11,22] (.node 1101726228480 [5,7] (.node 1101726220290 [11,23] .empty .empty) .empty) (.node 1101726228482 [21,23] .empty .empty)) (.node 1101793329152 [5,7] (.node 1101726236674 [11,22] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [18,19,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk2 : LaneHints := .node 1101659111424 [5,20,26] residueSplitUniformBenchRoot11R085P08HintChunk0 residueSplitUniformBenchRoot11R085P08HintChunk1
private def residueSplitUniformBenchRoot11R085P08HintChunk3 : LaneHints := (.node 1101860446208 [5,20,26] (.node 1101793345537 [18,43,45] (.node 1101793337346 [14] (.node 1101793337345 [19,25] (.node 1101793337344 [5,7] .empty .empty) .empty) (.node 1101793345536 [5,19,20] .empty .empty)) (.node 1101860438017 [11,14] (.node 1101860438016 [5,20,26] (.node 1101793345538 [11,7] .empty .empty) .empty) (.node 1101860438018 [7] .empty .empty))) (.node 1101860454402 [7] (.node 1101860454400 [5,18] (.node 1101860446210 [18,21] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [11,14] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [4] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201103654916 [0] (.node 2201103646727 [3,8] (.node 2201103646724 [10,27] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663108 [12] (.node 2201103663105 [0] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663111 [29] .empty .empty))) (.node 2201103687681 [0] (.node 2201103679489 [3] (.node 2201103671303 [4,8] (.node 2201103671300 [10,24] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687687 [9] (.node 2201103687684 [12] .empty .empty) .empty) (.node 2201103695876 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk5 : LaneHints := .node 2201103638535 [9] residueSplitUniformBenchRoot11R085P08HintChunk3 residueSplitUniformBenchRoot11R085P08HintChunk4
private def residueSplitUniformBenchRoot11R085P08HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot11R085P08HintChunk2 residueSplitUniformBenchRoot11R085P08HintChunk5
private def residueSplitUniformBenchRoot11R085P08HintChunk7 : LaneHints := (.node 2201304981508 [0] (.node 2201304965127 [8,15] (.node 2201304956935 [4] (.node 2201304956932 [0] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965124 [4,9] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304973319 [13] (.node 2201304973316 [29] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty))) (.node 2201304997889 [0] (.node 2201304989700 [3,9] (.node 2201304989697 [0] (.node 2201304981511 [27] .empty .empty) .empty) (.node 2201304989703 [4,8] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997895 [13] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk8 : LaneHints := (.node 2201506291713 [0] (.node 2201305022468 [9] (.node 2201305014279 [3,8] (.node 2201305014276 [15] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [0] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [15] (.node 2201305022471 [13] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty))) (.node 2201506299911 [10,8] (.node 2201506299905 [0] (.node 2201506291719 [12] (.node 2201506291716 [13] .empty .empty) .empty) (.node 2201506299908 [41,44] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [0] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk9 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot11R085P08HintChunk7 residueSplitUniformBenchRoot11R085P08HintChunk8
private def residueSplitUniformBenchRoot11R085P08HintChunk10 : LaneHints := (.node 2201506340871 [12] (.node 2201506332673 [3] (.node 2201506324484 [3,15] (.node 2201506324481 [0] (.node 2201506316295 [12] .empty .empty) .empty) (.node 2201506324487 [10,8] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332679 [15] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340868 [13] .empty .empty))) (.node 2201707610119 [4] (.node 2201506349063 [10,8] (.node 2201506349060 [4,24] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618311 [8,9] (.node 2201707618308 [10,15] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk11 : LaneHints := (.node 2201707659265 [4] (.node 2201707642884 [10,24] (.node 2201707634692 [0] (.node 2201707634689 [3] (.node 2201707626503 [9] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651076 [12] (.node 2201707651073 [0] (.node 2201707642887 [4,8] .empty .empty) .empty) (.node 2201707651079 [29] .empty .empty))) (.node 2201707667463 [3,8] (.node 2201707667457 [0] (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667460 [10,27] .empty .empty)) (.node 2201707675655 [9] (.node 2201707675652 [12] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk12 : LaneHints := .node 2201707626500 [12] residueSplitUniformBenchRoot11R085P08HintChunk10 residueSplitUniformBenchRoot11R085P08HintChunk11
private def residueSplitUniformBenchRoot11R085P08HintChunk13 : LaneHints := .node 2201506316292 [13] residueSplitUniformBenchRoot11R085P08HintChunk9 residueSplitUniformBenchRoot11R085P08HintChunk12
private def residueSplitUniformBenchRoot11R085P08HintChunk14 : LaneHints := .node 2201103695879 [8,9] residueSplitUniformBenchRoot11R085P08HintChunk6 residueSplitUniformBenchRoot11R085P08HintChunk13
private def residueSplitUniformBenchRoot11R085P08HintChunk15 : LaneHints := (.node 2201908969473 [0] (.node 2201908953092 [15] (.node 2201908944900 [9] (.node 2201908944897 [0] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [13] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [4] (.node 2201908953095 [3,8] .empty .empty) .empty) (.node 2201908961287 [3] .empty .empty))) (.node 2201908977671 [4,8] (.node 2201908977665 [0] (.node 2201908969479 [13] (.node 2201908969476 [9] .empty .empty) .empty) (.node 2201908977668 [3,9] .empty .empty)) (.node 2201908985863 [27] (.node 2201908985860 [0] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk16 : LaneHints := (.node 2202110271495 [10,8] (.node 2202110263297 [15] (.node 2201909002244 [4,9] (.node 2201909002241 [0] (.node 2201908994055 [13] .empty .empty) .empty) (.node 2201909002247 [8,15] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [4] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [4,24] .empty .empty))) (.node 2202110287876 [0] (.node 2202110279687 [12] (.node 2202110279684 [13] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296068 [3,15] (.node 2202110296065 [0] (.node 2202110287879 [15] .empty .empty) .empty) (.node 2202110296071 [10,8] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk17 : LaneHints := .node 2201908994052 [29] residueSplitUniformBenchRoot11R085P08HintChunk15 residueSplitUniformBenchRoot11R085P08HintChunk16
private def residueSplitUniformBenchRoot11R085P08HintChunk18 : LaneHints := (.node 2202110328836 [13] (.node 2202110312455 [3] (.node 2202110312449 [4] (.node 2202110304263 [12] (.node 2202110304260 [13] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [10,8] (.node 2202110320644 [41,44] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty))) (.node 3300615307271 [16] (.node 3300615258122 [6] (.node 3300615258113 [2] (.node 2202110328839 [12] .empty .empty) .empty) (.node 3300615258131 [17] .empty .empty)) (.node 3300615331841 [17] (.node 3300615307289 [1] (.node 3300615307280 [2] .empty .empty) .empty) (.node 3300615331850 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk19 : LaneHints := (.node 3301219237889 [46] (.node 3300615405578 [6] (.node 3300615381017 [2] (.node 3300615381008 [16] (.node 3300615380999 [1] .empty .empty) .empty) (.node 3300615405569 [1] .empty .empty)) (.node 3300615454736 [1] (.node 3300615454727 [2] (.node 3300615405587 [2] .empty .empty) .empty) (.node 3300615454745 [16] .empty .empty))) (.node 3301219262489 [1] (.node 3301219262471 [16] (.node 3301219237907 [1] (.node 3301219237898 [6] .empty .empty) .empty) (.node 3301219262480 [2] .empty .empty)) (.node 3301219311635 [47] (.node 3301219311626 [6] (.node 3301219311617 [2] .empty .empty) .empty) (.node 3301219336199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk20 : LaneHints := .node 3300615331859 [1] residueSplitUniformBenchRoot11R085P08HintChunk18 residueSplitUniformBenchRoot11R085P08HintChunk19
private def residueSplitUniformBenchRoot11R085P08HintChunk21 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot11R085P08HintChunk17 residueSplitUniformBenchRoot11R085P08HintChunk20
private def residueSplitUniformBenchRoot11R085P08HintChunk22 : LaneHints := (.node 3301823217683 [2] (.node 3301219409927 [1] (.node 3301219385354 [6] (.node 3301219385345 [1] (.node 3301219336217 [16] .empty .empty) .empty) (.node 3301219385363 [2] .empty .empty)) (.node 3301823217665 [1] (.node 3301219409945 [2] (.node 3301219409936 [16] .empty .empty) .empty) (.node 3301823217674 [6] .empty .empty))) (.node 3301823291402 [6] (.node 3301823266841 [17] (.node 3301823266832 [1] (.node 3301823266823 [2] .empty .empty) .empty) (.node 3301823291393 [2] .empty .empty)) (.node 3301823340560 [2] (.node 3301823340551 [17] (.node 3301823291411 [28] .empty .empty) .empty) (.node 3301823340569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk23 : LaneHints := (.node 3302427222032 [1] (.node 3301823414297 [2] (.node 3301823414279 [1] (.node 3301823365139 [1] (.node 3301823365130 [6] .empty .empty) .empty) (.node 3301823414288 [17] .empty .empty)) (.node 3302427197459 [17] (.node 3302427197450 [6] (.node 3302427197441 [2] .empty .empty) .empty) (.node 3302427222023 [2] .empty .empty))) (.node 3302427295751 [1] (.node 3302427271178 [6] (.node 3302427271169 [1] (.node 3302427222041 [16] .empty .empty) .empty) (.node 3302427271187 [2] .empty .empty)) (.node 3302427344897 [17] (.node 3302427295769 [2] (.node 3302427295760 [16] .empty .empty) .empty) (.node 3302427344906 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk24 : LaneHints := .node 3301823365121 [28] residueSplitUniformBenchRoot11R085P08HintChunk22 residueSplitUniformBenchRoot11R085P08HintChunk23
private def residueSplitUniformBenchRoot11R085P08HintChunk25 : LaneHints := (.node 3303031250945 [1] (.node 3303031177226 [6] (.node 3302427369497 [1] (.node 3302427369488 [2] (.node 3302427369479 [16] .empty .empty) .empty) (.node 3303031177217 [46] .empty .empty)) (.node 3303031226384 [16] (.node 3303031226375 [1] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031226393 [2] .empty .empty))) (.node 3303031300121 [16] (.node 3303031300103 [2] (.node 3303031250963 [2] (.node 3303031250954 [6] .empty .empty) .empty) (.node 3303031300112 [1] .empty .empty)) (.node 3303031324691 [47] (.node 3303031324682 [6] (.node 3303031324673 [2] .empty .empty) .empty) (.node 3303031373831 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk26 : LaneHints := (.node 3303635230739 [1] (.node 3303635181575 [1] (.node 3303635157002 [6] (.node 3303635156993 [1] (.node 3303031373849 [1] .empty .empty) .empty) (.node 3303635157011 [2] .empty .empty)) (.node 3303635230721 [28] (.node 3303635181593 [2] (.node 3303635181584 [17] .empty .empty) .empty) (.node 3303635230730 [6] .empty .empty))) (.node 3303635304458 [6] (.node 3303635255321 [1] (.node 3303635255312 [2] (.node 3303635255303 [17] .empty .empty) .empty) (.node 3303635304449 [2] .empty .empty)) (.node 3303635329040 [1] (.node 3303635329031 [2] (.node 3303635304467 [28] .empty .empty) .empty) (.node 3303635329049 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R085P08HintChunk27 : LaneHints := .node 3303031373840 [2] residueSplitUniformBenchRoot11R085P08HintChunk25 residueSplitUniformBenchRoot11R085P08HintChunk26
private def residueSplitUniformBenchRoot11R085P08HintChunk28 : LaneHints := .node 3302427344915 [1] residueSplitUniformBenchRoot11R085P08HintChunk24 residueSplitUniformBenchRoot11R085P08HintChunk27
private def residueSplitUniformBenchRoot11R085P08HintChunk29 : LaneHints := .node 3301219336208 [1] residueSplitUniformBenchRoot11R085P08HintChunk21 residueSplitUniformBenchRoot11R085P08HintChunk28
private def residueSplitUniformBenchRoot11R085P08HintChunk30 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot11R085P08HintChunk14 residueSplitUniformBenchRoot11R085P08HintChunk29
def residueSplitUniformBenchRoot11R085P08Hints : LaneHints := residueSplitUniformBenchRoot11R085P08HintChunk30
theorem residueSplitUniformBenchRoot11R085P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P08Atoms residueSplitUniformBenchRoot11R085P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P08Atoms residueSplitUniformBenchRoot11R085P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R085P01Shot4,residueSplitUniformBenchRoot11R085P01Shot36,residueSplitUniformBenchRoot11R085P01Shot6,residueSplitUniformBenchRoot11R085P01Shot7,residueSplitUniformBenchRoot11R085P01Shot34,residueSplitUniformBenchRoot11R085P01Shot35,residueSplitUniformBenchRoot11R085P09Shot49,residueSplitUniformBenchRoot11R085P01Shot0,residueSplitUniformBenchRoot11R085P01Shot2,residueSplitUniformBenchRoot11R085P01Shot3,residueSplitUniformBenchRoot11R085P01Shot22,residueSplitUniformBenchRoot11R085P01Shot24,residueSplitUniformBenchRoot11R085P01Shot32,residueSplitUniformBenchRoot11R085P09Shot60,residueSplitUniformBenchRoot11R085P01Shot69,residueSplitUniformBenchRoot11R085P01Shot26,residueSplitUniformBenchRoot11R085P01Shot39,residueSplitUniformBenchRoot11R085P09Shot48,residueSplitUniformBenchRoot11R085P01Shot41,residueSplitUniformBenchRoot11R085P01Shot11,residueSplitUniformBenchRoot11R085P01Shot30,residueSplitUniformBenchRoot11R085P01Shot31,residueSplitUniformBenchRoot11R085P02Shot25,residueSplitUniformBenchRoot11R085P02Shot26,residueSplitUniformBenchRoot11R085P01Shot62,residueSplitUniformBenchRoot11R085P01Shot78,residueSplitUniformBenchRoot11R085P01Shot23,residueSplitUniformBenchRoot11R085P01Shot25,residueSplitUniformBenchRoot11R085P02Shot38,residueSplitUniformBenchRoot11R085P01Shot44,residueSplitUniformBenchRoot11R085P06Shot36,residueSplitUniformBenchRoot11R085P01Shot54,residueSplitUniformBenchRoot11R085P02Shot59,residueSplitUniformBenchRoot11R085P01Shot28,residueSplitUniformBenchRoot11R085P06Shot38,residueSplitUniformBenchRoot11R085P01Shot8,residueSplitUniformBenchRoot11R085P01Shot9,residueSplitUniformBenchRoot11R085P01Shot10,residueSplitUniformBenchRoot11R085P01Shot12,residueSplitUniformBenchRoot11R085P01Shot13,residueSplitUniformBenchRoot11R085P01Shot14,residueSplitUniformBenchRoot11R085P01Shot15,residueSplitUniformBenchRoot11R085P01Shot16,residueSplitUniformBenchRoot11R085P01Shot20,residueSplitUniformBenchRoot11R085P01Shot21,residueSplitUniformBenchRoot11R085P02Shot24,residueSplitUniformBenchRoot11R085P02Shot35,residueSplitUniformBenchRoot11R085P01Shot40,residueSplitUniformBenchRoot11R085P01Shot42,residueSplitUniformBenchRoot11R085P01Shot51,residueSplitUniformBenchRoot11R085P06Shot40,residueSplitUniformBenchRoot11R085P01Shot53,residueSplitUniformBenchRoot11R085P09Shot50,residueSplitUniformBenchRoot11R085P09Shot52,residueSplitUniformBenchRoot11R085P01Shot67,residueSplitUniformBenchRoot11R085P01Shot68]
def residueSplitUniformBenchRoot11R085P09Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(94),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R085P09Same : residueSplitUniformBenchRoot11R085P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R085P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R085P09HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,47,48] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,47,48] .empty .empty) (.node 1101524893696 [7,26] .empty .empty)) (.node 1101524901888 [7,8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7,10] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19,52,53] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk1 : LaneHints := (.node 1101659111424 [7,8] (.node 1101592018944 [7,10] (.node 1101592010753 [8] (.node 1101592010752 [7,34,49] .empty .empty) (.node 1101592010754 [19,10] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [34,50] .empty .empty) .empty)) (.node 1101659119616 [7,33] (.node 1101659111426 [10] (.node 1101659111425 [19,26] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk2 : LaneHints := .node 1101592002562 [26] residueSplitUniformBenchRoot11R085P09HintChunk0 residueSplitUniformBenchRoot11R085P09HintChunk1
private def residueSplitUniformBenchRoot11R085P09HintChunk3 : LaneHints := (.node 1101726228481 [19,52,53] (.node 1101726220289 [10] (.node 1101659127810 [33,45] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [7,26] .empty .empty)) (.node 1101726228480 [7,10] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236674 [19] (.node 1101726236672 [7,8] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk4 : LaneHints := (.node 1101860438016 [7,8] (.node 1101793345536 [7,34,49] (.node 1101793337345 [34,50] (.node 1101793337344 [7,10] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [19,10] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [7,8] (.node 1101860438018 [10] (.node 1101860438017 [19,26] .empty .empty) .empty) (.node 1101860446210 [33,45] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk5 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot11R085P09HintChunk3 residueSplitUniformBenchRoot11R085P09HintChunk4
private def residueSplitUniformBenchRoot11R085P09HintChunk6 : LaneHints := .node 1101659127808 [7,8] residueSplitUniformBenchRoot11R085P09HintChunk2 residueSplitUniformBenchRoot11R085P09HintChunk5
private def residueSplitUniformBenchRoot11R085P09HintChunk7 : LaneHints := (.node 2201036537860 [27] (.node 2201036529669 [3,11] (.node 1101860454402 [10] (.node 1101860454401 [8] .empty .empty) (.node 2201036529666 [20] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036554248 [11] (.node 2201036554242 [2] (.node 2201036537863 [30] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562436 [27] (.node 2201036562433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk8 : LaneHints := (.node 2201103646721 [0] (.node 2201036587009 [0] (.node 2201036578821 [2] (.node 2201036578818 [11] .empty .empty) (.node 2201036578824 [21] .empty .empty)) (.node 2201036587015 [21] (.node 2201036587012 [27] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103646727 [22,18] (.node 2201103646724 [3,51] .empty .empty) .empty) (.node 2201103671303 [23,16] (.node 2201103671300 [3,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk9 : LaneHints := .node 2201036562439 [20] residueSplitUniformBenchRoot11R085P09HintChunk7 residueSplitUniformBenchRoot11R085P09HintChunk8
private def residueSplitUniformBenchRoot11R085P09HintChunk10 : LaneHints := (.node 2201237864453 [11] (.node 2201237856260 [2] (.node 2201103695879 [25] (.node 2201103695876 [3,16] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [3,21] (.node 2201237856263 [15] .empty .empty) .empty)) (.node 2201237880839 [15] (.node 2201237880833 [0] (.node 2201237864456 [2] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [3,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk11 : LaneHints := (.node 2201304965121 [0] (.node 2201237913602 [2] (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [15] .empty .empty)) (.node 2201237913608 [11] (.node 2201237913605 [20] .empty .empty) .empty)) (.node 2201304989697 [0] (.node 2201304965127 [16] (.node 2201304965124 [23,25] .empty .empty) .empty) (.node 2201304989703 [23,28] (.node 2201304989700 [22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk12 : LaneHints := .node 2201237889032 [30,55] residueSplitUniformBenchRoot11R085P09HintChunk10 residueSplitUniformBenchRoot11R085P09HintChunk11
private def residueSplitUniformBenchRoot11R085P09HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot11R085P09HintChunk9 residueSplitUniformBenchRoot11R085P09HintChunk12
private def residueSplitUniformBenchRoot11R085P09HintChunk14 : LaneHints := .node 1101860454400 [7,33] residueSplitUniformBenchRoot11R085P09HintChunk6 residueSplitUniformBenchRoot11R085P09HintChunk13
private def residueSplitUniformBenchRoot11R085P09HintChunk15 : LaneHints := (.node 2201439191044 [15] (.node 2201439182853 [2] (.node 2201305014279 [22,28] (.node 2201305014276 [16] .empty .empty) (.node 2201439182850 [11] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [3,20] .empty .empty) .empty)) (.node 2201439207432 [2] (.node 2201439207426 [46,18,25] (.node 2201439191047 [2] .empty .empty) (.node 2201439207429 [11] .empty .empty)) (.node 2201439215620 [15] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk16 : LaneHints := (.node 2201506299905 [0] (.node 2201439240193 [0] (.node 2201439232005 [21] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [3,11] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [15] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506299911 [3,16] (.node 2201506299908 [28,30] .empty .empty) .empty) (.node 2201506324487 [3,18] (.node 2201506324484 [22,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk17 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot11R085P09HintChunk15 residueSplitUniformBenchRoot11R085P09HintChunk16
private def residueSplitUniformBenchRoot11R085P09HintChunk18 : LaneHints := (.node 2201640517637 [2] (.node 2201640509444 [27] (.node 2201506349063 [3] (.node 2201506349060 [23,18] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [11] (.node 2201640509447 [21] .empty .empty) .empty)) (.node 2201640534023 [20] (.node 2201640534017 [0] (.node 2201640517640 [21] .empty .empty) (.node 2201640534020 [27] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk19 : LaneHints := (.node 2201707618305 [0] (.node 2201640566786 [20] (.node 2201640558596 [27] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [30] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [3,11] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707618311 [25] (.node 2201707618308 [3,16] .empty .empty) .empty) (.node 2201707642887 [23,16] (.node 2201707642884 [3,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk20 : LaneHints := .node 2201640542216 [11] residueSplitUniformBenchRoot11R085P09HintChunk18 residueSplitUniformBenchRoot11R085P09HintChunk19
private def residueSplitUniformBenchRoot11R085P09HintChunk21 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot11R085P09HintChunk17 residueSplitUniformBenchRoot11R085P09HintChunk20
private def residueSplitUniformBenchRoot11R085P09HintChunk22 : LaneHints := (.node 2201841844228 [2] (.node 2201841836037 [20] (.node 2201707667463 [22,18] (.node 2201707667460 [3,51] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [11] .empty .empty) .empty)) (.node 2201841860616 [30,55] (.node 2201841860610 [3,11] (.node 2201841844231 [15] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk23 : LaneHints := (.node 2201908953089 [0] (.node 2201841893377 [0] (.node 2201841885189 [11] (.node 2201841885186 [3,21] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [15] (.node 2201841893380 [2] .empty .empty) .empty)) (.node 2201908977665 [0] (.node 2201908953095 [22,28] (.node 2201908953092 [16] .empty .empty) .empty) (.node 2201908977671 [23,28] (.node 2201908977668 [22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk24 : LaneHints := .node 2201841868807 [15] residueSplitUniformBenchRoot11R085P09HintChunk22 residueSplitUniformBenchRoot11R085P09HintChunk23
private def residueSplitUniformBenchRoot11R085P09HintChunk25 : LaneHints := (.node 2202043170821 [21] (.node 2202043162628 [15] (.node 2201909002247 [16] (.node 2201909002244 [23,25] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187201 [0] (.node 2202043170824 [3,11] .empty .empty) (.node 2202043187204 [15] .empty .empty)) (.node 2202043195397 [11] (.node 2202043195394 [46,18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk26 : LaneHints := (.node 2202110271489 [0] (.node 2202043219970 [11] (.node 2202043211780 [15] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219976 [3,20] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110271495 [3] (.node 2202110271492 [23,18] .empty .empty) .empty) (.node 2202110296071 [3,18] (.node 2202110296068 [22,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk27 : LaneHints := .node 2202043195400 [2] residueSplitUniformBenchRoot11R085P09HintChunk25 residueSplitUniformBenchRoot11R085P09HintChunk26
private def residueSplitUniformBenchRoot11R085P09HintChunk28 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot11R085P09HintChunk24 residueSplitUniformBenchRoot11R085P09HintChunk27
private def residueSplitUniformBenchRoot11R085P09HintChunk29 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot11R085P09HintChunk21 residueSplitUniformBenchRoot11R085P09HintChunk28
private def residueSplitUniformBenchRoot11R085P09HintChunk30 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot11R085P09HintChunk14 residueSplitUniformBenchRoot11R085P09HintChunk29
private def residueSplitUniformBenchRoot11R085P09HintChunk31 : LaneHints := (.node 3300548255758 [5] (.node 3300548182030 [5] (.node 2202110320647 [3,16] (.node 2202110320644 [28,30] .empty .empty) (.node 3300548182021 [31] .empty .empty)) (.node 3300548255749 [31] (.node 3300548182039 [12] .empty .empty) .empty)) (.node 3300548329495 [12] (.node 3300548329477 [31] (.node 3300548255767 [12] .empty .empty) (.node 3300548329486 [5] .empty .empty)) (.node 3301017976848 [4] (.node 3301017976839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk32 : LaneHints := (.node 3301152169989 [12] (.node 3301018124295 [5] (.node 3301018050576 [4] (.node 3301018050567 [5] .empty .empty) (.node 3301018050585 [9] .empty .empty)) (.node 3301018124313 [9] (.node 3301018124304 [4] .empty .empty) .empty)) (.node 3301152243717 [12] (.node 3301152170007 [29] (.node 3301152169998 [4] .empty .empty) .empty) (.node 3301152243735 [29] (.node 3301152243726 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk33 : LaneHints := .node 3301017976857 [9] residueSplitUniformBenchRoot11R085P09HintChunk31 residueSplitUniformBenchRoot11R085P09HintChunk32
private def residueSplitUniformBenchRoot11R085P09HintChunk34 : LaneHints := (.node 3301621973008 [32] (.node 3301621899280 [32] (.node 3301152317463 [29] (.node 3301152317454 [4] .empty .empty) (.node 3301621899271 [4] .empty .empty)) (.node 3301621972999 [4] (.node 3301621899289 [9] .empty .empty) .empty)) (.node 3301622046745 [9] (.node 3301622046727 [4] (.node 3301621973017 [9] .empty .empty) (.node 3301622046736 [32] .empty .empty)) (.node 3301756141582 [12] (.node 3301756141573 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk35 : LaneHints := (.node 3302225936400 [5] (.node 3301756289029 [4] (.node 3301756215310 [12] (.node 3301756215301 [4] .empty .empty) (.node 3301756215319 [5] .empty .empty)) (.node 3301756289047 [5] (.node 3301756289038 [12] .empty .empty) .empty)) (.node 3302226010128 [5] (.node 3302226010119 [54] (.node 3302225936409 [9] .empty .empty) .empty) (.node 3302226083856 [5] (.node 3302226010137 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk36 : LaneHints := .node 3301756141591 [5] residueSplitUniformBenchRoot11R085P09HintChunk34 residueSplitUniformBenchRoot11R085P09HintChunk35
private def residueSplitUniformBenchRoot11R085P09HintChunk37 : LaneHints := .node 3301152317445 [12] residueSplitUniformBenchRoot11R085P09HintChunk33 residueSplitUniformBenchRoot11R085P09HintChunk36
private def residueSplitUniformBenchRoot11R085P09HintChunk38 : LaneHints := (.node 3302360276997 [31] (.node 3302360203269 [31] (.node 3302360129550 [5] (.node 3302360129541 [31] .empty .empty) (.node 3302360129559 [12] .empty .empty)) (.node 3302360203287 [12] (.node 3302360203278 [5] .empty .empty) .empty)) (.node 3302829858832 [4] (.node 3302360277015 [12] (.node 3302360277006 [5] .empty .empty) (.node 3302829858823 [5] .empty .empty)) (.node 3302829932551 [5] (.node 3302829858841 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk39 : LaneHints := (.node 3302964101143 [29] (.node 3302830006297 [9] (.node 3302830006279 [5] (.node 3302829932569 [9] .empty .empty) (.node 3302830006288 [4] .empty .empty)) (.node 3302964101134 [4] (.node 3302964101125 [12] .empty .empty) .empty)) (.node 3302964174871 [29] (.node 3302964174862 [4] (.node 3302964174853 [12] .empty .empty) .empty) (.node 3302964248590 [4] (.node 3302964248581 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk40 : LaneHints := .node 3302829932560 [4] residueSplitUniformBenchRoot11R085P09HintChunk38 residueSplitUniformBenchRoot11R085P09HintChunk39
private def residueSplitUniformBenchRoot11R085P09HintChunk41 : LaneHints := (.node 3303434043399 [4] (.node 3303433969671 [4] (.node 3303433895952 [32] (.node 3303433895943 [4] .empty .empty) (.node 3303433895961 [9] .empty .empty)) (.node 3303433969689 [9] (.node 3303433969680 [32] .empty .empty) .empty)) (.node 3303568089102 [12] (.node 3303434043417 [9] (.node 3303434043408 [32] .empty .empty) (.node 3303568089093 [4] .empty .empty)) (.node 3303568162821 [4] (.node 3303568089111 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk42 : LaneHints := (.node 3304037892103 [54] (.node 3303568236567 [5] (.node 3303568236549 [4] (.node 3303568162839 [5] .empty .empty) (.node 3303568236558 [12] .empty .empty)) (.node 3304037818393 [9] (.node 3304037818384 [5] .empty .empty) .empty)) (.node 3304037965840 [5] (.node 3304037892121 [9] (.node 3304037892112 [5] .empty .empty) .empty) (.node 4401737564167 [6] (.node 3304037965849 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk43 : LaneHints := .node 3303568162830 [12] residueSplitUniformBenchRoot11R085P09HintChunk41 residueSplitUniformBenchRoot11R085P09HintChunk42
private def residueSplitUniformBenchRoot11R085P09HintChunk44 : LaneHints := .node 3302964248599 [29] residueSplitUniformBenchRoot11R085P09HintChunk40 residueSplitUniformBenchRoot11R085P09HintChunk43
private def residueSplitUniformBenchRoot11R085P09HintChunk45 : LaneHints := .node 3302226083865 [9] residueSplitUniformBenchRoot11R085P09HintChunk37 residueSplitUniformBenchRoot11R085P09HintChunk44
private def residueSplitUniformBenchRoot11R085P09HintChunk46 : LaneHints := (.node 4401737785405 [1] (.node 4401737711677 [13] (.node 4401737711623 [17] (.node 4401737564221 [1] .empty .empty) (.node 4401737711650 [1] .empty .empty)) (.node 4401737785378 [14] (.node 4401737785351 [6] .empty .empty) .empty)) (.node 4401738006535 [6] (.node 4401737932834 [1] (.node 4401737932807 [14] .empty .empty) (.node 4401737932861 [17] .empty .empty)) (.node 4401738006589 [1] (.node 4401738006562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk47 : LaneHints := (.node 4403549593634 [1] (.node 4403549446178 [6] (.node 4401738154045 [13] (.node 4401738154018 [1] .empty .empty) (.node 4403549446151 [1] .empty .empty)) (.node 4403549593607 [6] (.node 4403549446205 [17] .empty .empty) .empty)) (.node 4403549667362 [6] (.node 4403549667335 [1] (.node 4403549593661 [13] .empty .empty) .empty) (.node 4403549814791 [6] (.node 4403549667389 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk48 : LaneHints := .node 4401738153991 [14] residueSplitUniformBenchRoot11R085P09HintChunk46 residueSplitUniformBenchRoot11R085P09HintChunk47
private def residueSplitUniformBenchRoot11R085P09HintChunk49 : LaneHints := (.node 4403550036029 [24] (.node 4403549888573 [14] (.node 4403549888519 [1] (.node 4403549814845 [13] .empty .empty) (.node 4403549888546 [17] .empty .empty)) (.node 4403550036002 [1] (.node 4403550035975 [6] .empty .empty) .empty)) (.node 4405361590279 [13] (.node 4405361442850 [13] (.node 4405361442823 [1] .empty .empty) (.node 4405361442877 [14] .empty .empty)) (.node 4405361590333 [1] (.node 4405361590306 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk50 : LaneHints := (.node 4405361885218 [24] (.node 4405361811490 [17] (.node 4405361664061 [24] (.node 4405361664034 [13] .empty .empty) (.node 4405361811463 [13] .empty .empty)) (.node 4405361885191 [1] (.node 4405361811517 [1] .empty .empty) .empty)) (.node 4405362032674 [6] (.node 4405362032647 [17] (.node 4405361885245 [14] .empty .empty) .empty) (.node 4407173324807 [14] (.node 4405362032701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk51 : LaneHints := .node 4405361664007 [1] residueSplitUniformBenchRoot11R085P09HintChunk49 residueSplitUniformBenchRoot11R085P09HintChunk50
private def residueSplitUniformBenchRoot11R085P09HintChunk52 : LaneHints := .node 4403549814818 [1] residueSplitUniformBenchRoot11R085P09HintChunk48 residueSplitUniformBenchRoot11R085P09HintChunk51
private def residueSplitUniformBenchRoot11R085P09HintChunk53 : LaneHints := (.node 4407173546045 [17] (.node 4407173472317 [1] (.node 4407173472263 [6] (.node 4407173324861 [13] .empty .empty) (.node 4407173472290 [14] .empty .empty)) (.node 4407173546018 [1] (.node 4407173545991 [14] .empty .empty) .empty)) (.node 4407173767175 [17] (.node 4407173693474 [14] (.node 4407173693447 [6] .empty .empty) (.node 4407173693501 [1] .empty .empty)) (.node 4407173767229 [13] (.node 4407173767202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk54 : LaneHints := (.node 4408985468962 [17] (.node 4408985321506 [1] (.node 4407173914685 [1] (.node 4407173914658 [24] .empty .empty) (.node 4408985321479 [6] .empty .empty)) (.node 4408985468935 [1] (.node 4408985321533 [24] .empty .empty) .empty)) (.node 4408985542690 [1] (.node 4408985542663 [6] (.node 4408985468989 [14] .empty .empty) .empty) (.node 4408985690119 [1] (.node 4408985542717 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk55 : LaneHints := .node 4407173914631 [6] residueSplitUniformBenchRoot11R085P09HintChunk53 residueSplitUniformBenchRoot11R085P09HintChunk54
private def residueSplitUniformBenchRoot11R085P09HintChunk56 : LaneHints := (.node 4408985911357 [17] (.node 4408985763901 [13] (.node 4408985763847 [6] (.node 4408985690173 [14] .empty .empty) (.node 4408985763874 [1] .empty .empty)) (.node 4408985911330 [6] (.node 4408985911303 [1] .empty .empty) .empty)) (.node 4410797203517 [1] (.node 4410797203490 [6] (.node 4410797203463 [17] .empty .empty) .empty) (.node 4410797350946 [24] (.node 4410797350919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk57 : LaneHints := (.node 4410797645831 [13] (.node 4410797572103 [1] (.node 4410797424674 [17] (.node 4410797424647 [13] .empty .empty) (.node 4410797424701 [1] .empty .empty)) (.node 4410797572157 [24] (.node 4410797572130 [13] .empty .empty) .empty)) (.node 4410797793287 [1] (.node 4410797645885 [1] (.node 4410797645858 [6] .empty .empty) .empty) (.node 4410797793341 [14] (.node 4410797793314 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R085P09HintChunk58 : LaneHints := .node 4410797350973 [14] residueSplitUniformBenchRoot11R085P09HintChunk56 residueSplitUniformBenchRoot11R085P09HintChunk57
private def residueSplitUniformBenchRoot11R085P09HintChunk59 : LaneHints := .node 4408985690146 [6] residueSplitUniformBenchRoot11R085P09HintChunk55 residueSplitUniformBenchRoot11R085P09HintChunk58
private def residueSplitUniformBenchRoot11R085P09HintChunk60 : LaneHints := .node 4407173324834 [1] residueSplitUniformBenchRoot11R085P09HintChunk52 residueSplitUniformBenchRoot11R085P09HintChunk59
private def residueSplitUniformBenchRoot11R085P09HintChunk61 : LaneHints := .node 4401737564194 [24] residueSplitUniformBenchRoot11R085P09HintChunk45 residueSplitUniformBenchRoot11R085P09HintChunk60
private def residueSplitUniformBenchRoot11R085P09HintChunk62 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot11R085P09HintChunk30 residueSplitUniformBenchRoot11R085P09HintChunk61
def residueSplitUniformBenchRoot11R085P09Hints : LaneHints := residueSplitUniformBenchRoot11R085P09HintChunk62
theorem residueSplitUniformBenchRoot11R085P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P09Atoms residueSplitUniformBenchRoot11R085P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R085P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R085P09Atoms residueSplitUniformBenchRoot11R085P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P01Boxes : List Rect := [⟨23552,24576,206848,207872⟩]
theorem residueSplitUniformBenchRoot11R085P01Packet : PacketClaim residueSplitUniformBenchRoot11R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P01Shots residueSplitUniformBenchRoot11R085P01Atoms residueSplitUniformBenchRoot11R085P01Same residueSplitUniformBenchRoot11R085P01Hints 4
    residueSplitUniformBenchRoot11R085P01Even residueSplitUniformBenchRoot11R085P01Odd residueSplitUniformBenchRoot11R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P02Boxes : List Rect := [⟨22528,23552,207872,208896⟩]
theorem residueSplitUniformBenchRoot11R085P02Packet : PacketClaim residueSplitUniformBenchRoot11R085P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P02Shots residueSplitUniformBenchRoot11R085P02Atoms residueSplitUniformBenchRoot11R085P02Same residueSplitUniformBenchRoot11R085P02Hints 4
    residueSplitUniformBenchRoot11R085P02Even residueSplitUniformBenchRoot11R085P02Odd residueSplitUniformBenchRoot11R085P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P03Boxes : List Rect := [⟨23552,24576,207872,208896⟩]
theorem residueSplitUniformBenchRoot11R085P03Packet : PacketClaim residueSplitUniformBenchRoot11R085P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P03Shots residueSplitUniformBenchRoot11R085P03Atoms residueSplitUniformBenchRoot11R085P03Same residueSplitUniformBenchRoot11R085P03Hints 4
    residueSplitUniformBenchRoot11R085P03Even residueSplitUniformBenchRoot11R085P03Odd residueSplitUniformBenchRoot11R085P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P04Boxes : List Rect := [⟨22528,23040,206848,207360⟩]
theorem residueSplitUniformBenchRoot11R085P04Packet : PacketClaim residueSplitUniformBenchRoot11R085P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P04Shots residueSplitUniformBenchRoot11R085P04Atoms residueSplitUniformBenchRoot11R085P04Same residueSplitUniformBenchRoot11R085P04Hints 1
    residueSplitUniformBenchRoot11R085P04Even residueSplitUniformBenchRoot11R085P04Odd residueSplitUniformBenchRoot11R085P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P05Boxes : List Rect := [⟨22528,23040,207360,207872⟩]
theorem residueSplitUniformBenchRoot11R085P05Packet : PacketClaim residueSplitUniformBenchRoot11R085P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P05Shots residueSplitUniformBenchRoot11R085P05Atoms residueSplitUniformBenchRoot11R085P05Same residueSplitUniformBenchRoot11R085P05Hints 1
    residueSplitUniformBenchRoot11R085P05Even residueSplitUniformBenchRoot11R085P05Odd residueSplitUniformBenchRoot11R085P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P06Boxes : List Rect := [⟨23040,23552,207360,207872⟩]
theorem residueSplitUniformBenchRoot11R085P06Packet : PacketClaim residueSplitUniformBenchRoot11R085P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P06Shots residueSplitUniformBenchRoot11R085P06Atoms residueSplitUniformBenchRoot11R085P06Same residueSplitUniformBenchRoot11R085P06Hints 4
    residueSplitUniformBenchRoot11R085P06Even residueSplitUniformBenchRoot11R085P06Odd residueSplitUniformBenchRoot11R085P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P07Boxes : List Rect := [⟨23040,23296,206848,207104⟩,⟨23296,23552,207104,207360⟩]
theorem residueSplitUniformBenchRoot11R085P07Packet : PacketClaim residueSplitUniformBenchRoot11R085P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P07Shots residueSplitUniformBenchRoot11R085P07Atoms residueSplitUniformBenchRoot11R085P07Same residueSplitUniformBenchRoot11R085P07Hints 2
    residueSplitUniformBenchRoot11R085P07Even residueSplitUniformBenchRoot11R085P07Odd residueSplitUniformBenchRoot11R085P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P08Boxes : List Rect := [⟨23040,23296,207104,207360⟩]
theorem residueSplitUniformBenchRoot11R085P08Packet : PacketClaim residueSplitUniformBenchRoot11R085P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P08Shots residueSplitUniformBenchRoot11R085P08Atoms residueSplitUniformBenchRoot11R085P08Same residueSplitUniformBenchRoot11R085P08Hints 3
    residueSplitUniformBenchRoot11R085P08Even residueSplitUniformBenchRoot11R085P08Odd residueSplitUniformBenchRoot11R085P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R085P09Boxes : List Rect := [⟨23296,23552,206848,207104⟩]
theorem residueSplitUniformBenchRoot11R085P09Packet : PacketClaim residueSplitUniformBenchRoot11R085P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R085P09Shots residueSplitUniformBenchRoot11R085P09Atoms residueSplitUniformBenchRoot11R085P09Same residueSplitUniformBenchRoot11R085P09Hints 4
    residueSplitUniformBenchRoot11R085P09Even residueSplitUniformBenchRoot11R085P09Odd residueSplitUniformBenchRoot11R085P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R085P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24576,206848,207872⟩)
  | 1 => decide (r = ⟨22528,23552,207872,208896⟩)
  | 2 => decide (r = ⟨23552,24576,207872,208896⟩)
  | 3 => decide (r = ⟨22528,23040,206848,207360⟩)
  | 4 => decide (r = ⟨22528,23040,207360,207872⟩)
  | 5 => decide (r = ⟨23040,23552,207360,207872⟩)
  | 6 => decide (r = ⟨23040,23296,206848,207104⟩)
  | 7 => decide (r = ⟨23296,23552,207104,207360⟩)
  | 8 => decide (r = ⟨23040,23296,207104,207360⟩)
  | 9 => decide (r = ⟨23296,23552,206848,207104⟩)
  | _ => false
private theorem rootShard11R085leaf (p : Nat) (box : Rect) (h : rootShard11R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24576,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,206848,207360⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P04Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,207360,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P05Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,207360,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P06Packet (by decide +kernel)
  · have eq : box = ⟨23040,23296,206848,207104⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P07Packet (by decide +kernel)
  · have eq : box = ⟨23296,23552,207104,207360⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P07Packet (by decide +kernel)
  · have eq : box = ⟨23040,23296,207104,207360⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P08Packet (by decide +kernel)
  · have eq : box = ⟨23296,23552,206848,207104⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R085restrict _ _ residueSplitUniformBenchRoot11R085P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R085tree : GridQuad := (.split (.split (.leaf 3) (.split (.leaf 6) (.leaf 9) (.leaf 8) (.leaf 7)) (.leaf 4) (.leaf 5)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard11R085Sound (i j : Nat) (h : (gridSquare 22528 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R085leaf p box h) a b hin)
    rootShard11R085tree (by decide +kernel) h
#print axioms rootShard11R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R085 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R085 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R085 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R085 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R085P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R085 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R085P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R085P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R085P01Shot0,residueSplitUniformBenchRoot20R085P01Shot1,residueSplitUniformBenchRoot20R085P01Shot2,residueSplitUniformBenchRoot20R085P01Shot12,residueSplitUniformBenchRoot20R085P01Shot3,residueSplitUniformBenchRoot20R085P01Shot4,residueSplitUniformBenchRoot20R085P01Shot5,residueSplitUniformBenchRoot20R085P01Shot6,residueSplitUniformBenchRoot20R085P01Shot7,residueSplitUniformBenchRoot20R085P01Shot8,residueSplitUniformBenchRoot20R085P01Shot9,residueSplitUniformBenchRoot20R085P01Shot10,residueSplitUniformBenchRoot20R085P01Shot11,residueSplitUniformBenchRoot20R085P01Shot16,residueSplitUniformBenchRoot20R085P01Shot17,residueSplitUniformBenchRoot20R085P01Shot18,residueSplitUniformBenchRoot20R085P01Shot21]
def residueSplitUniformBenchRoot20R085P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot20R085P01Same : residueSplitUniformBenchRoot20R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R085P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,3] (.node 1101524910081 [3] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [2,4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R085P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [2,4] (.node 1101592010754 [3] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0,3] .empty .empty)) (.node 1101659111424 [0,1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2,4] (.node 1101659119616 [0,1] (.node 1101659111426 [2,4] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [2,4] (.node 1101659127808 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R085P01HintChunk2 : LaneHints := .node 1101592010752 [0,2] residueSplitUniformBenchRoot20R085P01HintChunk0 residueSplitUniformBenchRoot20R085P01HintChunk1
private def residueSplitUniformBenchRoot20R085P01HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [2,4] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2,4] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,3] .empty .empty)) (.node 1101793337344 [0,3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R085P01HintChunk4 : LaneHints := (.node 1101860438018 [2,4] (.node 1101793345538 [3] (.node 1101793345536 [0,2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0,1] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [2,4] (.node 1101860446208 [0,3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2,4] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R085P01HintChunk5 : LaneHints := .node 1101793337345 [2,4] residueSplitUniformBenchRoot20R085P01HintChunk3 residueSplitUniformBenchRoot20R085P01HintChunk4
private def residueSplitUniformBenchRoot20R085P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R085P01HintChunk2 residueSplitUniformBenchRoot20R085P01HintChunk5
def residueSplitUniformBenchRoot20R085P01Hints : LaneHints := residueSplitUniformBenchRoot20R085P01HintChunk6
theorem residueSplitUniformBenchRoot20R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R085P01Atoms residueSplitUniformBenchRoot20R085P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R085P01Atoms residueSplitUniformBenchRoot20R085P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R085P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R085P02Shot3,residueSplitUniformBenchRoot20R085P02Shot12,residueSplitUniformBenchRoot20R085P02Shot19,residueSplitUniformBenchRoot20R085P02Shot21,residueSplitUniformBenchRoot20R085P02Shot25,residueSplitUniformBenchRoot20R085P01Shot0,residueSplitUniformBenchRoot20R085P01Shot2,residueSplitUniformBenchRoot20R085P02Shot28,residueSplitUniformBenchRoot20R085P02Shot44,residueSplitUniformBenchRoot20R085P01Shot3,residueSplitUniformBenchRoot20R085P02Shot4,residueSplitUniformBenchRoot20R085P02Shot6,residueSplitUniformBenchRoot20R085P02Shot7,residueSplitUniformBenchRoot20R085P02Shot10,residueSplitUniformBenchRoot20R085P01Shot12,residueSplitUniformBenchRoot20R085P02Shot5,residueSplitUniformBenchRoot20R085P02Shot26,residueSplitUniformBenchRoot20R085P02Shot30,residueSplitUniformBenchRoot20R085P02Shot43,residueSplitUniformBenchRoot20R085P02Shot48,residueSplitUniformBenchRoot20R085P02Shot51,residueSplitUniformBenchRoot20R085P02Shot57,residueSplitUniformBenchRoot20R085P02Shot31,residueSplitUniformBenchRoot20R085P02Shot55,residueSplitUniformBenchRoot20R085P02Shot20,residueSplitUniformBenchRoot20R085P02Shot22,residueSplitUniformBenchRoot20R085P02Shot23,residueSplitUniformBenchRoot20R085P02Shot32,residueSplitUniformBenchRoot20R085P02Shot33,residueSplitUniformBenchRoot20R085P02Shot41,residueSplitUniformBenchRoot20R085P02Shot45,residueSplitUniformBenchRoot20R085P02Shot49,residueSplitUniformBenchRoot20R085P02Shot52,residueSplitUniformBenchRoot20R085P02Shot56,residueSplitUniformBenchRoot20R085P01Shot4,residueSplitUniformBenchRoot20R085P01Shot5,residueSplitUniformBenchRoot20R085P01Shot6,residueSplitUniformBenchRoot20R085P01Shot7,residueSplitUniformBenchRoot20R085P01Shot8,residueSplitUniformBenchRoot20R085P01Shot9,residueSplitUniformBenchRoot20R085P01Shot10,residueSplitUniformBenchRoot20R085P01Shot11,residueSplitUniformBenchRoot20R085P02Shot24,residueSplitUniformBenchRoot20R085P02Shot27,residueSplitUniformBenchRoot20R085P01Shot16,residueSplitUniformBenchRoot20R085P01Shot17,residueSplitUniformBenchRoot20R085P01Shot18,residueSplitUniformBenchRoot20R085P02Shot38,residueSplitUniformBenchRoot20R085P01Shot21,residueSplitUniformBenchRoot20R085P02Shot46,residueSplitUniformBenchRoot20R085P02Shot47,residueSplitUniformBenchRoot20R085P02Shot53]
def residueSplitUniformBenchRoot20R085P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R085P02Same : residueSplitUniformBenchRoot20R085P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R085P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R085P02HintChunk0 : LaneHints := (.node 1101592002560 [5,13] (.node 1101524901888 [5,6] (.node 1101524893696 [5,6] (.node 2080374784 [34,35,36,37,38,39,40,41,44,45,46,48] (.node 2013265920 [34,35,36,37,38,39,40,41,44,45,46,48] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [5,13] (.node 1101524901890 [14] (.node 1101524901889 [47,31] .empty .empty) .empty) (.node 1101524910082 [6,9] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018945 [6,9] (.node 1101592010752 [5,6] (.node 1101592002562 [24] (.node 1101592002561 [6,9] .empty .empty) .empty) (.node 1101592018944 [5,13] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [5,13] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659119616 [5,13] (.node 1101659111426 [6,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk1 : LaneHints := (.node 1101726236673 [47,31] (.node 1101726220289 [31] (.node 1101659127809 [6,9] (.node 1101659127808 [5,13] (.node 1101659119618 [6,9] .empty .empty) .empty) (.node 1101726220288 [5,6] (.node 1101659127810 [42] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [5,13] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [5,6] (.node 1101726228482 [6,9] .empty .empty) .empty))) (.node 1101793337345 [6,9] (.node 1101793329153 [6,9] (.node 1101793329152 [5,13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [5,13] (.node 1101793329154 [24] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345536 [5,6] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101860438017 [14] (.node 1101860438016 [5,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot20R085P02HintChunk0 residueSplitUniformBenchRoot20R085P02HintChunk1
private def residueSplitUniformBenchRoot20R085P02HintChunk3 : LaneHints := (.node 2201103663111 [10] (.node 1101860454402 [6,9] (.node 1101860446210 [42] (.node 1101860446209 [6,9] (.node 1101860446208 [5,13] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [5,13] .empty .empty) .empty)) (.node 2201103638535 [16] (.node 2201103638532 [0] (.node 2201103638529 [10] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663105 [15] .empty .empty) .empty))) (.node 2201170755592 [0] (.node 2201103687687 [43,49] (.node 2201103687684 [0] (.node 2201103687681 [15] .empty .empty) .empty) (.node 2201170755589 [11] (.node 2201170755586 [29] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780165 [26] (.node 2201170780162 [12] .empty .empty) .empty) (.node 2201170804741 [12] (.node 2201170804738 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk4 : LaneHints := (.node 2201372073992 [11] (.node 2201304997895 [0] (.node 2201304973319 [0] (.node 2201304973316 [22] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304997892 [10] (.node 2201304997889 [15] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [16] (.node 2201305022465 [15] .empty .empty) .empty) (.node 2201372073989 [25] (.node 2201372073986 [0] .empty .empty) .empty))) (.node 2201372123144 [29] (.node 2201372098568 [12] (.node 2201372098565 [11] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372123141 [12] (.node 2201372123138 [0] .empty .empty) .empty)) (.node 2201506291719 [22] (.node 2201506291716 [10] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk5 : LaneHints := .node 2201170804744 [0] residueSplitUniformBenchRoot20R085P02HintChunk3 residueSplitUniformBenchRoot20R085P02HintChunk4
private def residueSplitUniformBenchRoot20R085P02HintChunk6 : LaneHints := .node 1101860438018 [6,9] residueSplitUniformBenchRoot20R085P02HintChunk2 residueSplitUniformBenchRoot20R085P02HintChunk5
private def residueSplitUniformBenchRoot20R085P02HintChunk7 : LaneHints := (.node 2201573457925 [0] (.node 2201573408773 [0] (.node 2201506340868 [16] (.node 2201506340865 [0] (.node 2201506316295 [16] .empty .empty) .empty) (.node 2201573408770 [12] (.node 2201506340871 [10] .empty .empty) .empty)) (.node 2201573433349 [0] (.node 2201573433346 [11] (.node 2201573408776 [11] .empty .empty) .empty) (.node 2201573457922 [25] (.node 2201573433352 [26] .empty .empty) .empty))) (.node 2201707651076 [0] (.node 2201707626500 [0] (.node 2201707626497 [15] (.node 2201573457928 [12] .empty .empty) .empty) (.node 2201707651073 [15] (.node 2201707626503 [43,49] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [10] (.node 2201707651079 [10] .empty .empty) .empty) (.node 2201774727170 [11] (.node 2201707675655 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk8 : LaneHints := (.node 2201908969476 [10] (.node 2201774776325 [11] (.node 2201774751749 [26] (.node 2201774751746 [12] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774776322 [29] (.node 2201774751752 [0] .empty .empty) .empty)) (.node 2201908944900 [16] (.node 2201908944897 [15] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201908969473 [15] (.node 2201908944903 [0] .empty .empty) .empty))) (.node 2201976061957 [12] (.node 2201908994052 [22] (.node 2201908994049 [10] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201976061954 [0] (.node 2201908994055 [0] .empty .empty) .empty)) (.node 2201976086533 [11] (.node 2201976086530 [0] (.node 2201976061960 [29] .empty .empty) .empty) (.node 2201976086536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk9 : LaneHints := .node 2201774727173 [12] residueSplitUniformBenchRoot20R085P02HintChunk7 residueSplitUniformBenchRoot20R085P02HintChunk8
private def residueSplitUniformBenchRoot20R085P02HintChunk10 : LaneHints := (.node 2202177380354 [25] (.node 2202110304257 [0] (.node 2202110279681 [0] (.node 2201976111112 [11] (.node 2201976111109 [25] .empty .empty) .empty) (.node 2202110279687 [10] (.node 2202110279684 [16] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110304263 [16] (.node 2202110304260 [22,50] .empty .empty) .empty) (.node 2202110328839 [22] (.node 2202110328836 [10] .empty .empty) .empty))) (.node 2202177429506 [12] (.node 2202177404930 [11] (.node 2202177380360 [12] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177404936 [26] (.node 2202177404933 [0] .empty .empty) .empty)) (.node 3300615315463 [3] (.node 2202177429512 [11] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300615389191 [3] (.node 3300615315472 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk11 : LaneHints := (.node 3300816748557 [2] (.node 3300816601101 [2] (.node 3300615462928 [1] (.node 3300615462919 [3] (.node 3300615389209 [20] .empty .empty) .empty) (.node 3300816601092 [4] (.node 3300615462937 [4] .empty .empty) .empty)) (.node 3300816674829 [2] (.node 3300816674820 [18] (.node 3300816601110 [17] .empty .empty) .empty) (.node 3300816748548 [18] (.node 3300816674838 [17] .empty .empty) .empty))) (.node 3301017993232 [3] (.node 3301017919504 [3] (.node 3301017919495 [28] (.node 3300816748566 [4] .empty .empty) .empty) (.node 3301017993223 [28] (.node 3301017919513 [1] .empty .empty) .empty)) (.node 3301018066960 [3] (.node 3301018066951 [4] (.node 3301017993241 [1] .empty .empty) .empty) (.node 3301018066969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk12 : LaneHints := .node 3300615389200 [1] residueSplitUniformBenchRoot20R085P02HintChunk10 residueSplitUniformBenchRoot20R085P02HintChunk11
private def residueSplitUniformBenchRoot20R085P02HintChunk13 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot20R085P02HintChunk9 residueSplitUniformBenchRoot20R085P02HintChunk12
private def residueSplitUniformBenchRoot20R085P02HintChunk14 : LaneHints := .node 2201506316292 [22,50] residueSplitUniformBenchRoot20R085P02HintChunk6 residueSplitUniformBenchRoot20R085P02HintChunk13
private def residueSplitUniformBenchRoot20R085P02HintChunk15 : LaneHints := (.node 3301420695556 [4] (.node 3301219401735 [3] (.node 3301219328007 [3] (.node 3301219254297 [30] (.node 3301219254288 [1] .empty .empty) .empty) (.node 3301219328025 [4] (.node 3301219328016 [1] .empty .empty) .empty)) (.node 3301420621828 [18] (.node 3301219401753 [30] (.node 3301219401744 [1] .empty .empty) .empty) (.node 3301420621846 [2] (.node 3301420621837 [4] .empty .empty) .empty))) (.node 3301621956615 [2] (.node 3301420769284 [18] (.node 3301420695574 [2] (.node 3301420695565 [19,32] .empty .empty) .empty) (.node 3301420769302 [2] (.node 3301420769293 [19,20] .empty .empty) .empty)) (.node 3301622030343 [2] (.node 3301621956633 [1] (.node 3301621956624 [3] .empty .empty) .empty) (.node 3301622030361 [1] (.node 3301622030352 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk16 : LaneHints := (.node 3302024560644 [2] (.node 3301823348743 [3] (.node 3301823275015 [3] (.node 3301622104089 [1] (.node 3301622104080 [3] .empty .empty) .empty) (.node 3301823275033 [4] (.node 3301823275024 [1] .empty .empty) .empty)) (.node 3301823422471 [3] (.node 3301823348761 [51] (.node 3301823348752 [1] .empty .empty) .empty) (.node 3301823422489 [20] (.node 3301823422480 [1] .empty .empty) .empty))) (.node 3302024708100 [2] (.node 3302024634372 [2] (.node 3302024560662 [17] (.node 3302024560653 [4] .empty .empty) .empty) (.node 3302024634390 [4] (.node 3302024634381 [19,20] .empty .empty) .empty)) (.node 3302225879047 [4] (.node 3302024708118 [17] (.node 3302024708109 [19,32] .empty .empty) .empty) (.node 3302225879056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk17 : LaneHints := .node 3301622104071 [2] residueSplitUniformBenchRoot20R085P02HintChunk15 residueSplitUniformBenchRoot20R085P02HintChunk16
private def residueSplitUniformBenchRoot20R085P02HintChunk18 : LaneHints := (.node 3302427287577 [20] (.node 3302226026521 [1] (.node 3302225952793 [1] (.node 3302225952784 [2] (.node 3302225952775 [27] .empty .empty) .empty) (.node 3302226026512 [2] (.node 3302226026503 [27] .empty .empty) .empty)) (.node 3302427213849 [4] (.node 3302427213840 [1] (.node 3302427213831 [3] .empty .empty) .empty) (.node 3302427287568 [1] (.node 3302427287559 [3] .empty .empty) .empty))) (.node 3302628655108 [18] (.node 3302628581380 [18] (.node 3302427361296 [1] (.node 3302427361287 [3] .empty .empty) .empty) (.node 3302628581398 [4] (.node 3302628581389 [2] .empty .empty) .empty)) (.node 3302628728836 [4] (.node 3302628655126 [17] (.node 3302628655117 [2] .empty .empty) .empty) (.node 3302628728854 [17] (.node 3302628728845 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk19 : LaneHints := (.node 3303031308295 [3] (.node 3302830063623 [28] (.node 3302829989895 [28] (.node 3302829916185 [1] (.node 3302829916176 [3] .empty .empty) .empty) (.node 3302829989913 [1] (.node 3302829989904 [3] .empty .empty) .empty)) (.node 3303031234567 [3] (.node 3302830063641 [1] (.node 3302830063632 [3] .empty .empty) .empty) (.node 3303031234585 [30] (.node 3303031234576 [1] .empty .empty) .empty))) (.node 3303232520196 [18] (.node 3303031382023 [3] (.node 3303031308313 [4] (.node 3303031308304 [1] .empty .empty) .empty) (.node 3303031382041 [30] (.node 3303031382032 [1] .empty .empty) .empty)) (.node 3303232593924 [4] (.node 3303232520214 [2] (.node 3303232520205 [19,20] .empty .empty) .empty) (.node 3303232593933 [19,32] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk20 : LaneHints := .node 3302829916167 [4] residueSplitUniformBenchRoot20R085P02HintChunk18 residueSplitUniformBenchRoot20R085P02HintChunk19
private def residueSplitUniformBenchRoot20R085P02HintChunk21 : LaneHints := .node 3302225879065 [1] residueSplitUniformBenchRoot20R085P02HintChunk17 residueSplitUniformBenchRoot20R085P02HintChunk20
private def residueSplitUniformBenchRoot20R085P02HintChunk22 : LaneHints := (.node 3303433986073 [1] (.node 3303433838617 [1] (.node 3303232667670 [2] (.node 3303232667661 [4] (.node 3303232667652 [18] .empty .empty) .empty) (.node 3303433838608 [3] (.node 3303433838599 [2] .empty .empty) .empty)) (.node 3303433912345 [1] (.node 3303433912336 [3] (.node 3303433912327 [2] .empty .empty) .empty) (.node 3303433986064 [3] (.node 3303433986055 [2] .empty .empty) .empty))) (.node 3303635247129 [51] (.node 3303635173401 [20] (.node 3303635173392 [1] (.node 3303635173383 [3] .empty .empty) .empty) (.node 3303635247120 [1] (.node 3303635247111 [3] .empty .empty) .empty)) (.node 3303635320857 [4] (.node 3303635320848 [1] (.node 3303635320839 [3] .empty .empty) .empty) (.node 3303836540941 [19,32] (.node 3303836540932 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk23 : LaneHints := (.node 3304037949465 [1] (.node 3303836688406 [17] (.node 3303836614678 [4] (.node 3303836614669 [19,20] (.node 3303836614660 [2] .empty .empty) .empty) (.node 3303836688397 [4] (.node 3303836688388 [2] .empty .empty) .empty)) (.node 3304037875737 [1] (.node 3304037875728 [2] (.node 3304037875719 [27] .empty .empty) .empty) (.node 3304037949456 [2] (.node 3304037949447 [27] .empty .empty) .empty))) (.node 4400126943311 [21] (.node 3304038023193 [1] (.node 3304038023184 [2] (.node 3304038023175 [4] .empty .empty) .empty) (.node 4400126943284 [7] (.node 4400126943257 [8] .empty .empty) .empty)) (.node 4400127164495 [23] (.node 4400127164468 [7] (.node 4400127164441 [8] .empty .empty) .empty) (.node 4400127385625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk24 : LaneHints := .node 3303836540950 [17] residueSplitUniformBenchRoot20R085P02HintChunk22 residueSplitUniformBenchRoot20R085P02HintChunk23
private def residueSplitUniformBenchRoot20R085P02HintChunk25 : LaneHints := (.node 4403750821940 [33] (.node 4401939210292 [8] (.node 4401938989108 [8] (.node 4401938989081 [21] (.node 4400127385679 [21] .empty .empty) .empty) (.node 4401939210265 [23] (.node 4401938989135 [7] .empty .empty) .empty)) (.node 4401939431476 [8] (.node 4401939431449 [21] (.node 4401939210319 [7] .empty .empty) .empty) (.node 4403750821913 [7] (.node 4401939431503 [7] .empty .empty) .empty))) (.node 4403751264308 [33] (.node 4403751043124 [23] (.node 4403751043097 [7] (.node 4403750821967 [8] .empty .empty) .empty) (.node 4403751264281 [7] (.node 4403751043151 [8] .empty .empty) .empty)) (.node 4405562867764 [7] (.node 4405562867737 [8] (.node 4403751264335 [8] .empty .empty) .empty) (.node 4405563088921 [8] (.node 4405562867791 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk26 : LaneHints := (.node 4407375142964 [8] (.node 4407374700596 [8] (.node 4405563310132 [7] (.node 4405563310105 [8] (.node 4405563088975 [23] .empty .empty) .empty) (.node 4407374700569 [21] (.node 4405563310159 [21] .empty .empty) .empty)) (.node 4407374921780 [8] (.node 4407374921753 [23] (.node 4407374700623 [7] .empty .empty) .empty) (.node 4407375142937 [21] (.node 4407374921807 [7] .empty .empty) .empty))) (.node 4409186967604 [23] (.node 4409186746420 [33] (.node 4409186746393 [7] (.node 4407375142991 [7] .empty .empty) .empty) (.node 4409186967577 [7] (.node 4409186746447 [8] .empty .empty) .empty)) (.node 4409187188788 [33] (.node 4409187188761 [7] (.node 4409186967631 [8] .empty .empty) .empty) (.node 4409187188815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P02HintChunk27 : LaneHints := .node 4405563088948 [7] residueSplitUniformBenchRoot20R085P02HintChunk25 residueSplitUniformBenchRoot20R085P02HintChunk26
private def residueSplitUniformBenchRoot20R085P02HintChunk28 : LaneHints := .node 4400127385652 [7] residueSplitUniformBenchRoot20R085P02HintChunk24 residueSplitUniformBenchRoot20R085P02HintChunk27
private def residueSplitUniformBenchRoot20R085P02HintChunk29 : LaneHints := .node 3303232593942 [2] residueSplitUniformBenchRoot20R085P02HintChunk21 residueSplitUniformBenchRoot20R085P02HintChunk28
private def residueSplitUniformBenchRoot20R085P02HintChunk30 : LaneHints := .node 3301219254279 [3] residueSplitUniformBenchRoot20R085P02HintChunk14 residueSplitUniformBenchRoot20R085P02HintChunk29
def residueSplitUniformBenchRoot20R085P02Hints : LaneHints := residueSplitUniformBenchRoot20R085P02HintChunk30
theorem residueSplitUniformBenchRoot20R085P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R085P02Atoms residueSplitUniformBenchRoot20R085P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R085P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R085P02Atoms residueSplitUniformBenchRoot20R085P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R085P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R085P02Shot12,residueSplitUniformBenchRoot20R085P02Shot19,residueSplitUniformBenchRoot20R085P02Shot21,residueSplitUniformBenchRoot20R085P02Shot25,residueSplitUniformBenchRoot20R085P01Shot0,residueSplitUniformBenchRoot20R085P01Shot2,residueSplitUniformBenchRoot20R085P02Shot4,residueSplitUniformBenchRoot20R085P02Shot6,residueSplitUniformBenchRoot20R085P02Shot7,residueSplitUniformBenchRoot20R085P02Shot28,residueSplitUniformBenchRoot20R085P02Shot44,residueSplitUniformBenchRoot20R085P01Shot3,residueSplitUniformBenchRoot20R085P02Shot5,residueSplitUniformBenchRoot20R085P02Shot10,residueSplitUniformBenchRoot20R085P01Shot12,residueSplitUniformBenchRoot20R085P02Shot26,residueSplitUniformBenchRoot20R085P02Shot30,residueSplitUniformBenchRoot20R085P02Shot43,residueSplitUniformBenchRoot20R085P02Shot48,residueSplitUniformBenchRoot20R085P02Shot51,residueSplitUniformBenchRoot20R085P02Shot57,residueSplitUniformBenchRoot20R085P02Shot22,residueSplitUniformBenchRoot20R085P02Shot23,residueSplitUniformBenchRoot20R085P03Shot28,residueSplitUniformBenchRoot20R085P02Shot31,residueSplitUniformBenchRoot20R085P02Shot55,residueSplitUniformBenchRoot20R085P02Shot20,residueSplitUniformBenchRoot20R085P02Shot27,residueSplitUniformBenchRoot20R085P03Shot31,residueSplitUniformBenchRoot20R085P02Shot32,residueSplitUniformBenchRoot20R085P02Shot33,residueSplitUniformBenchRoot20R085P02Shot41,residueSplitUniformBenchRoot20R085P02Shot45,residueSplitUniformBenchRoot20R085P02Shot49,residueSplitUniformBenchRoot20R085P02Shot52,residueSplitUniformBenchRoot20R085P02Shot56,residueSplitUniformBenchRoot20R085P01Shot4,residueSplitUniformBenchRoot20R085P01Shot5,residueSplitUniformBenchRoot20R085P01Shot6,residueSplitUniformBenchRoot20R085P01Shot7,residueSplitUniformBenchRoot20R085P01Shot8,residueSplitUniformBenchRoot20R085P01Shot9,residueSplitUniformBenchRoot20R085P01Shot10,residueSplitUniformBenchRoot20R085P01Shot11,residueSplitUniformBenchRoot20R085P02Shot24,residueSplitUniformBenchRoot20R085P01Shot16,residueSplitUniformBenchRoot20R085P01Shot17,residueSplitUniformBenchRoot20R085P01Shot18,residueSplitUniformBenchRoot20R085P02Shot38,residueSplitUniformBenchRoot20R085P01Shot21,residueSplitUniformBenchRoot20R085P02Shot46,residueSplitUniformBenchRoot20R085P02Shot47,residueSplitUniformBenchRoot20R085P02Shot53]
def residueSplitUniformBenchRoot20R085P03Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R085P03Same : residueSplitUniformBenchRoot20R085P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R085P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R085P03HintChunk0 : LaneHints := (.node 1101592002560 [4,13] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [36,37,38,39,40,41,42,43,45,46,47,49] (.node 2013265920 [36,37,38,39,40,41,42,43,45,46,47,49] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [4,13] (.node 1101524901890 [14] (.node 1101524901889 [48,33] .empty .empty) .empty) (.node 1101524910082 [5,11] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018945 [5,11] (.node 1101592010752 [4,5] (.node 1101592002562 [26] (.node 1101592002561 [5,11] .empty .empty) .empty) (.node 1101592018944 [4,13] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [4,13] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659119616 [4,13] (.node 1101659111426 [5,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk1 : LaneHints := (.node 1101726236673 [48,33] (.node 1101726220289 [33] (.node 1101659127809 [5,11] (.node 1101659127808 [4,13] (.node 1101659119618 [5,11] .empty .empty) .empty) (.node 1101726220288 [4,5] (.node 1101659127810 [44] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4,13] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [4,5] (.node 1101726228482 [5,11] .empty .empty) .empty))) (.node 1101793337345 [5,11] (.node 1101793329153 [5,11] (.node 1101793329152 [4,13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [4,13] (.node 1101793329154 [26] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345536 [4,5] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101860438017 [14] (.node 1101860438016 [4,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot20R085P03HintChunk0 residueSplitUniformBenchRoot20R085P03HintChunk1
private def residueSplitUniformBenchRoot20R085P03HintChunk3 : LaneHints := (.node 2201103663111 [6] (.node 1101860454402 [5,11] (.node 1101860446210 [44] (.node 1101860446209 [5,11] (.node 1101860446208 [4,13] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [4,13] .empty .empty) .empty)) (.node 2201103638535 [15] (.node 2201103638532 [27,23,28] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103663108 [15] (.node 2201103663105 [12] .empty .empty) .empty))) (.node 2201170755592 [8] (.node 2201103687687 [27,50] (.node 2201103687684 [6] (.node 2201103687681 [12] .empty .empty) .empty) (.node 2201170755589 [7] (.node 2201170755586 [31] .empty .empty) .empty)) (.node 2201170780168 [7] (.node 2201170780165 [22] (.node 2201170780162 [8] .empty .empty) .empty) (.node 2201170804741 [8] (.node 2201170804738 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk4 : LaneHints := (.node 2201372073992 [7] (.node 2201304997895 [23,28] (.node 2201304973319 [15] (.node 2201304973316 [24] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304997892 [6] (.node 2201304997889 [12] .empty .empty) .empty)) (.node 2201305022471 [6] (.node 2201305022468 [15] (.node 2201305022465 [12] .empty .empty) .empty) (.node 2201372073989 [21] (.node 2201372073986 [8] .empty .empty) .empty))) (.node 2201372123144 [31] (.node 2201372098568 [8] (.node 2201372098565 [7] (.node 2201372098562 [22] .empty .empty) .empty) (.node 2201372123141 [8] (.node 2201372123138 [7] .empty .empty) .empty)) (.node 2201506291719 [24] (.node 2201506291716 [6] (.node 2201506291713 [12] .empty .empty) .empty) (.node 2201506316289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk5 : LaneHints := .node 2201170804744 [21] residueSplitUniformBenchRoot20R085P03HintChunk3 residueSplitUniformBenchRoot20R085P03HintChunk4
private def residueSplitUniformBenchRoot20R085P03HintChunk6 : LaneHints := .node 1101860438018 [5,11] residueSplitUniformBenchRoot20R085P03HintChunk2 residueSplitUniformBenchRoot20R085P03HintChunk5
private def residueSplitUniformBenchRoot20R085P03HintChunk7 : LaneHints := (.node 2201573457925 [7] (.node 2201573408773 [23] (.node 2201506340868 [15] (.node 2201506340865 [12] (.node 2201506316295 [15] .empty .empty) .empty) (.node 2201573408770 [8] (.node 2201506340871 [6] .empty .empty) .empty)) (.node 2201573433349 [8] (.node 2201573433346 [7] (.node 2201573408776 [7] .empty .empty) .empty) (.node 2201573457922 [21] (.node 2201573433352 [22] .empty .empty) .empty))) (.node 2201707651076 [15] (.node 2201707626500 [6] (.node 2201707626497 [12] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201707651073 [12] (.node 2201707626503 [27,50] .empty .empty) .empty)) (.node 2201707675652 [27,23,28] (.node 2201707675649 [6] (.node 2201707651079 [6] .empty .empty) .empty) (.node 2201774727170 [7] (.node 2201707675655 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk8 : LaneHints := (.node 2201908969476 [6] (.node 2201774776325 [7] (.node 2201774751749 [22] (.node 2201774751746 [8] (.node 2201774727176 [21] .empty .empty) .empty) (.node 2201774776322 [31] (.node 2201774751752 [7] .empty .empty) .empty)) (.node 2201908944900 [15] (.node 2201908944897 [12] (.node 2201774776328 [8] .empty .empty) .empty) (.node 2201908969473 [12] (.node 2201908944903 [6] .empty .empty) .empty))) (.node 2201976061957 [8] (.node 2201908994052 [24] (.node 2201908994049 [6] (.node 2201908969479 [23,28] .empty .empty) .empty) (.node 2201976061954 [7] (.node 2201908994055 [15] .empty .empty) .empty)) (.node 2201976086533 [7] (.node 2201976086530 [22] (.node 2201976061960 [31] .empty .empty) .empty) (.node 2201976086536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk9 : LaneHints := .node 2201774727173 [8] residueSplitUniformBenchRoot20R085P03HintChunk7 residueSplitUniformBenchRoot20R085P03HintChunk8
private def residueSplitUniformBenchRoot20R085P03HintChunk10 : LaneHints := (.node 2202177380354 [21] (.node 2202110304257 [6] (.node 2202110279681 [12] (.node 2201976111112 [7] (.node 2201976111109 [21] .empty .empty) .empty) (.node 2202110279687 [6] (.node 2202110279684 [15] .empty .empty) .empty)) (.node 2202110328833 [12] (.node 2202110304263 [15] (.node 2202110304260 [24,51] .empty .empty) .empty) (.node 2202110328839 [24] (.node 2202110328836 [6] .empty .empty) .empty))) (.node 2202177429506 [8] (.node 2202177404930 [7] (.node 2202177380360 [8] (.node 2202177380357 [7] .empty .empty) .empty) (.node 2202177404936 [22] (.node 2202177404933 [8] .empty .empty) .empty)) (.node 3300615315463 [2] (.node 2202177429512 [7] (.node 2202177429509 [23] .empty .empty) .empty) (.node 3300615389191 [2] (.node 3300615315472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk11 : LaneHints := (.node 3300816748557 [1] (.node 3300816601101 [1] (.node 3300615462928 [0] (.node 3300615462919 [2] (.node 3300615389209 [19] .empty .empty) .empty) (.node 3300816601092 [3] (.node 3300615462937 [3] .empty .empty) .empty)) (.node 3300816674829 [1] (.node 3300816674820 [17] (.node 3300816601110 [16] .empty .empty) .empty) (.node 3300816748548 [17] (.node 3300816674838 [16] .empty .empty) .empty))) (.node 3301017993232 [2] (.node 3301017919504 [2] (.node 3301017919495 [30] (.node 3300816748566 [3] .empty .empty) .empty) (.node 3301017993223 [30] (.node 3301017919513 [0] .empty .empty) .empty)) (.node 3301018066960 [2] (.node 3301018066951 [3] (.node 3301017993241 [0] .empty .empty) .empty) (.node 3301018066969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk12 : LaneHints := .node 3300615389200 [0] residueSplitUniformBenchRoot20R085P03HintChunk10 residueSplitUniformBenchRoot20R085P03HintChunk11
private def residueSplitUniformBenchRoot20R085P03HintChunk13 : LaneHints := .node 2201976111106 [8] residueSplitUniformBenchRoot20R085P03HintChunk9 residueSplitUniformBenchRoot20R085P03HintChunk12
private def residueSplitUniformBenchRoot20R085P03HintChunk14 : LaneHints := .node 2201506316292 [24,51] residueSplitUniformBenchRoot20R085P03HintChunk6 residueSplitUniformBenchRoot20R085P03HintChunk13
private def residueSplitUniformBenchRoot20R085P03HintChunk15 : LaneHints := (.node 3301420695556 [3] (.node 3301219401735 [2] (.node 3301219328007 [2] (.node 3301219254297 [32] (.node 3301219254288 [0] .empty .empty) .empty) (.node 3301219328025 [3] (.node 3301219328016 [0] .empty .empty) .empty)) (.node 3301420621828 [17] (.node 3301219401753 [32] (.node 3301219401744 [0] .empty .empty) .empty) (.node 3301420621846 [1] (.node 3301420621837 [3] .empty .empty) .empty))) (.node 3301621956615 [1] (.node 3301420769284 [17] (.node 3301420695574 [1] (.node 3301420695565 [18,34] .empty .empty) .empty) (.node 3301420769302 [1] (.node 3301420769293 [18,19] .empty .empty) .empty)) (.node 3301622030343 [1] (.node 3301621956633 [0] (.node 3301621956624 [2] .empty .empty) .empty) (.node 3301622030361 [0] (.node 3301622030352 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk16 : LaneHints := (.node 3302024560644 [1] (.node 3301823348743 [2] (.node 3301823275015 [2] (.node 3301622104089 [0] (.node 3301622104080 [2] .empty .empty) .empty) (.node 3301823275033 [3] (.node 3301823275024 [0] .empty .empty) .empty)) (.node 3301823422471 [2] (.node 3301823348761 [52] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3301823422489 [19] (.node 3301823422480 [0] .empty .empty) .empty))) (.node 3302024708100 [1] (.node 3302024634372 [1] (.node 3302024560662 [16] (.node 3302024560653 [3] .empty .empty) .empty) (.node 3302024634390 [3] (.node 3302024634381 [18,19] .empty .empty) .empty)) (.node 3302225879047 [3] (.node 3302024708118 [16] (.node 3302024708109 [18,34] .empty .empty) .empty) (.node 3302225879056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk17 : LaneHints := .node 3301622104071 [1] residueSplitUniformBenchRoot20R085P03HintChunk15 residueSplitUniformBenchRoot20R085P03HintChunk16
private def residueSplitUniformBenchRoot20R085P03HintChunk18 : LaneHints := (.node 3302427287577 [19] (.node 3302226026521 [0] (.node 3302225952793 [0] (.node 3302225952784 [1] (.node 3302225952775 [29] .empty .empty) .empty) (.node 3302226026512 [1] (.node 3302226026503 [29] .empty .empty) .empty)) (.node 3302427213849 [3] (.node 3302427213840 [0] (.node 3302427213831 [2] .empty .empty) .empty) (.node 3302427287568 [0] (.node 3302427287559 [2] .empty .empty) .empty))) (.node 3302628655108 [17] (.node 3302628581380 [17] (.node 3302427361296 [0] (.node 3302427361287 [2] .empty .empty) .empty) (.node 3302628581398 [3] (.node 3302628581389 [1] .empty .empty) .empty)) (.node 3302628728836 [3] (.node 3302628655126 [16] (.node 3302628655117 [1] .empty .empty) .empty) (.node 3302628728854 [16] (.node 3302628728845 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk19 : LaneHints := (.node 3303031308295 [2] (.node 3302830063623 [30] (.node 3302829989895 [30] (.node 3302829916185 [0] (.node 3302829916176 [2] .empty .empty) .empty) (.node 3302829989913 [0] (.node 3302829989904 [2] .empty .empty) .empty)) (.node 3303031234567 [2] (.node 3302830063641 [0] (.node 3302830063632 [2] .empty .empty) .empty) (.node 3303031234585 [32] (.node 3303031234576 [0] .empty .empty) .empty))) (.node 3303232520196 [17] (.node 3303031382023 [2] (.node 3303031308313 [3] (.node 3303031308304 [0] .empty .empty) .empty) (.node 3303031382041 [32] (.node 3303031382032 [0] .empty .empty) .empty)) (.node 3303232593924 [3] (.node 3303232520214 [1] (.node 3303232520205 [18,19] .empty .empty) .empty) (.node 3303232593933 [18,34] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk20 : LaneHints := .node 3302829916167 [3] residueSplitUniformBenchRoot20R085P03HintChunk18 residueSplitUniformBenchRoot20R085P03HintChunk19
private def residueSplitUniformBenchRoot20R085P03HintChunk21 : LaneHints := .node 3302225879065 [0] residueSplitUniformBenchRoot20R085P03HintChunk17 residueSplitUniformBenchRoot20R085P03HintChunk20
private def residueSplitUniformBenchRoot20R085P03HintChunk22 : LaneHints := (.node 3303433986073 [0] (.node 3303433838617 [0] (.node 3303232667670 [1] (.node 3303232667661 [3] (.node 3303232667652 [17] .empty .empty) .empty) (.node 3303433838608 [2] (.node 3303433838599 [1] .empty .empty) .empty)) (.node 3303433912345 [0] (.node 3303433912336 [2] (.node 3303433912327 [1] .empty .empty) .empty) (.node 3303433986064 [2] (.node 3303433986055 [1] .empty .empty) .empty))) (.node 3303635247129 [52] (.node 3303635173401 [19] (.node 3303635173392 [0] (.node 3303635173383 [2] .empty .empty) .empty) (.node 3303635247120 [0] (.node 3303635247111 [2] .empty .empty) .empty)) (.node 3303635320857 [3] (.node 3303635320848 [0] (.node 3303635320839 [2] .empty .empty) .empty) (.node 3303836540941 [18,34] (.node 3303836540932 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk23 : LaneHints := (.node 3304037949465 [0] (.node 3303836688406 [16] (.node 3303836614678 [3] (.node 3303836614669 [18,19] (.node 3303836614660 [1] .empty .empty) .empty) (.node 3303836688397 [3] (.node 3303836688388 [1] .empty .empty) .empty)) (.node 3304037875737 [0] (.node 3304037875728 [1] (.node 3304037875719 [29] .empty .empty) .empty) (.node 3304037949456 [1] (.node 3304037949447 [29] .empty .empty) .empty))) (.node 4400126943311 [20] (.node 3304038023193 [0] (.node 3304038023184 [1] (.node 3304038023175 [3] .empty .empty) .empty) (.node 4400126943284 [9] (.node 4400126943257 [10] .empty .empty) .empty)) (.node 4400127164495 [25] (.node 4400127164468 [9] (.node 4400127164441 [10] .empty .empty) .empty) (.node 4400127385625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk24 : LaneHints := .node 3303836540950 [16] residueSplitUniformBenchRoot20R085P03HintChunk22 residueSplitUniformBenchRoot20R085P03HintChunk23
private def residueSplitUniformBenchRoot20R085P03HintChunk25 : LaneHints := (.node 4403750821940 [35] (.node 4401939210292 [10] (.node 4401938989108 [10] (.node 4401938989081 [20] (.node 4400127385679 [20] .empty .empty) .empty) (.node 4401939210265 [25] (.node 4401938989135 [9] .empty .empty) .empty)) (.node 4401939431476 [10] (.node 4401939431449 [20] (.node 4401939210319 [9] .empty .empty) .empty) (.node 4403750821913 [9] (.node 4401939431503 [9] .empty .empty) .empty))) (.node 4403751264308 [35] (.node 4403751043124 [25] (.node 4403751043097 [9] (.node 4403750821967 [10] .empty .empty) .empty) (.node 4403751264281 [9] (.node 4403751043151 [10] .empty .empty) .empty)) (.node 4405562867764 [9] (.node 4405562867737 [10] (.node 4403751264335 [10] .empty .empty) .empty) (.node 4405563088921 [10] (.node 4405562867791 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk26 : LaneHints := (.node 4407375142964 [10] (.node 4407374700596 [10] (.node 4405563310132 [9] (.node 4405563310105 [10] (.node 4405563088975 [25] .empty .empty) .empty) (.node 4407374700569 [20] (.node 4405563310159 [20] .empty .empty) .empty)) (.node 4407374921780 [10] (.node 4407374921753 [25] (.node 4407374700623 [9] .empty .empty) .empty) (.node 4407375142937 [20] (.node 4407374921807 [9] .empty .empty) .empty))) (.node 4409186967604 [25] (.node 4409186746420 [35] (.node 4409186746393 [9] (.node 4407375142991 [9] .empty .empty) .empty) (.node 4409186967577 [9] (.node 4409186746447 [10] .empty .empty) .empty)) (.node 4409187188788 [35] (.node 4409187188761 [9] (.node 4409186967631 [10] .empty .empty) .empty) (.node 4409187188815 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R085P03HintChunk27 : LaneHints := .node 4405563088948 [9] residueSplitUniformBenchRoot20R085P03HintChunk25 residueSplitUniformBenchRoot20R085P03HintChunk26
private def residueSplitUniformBenchRoot20R085P03HintChunk28 : LaneHints := .node 4400127385652 [9] residueSplitUniformBenchRoot20R085P03HintChunk24 residueSplitUniformBenchRoot20R085P03HintChunk27
private def residueSplitUniformBenchRoot20R085P03HintChunk29 : LaneHints := .node 3303232593942 [1] residueSplitUniformBenchRoot20R085P03HintChunk21 residueSplitUniformBenchRoot20R085P03HintChunk28
private def residueSplitUniformBenchRoot20R085P03HintChunk30 : LaneHints := .node 3301219254279 [2] residueSplitUniformBenchRoot20R085P03HintChunk14 residueSplitUniformBenchRoot20R085P03HintChunk29
def residueSplitUniformBenchRoot20R085P03Hints : LaneHints := residueSplitUniformBenchRoot20R085P03HintChunk30
theorem residueSplitUniformBenchRoot20R085P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R085P03Atoms residueSplitUniformBenchRoot20R085P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R085P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R085P03Atoms residueSplitUniformBenchRoot20R085P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R085P01Boxes : List Rect := [⟨40960,41984,206848,207872⟩,⟨40960,41984,207872,208896⟩]
theorem residueSplitUniformBenchRoot20R085P01Packet : PacketClaim residueSplitUniformBenchRoot20R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R085P01Shots residueSplitUniformBenchRoot20R085P01Atoms residueSplitUniformBenchRoot20R085P01Same residueSplitUniformBenchRoot20R085P01Hints 1
    residueSplitUniformBenchRoot20R085P01Even residueSplitUniformBenchRoot20R085P01Odd residueSplitUniformBenchRoot20R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R085P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R085P02Boxes : List Rect := [⟨41984,43008,206848,207872⟩]
theorem residueSplitUniformBenchRoot20R085P02Packet : PacketClaim residueSplitUniformBenchRoot20R085P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R085P02Shots residueSplitUniformBenchRoot20R085P02Atoms residueSplitUniformBenchRoot20R085P02Same residueSplitUniformBenchRoot20R085P02Hints 4
    residueSplitUniformBenchRoot20R085P02Even residueSplitUniformBenchRoot20R085P02Odd residueSplitUniformBenchRoot20R085P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R085P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R085P03Boxes : List Rect := [⟨41984,43008,207872,208896⟩]
theorem residueSplitUniformBenchRoot20R085P03Packet : PacketClaim residueSplitUniformBenchRoot20R085P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R085P03Shots residueSplitUniformBenchRoot20R085P03Atoms residueSplitUniformBenchRoot20R085P03Same residueSplitUniformBenchRoot20R085P03Hints 4
    residueSplitUniformBenchRoot20R085P03Even residueSplitUniformBenchRoot20R085P03Odd residueSplitUniformBenchRoot20R085P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R085P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,206848,207872⟩)
  | 1 => decide (r = ⟨40960,41984,207872,208896⟩)
  | 2 => decide (r = ⟨41984,43008,206848,207872⟩)
  | 3 => decide (r = ⟨41984,43008,207872,208896⟩)
  | _ => false
private theorem rootShard20R085leaf (p : Nat) (box : Rect) (h : rootShard20R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R085restrict _ _ residueSplitUniformBenchRoot20R085P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R085restrict _ _ residueSplitUniformBenchRoot20R085P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R085restrict _ _ residueSplitUniformBenchRoot20R085P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R085restrict _ _ residueSplitUniformBenchRoot20R085P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R085tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R085Sound (i j : Nat) (h : (gridSquare 40960 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R085leaf p box h) a b hin)
    rootShard20R085tree (by decide +kernel) h
#print axioms rootShard20R085Sound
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
def rootProdBlock255Boxes : List Rect := [⟨10240,11264,206848,207872⟩,⟨10240,11264,207872,208896⟩,⟨11264,11776,206848,207360⟩,⟨11776,12288,206848,207360⟩,⟨11264,11776,207360,207872⟩,⟨11264,11776,207872,208384⟩,⟨11776,12288,207360,207872⟩,⟨11776,12288,207872,208384⟩,⟨11776,12288,208384,208896⟩,⟨11264,11776,208384,208896⟩,⟨23552,24576,206848,207872⟩,⟨22528,23552,207872,208896⟩,⟨23552,24576,207872,208896⟩,⟨22528,23040,206848,207360⟩,⟨22528,23040,207360,207872⟩,⟨23040,23552,207360,207872⟩,⟨23040,23296,206848,207104⟩,⟨23296,23552,207104,207360⟩,⟨23040,23296,207104,207360⟩,⟨23296,23552,206848,207104⟩,⟨40960,41984,206848,207872⟩,⟨40960,41984,207872,208896⟩,⟨41984,43008,206848,207872⟩,⟨41984,43008,207872,208896⟩]
theorem rootProdBlock255Packet : PacketClaim rootProdBlock255Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock255Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R085P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R085P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R085P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R085P03Packet (by decide +kernel)
theorem rootProdBlock255Count : (coverageCells rootProdBlock255Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock255Boxes, rectApart]
#print axioms rootProdBlock255Packet
#print axioms rootProdBlock255Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock255Boxes = [⟨10240,11264,206848,207872⟩,⟨10240,11264,207872,208896⟩,⟨11264,11776,206848,207360⟩,⟨11776,12288,206848,207360⟩,⟨11264,11776,207360,207872⟩,⟨11264,11776,207872,208384⟩,⟨11776,12288,207360,207872⟩,⟨11776,12288,207872,208384⟩,⟨11776,12288,208384,208896⟩,⟨11264,11776,208384,208896⟩,⟨23552,24576,206848,207872⟩,⟨22528,23552,207872,208896⟩,⟨23552,24576,207872,208896⟩,⟨22528,23040,206848,207360⟩,⟨22528,23040,207360,207872⟩,⟨23040,23552,207360,207872⟩,⟨23040,23296,206848,207104⟩,⟨23296,23552,207104,207360⟩,⟨23040,23296,207104,207360⟩,⟨23296,23552,206848,207104⟩,⟨40960,41984,206848,207872⟩,⟨40960,41984,207872,208896⟩,⟨41984,43008,206848,207872⟩,⟨41984,43008,207872,208896⟩] := rfl
example : PacketClaim rootProdBlock255Boxes := rootProdBlock255Packet
example : (coverageCells rootProdBlock255Boxes).card = 12582912 := rootProdBlock255Count
end Tetrahedral.Stage3
