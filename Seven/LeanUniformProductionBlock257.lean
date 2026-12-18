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
private theorem uniformPeriodProductionBinary06R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R085 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R085 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R085 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R085 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R085 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R085 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R085 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R085P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R085P01Shot12,residueSplitUniformBenchRoot06R085P01Shot1,residueSplitUniformBenchRoot06R085P01Shot40,residueSplitUniformBenchRoot06R085P01Shot4,residueSplitUniformBenchRoot06R085P01Shot17,residueSplitUniformBenchRoot06R085P01Shot23,residueSplitUniformBenchRoot06R085P01Shot27,residueSplitUniformBenchRoot06R085P01Shot29,residueSplitUniformBenchRoot06R085P01Shot46,residueSplitUniformBenchRoot06R085P01Shot9,residueSplitUniformBenchRoot06R085P01Shot10,residueSplitUniformBenchRoot06R085P01Shot18,residueSplitUniformBenchRoot06R085P01Shot19,residueSplitUniformBenchRoot06R085P01Shot20,residueSplitUniformBenchRoot06R085P01Shot30,residueSplitUniformBenchRoot06R085P01Shot31,residueSplitUniformBenchRoot06R085P01Shot32,residueSplitUniformBenchRoot06R085P01Shot33,residueSplitUniformBenchRoot06R085P01Shot34,residueSplitUniformBenchRoot06R085P01Shot41,residueSplitUniformBenchRoot06R085P01Shot43,residueSplitUniformBenchRoot06R085P01Shot45,residueSplitUniformBenchRoot06R085P01Shot50,residueSplitUniformBenchRoot06R085P01Shot59,residueSplitUniformBenchRoot06R085P01Shot67,residueSplitUniformBenchRoot06R085P01Shot48,residueSplitUniformBenchRoot06R085P01Shot69,residueSplitUniformBenchRoot06R085P01Shot24,residueSplitUniformBenchRoot06R085P01Shot25,residueSplitUniformBenchRoot06R085P01Shot26,residueSplitUniformBenchRoot06R085P01Shot28,residueSplitUniformBenchRoot06R085P01Shot35,residueSplitUniformBenchRoot06R085P01Shot36,residueSplitUniformBenchRoot06R085P01Shot51,residueSplitUniformBenchRoot06R085P01Shot53,residueSplitUniformBenchRoot06R085P01Shot49,residueSplitUniformBenchRoot06R085P01Shot79,residueSplitUniformBenchRoot06R085P01Shot44,residueSplitUniformBenchRoot06R085P01Shot66,residueSplitUniformBenchRoot06R085P01Shot75,residueSplitUniformBenchRoot06R085P01Shot77,residueSplitUniformBenchRoot06R085P01Shot21,residueSplitUniformBenchRoot06R085P01Shot22,residueSplitUniformBenchRoot06R085P01Shot37,residueSplitUniformBenchRoot06R085P01Shot57,residueSplitUniformBenchRoot06R085P01Shot68,residueSplitUniformBenchRoot06R085P01Shot72,residueSplitUniformBenchRoot06R085P01Shot76,residueSplitUniformBenchRoot06R085P01Shot38,residueSplitUniformBenchRoot06R085P01Shot39,residueSplitUniformBenchRoot06R085P01Shot47,residueSplitUniformBenchRoot06R085P01Shot52,residueSplitUniformBenchRoot06R085P01Shot54,residueSplitUniformBenchRoot06R085P01Shot58,residueSplitUniformBenchRoot06R085P01Shot61,residueSplitUniformBenchRoot06R085P01Shot62,residueSplitUniformBenchRoot06R085P01Shot64,residueSplitUniformBenchRoot06R085P01Shot71,residueSplitUniformBenchRoot06R085P01Shot73,residueSplitUniformBenchRoot06R085P01Shot74,residueSplitUniformBenchRoot06R085P01Shot82,residueSplitUniformBenchRoot06R085P01Shot83,residueSplitUniformBenchRoot06R085P01Shot0,residueSplitUniformBenchRoot06R085P01Shot2,residueSplitUniformBenchRoot06R085P01Shot3,residueSplitUniformBenchRoot06R085P01Shot5,residueSplitUniformBenchRoot06R085P01Shot6,residueSplitUniformBenchRoot06R085P01Shot7,residueSplitUniformBenchRoot06R085P01Shot8,residueSplitUniformBenchRoot06R085P01Shot11,residueSplitUniformBenchRoot06R085P01Shot13,residueSplitUniformBenchRoot06R085P01Shot14,residueSplitUniformBenchRoot06R085P01Shot15,residueSplitUniformBenchRoot06R085P01Shot16,residueSplitUniformBenchRoot06R085P01Shot55,residueSplitUniformBenchRoot06R085P01Shot63,residueSplitUniformBenchRoot06R085P01Shot70,residueSplitUniformBenchRoot06R085P01Shot78]
def residueSplitUniformBenchRoot06R085P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R085P01Same : residueSplitUniformBenchRoot06R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R085P01HintChunk0 : LaneHints := (.node 1101592002561 [27] (.node 1101524901889 [27] (.node 1101524893697 [33,34,38] (.node 2080374784 [62,63,64,65,66,67,68,69,70,71,72,73] (.node 2013265920 [62,63,64,65,66,67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [47] .empty .empty) .empty)) (.node 1101524910081 [33,34,47] (.node 1101524910080 [13] (.node 1101524901890 [47] .empty .empty) .empty) (.node 1101592002560 [33,34,38] (.node 1101524910082 [51,59] .empty .empty) .empty))) (.node 1101592018945 [74] (.node 1101592010753 [27] (.node 1101592010752 [33,34] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [33,34,38] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [52,59] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [27] (.node 1101659111426 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk1 : LaneHints := (.node 1101726236674 [47] (.node 1101726220290 [47] (.node 1101659127810 [27] (.node 1101659127808 [51,52] (.node 1101659119618 [33,34,38] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [33,34,38] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [51,59] (.node 1101726228481 [33,34,47] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236673 [27] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329154 [13] (.node 1101793329153 [27] (.node 1101793329152 [33,34,38] .empty .empty) .empty) (.node 1101793337345 [74] (.node 1101793337344 [33,34,38] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345537 [27] (.node 1101793345536 [33,34] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [52,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot06R085P01HintChunk0 residueSplitUniformBenchRoot06R085P01HintChunk1
private def residueSplitUniformBenchRoot06R085P01HintChunk3 : LaneHints := (.node 2201103663104 [1] (.node 2201103638528 [1] (.node 1101860454400 [27] (.node 1101860446209 [13] (.node 1101860446208 [51,52] .empty .empty) (.node 1101860446210 [27] .empty .empty)) (.node 1101860454402 [33,34,38] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201103646721 [28] (.node 2201103638534 [32] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646727 [48,44,54] (.node 2201103646724 [1] .empty .empty) .empty))) (.node 2201103687680 [1] (.node 2201103671297 [1] (.node 2201103663110 [32] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [31] (.node 2201103671300 [48,54] .empty .empty) .empty)) (.node 2201103695873 [28] (.node 2201103687686 [32] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk4 : LaneHints := (.node 2201304973315 [1] (.node 2201170804739 [3] (.node 2201170780163 [3] (.node 2201170755590 [30] (.node 2201170755587 [3] .empty .empty) (.node 2201170780160 [30] .empty .empty)) (.node 2201170804736 [43,75] (.node 2201170780166 [32] .empty .empty) .empty)) (.node 2201304965124 [44,61] (.node 2201304965121 [1] (.node 2201170804742 [29] .empty .empty) .empty) (.node 2201304973312 [41] (.node 2201304965127 [31] .empty .empty) .empty))) (.node 2201304997891 [1] (.node 2201304989700 [1] (.node 2201304989697 [28] (.node 2201304973318 [42] .empty .empty) .empty) (.node 2201304997888 [41] (.node 2201304989703 [43,49] .empty .empty) .empty)) (.node 2201305014276 [31] (.node 2201305014273 [28] (.node 2201304997894 [42] .empty .empty) .empty) (.node 2201305022464 [41] (.node 2201305014279 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk5 : LaneHints := .node 2201170755584 [29] residueSplitUniformBenchRoot06R085P01HintChunk3 residueSplitUniformBenchRoot06R085P01HintChunk4
private def residueSplitUniformBenchRoot06R085P01HintChunk6 : LaneHints := .node 1101860438018 [27] residueSplitUniformBenchRoot06R085P01HintChunk2 residueSplitUniformBenchRoot06R085P01HintChunk5
private def residueSplitUniformBenchRoot06R085P01HintChunk7 : LaneHints := (.node 2201506299905 [1] (.node 2201372098566 [29] (.node 2201372073990 [30] (.node 2201372073984 [29] (.node 2201305022470 [42] .empty .empty) (.node 2201372073987 [3] .empty .empty)) (.node 2201372098563 [3] (.node 2201372098560 [61] .empty .empty) .empty)) (.node 2201372123142 [32] (.node 2201372123139 [3] (.node 2201372123136 [30] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291715 [3] .empty .empty) .empty))) (.node 2201506324484 [31] (.node 2201506316291 [3] (.node 2201506299911 [31] (.node 2201506299908 [43,49] .empty .empty) .empty) (.node 2201506324481 [28] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [44] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506349057 [28] (.node 2201506340870 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk8 : LaneHints := (.node 2201707626499 [3] (.node 2201573457923 [3] (.node 2201573433347 [3] (.node 2201573408774 [29] (.node 2201573408771 [3] .empty .empty) (.node 2201573433344 [29] .empty .empty)) (.node 2201573457920 [30] (.node 2201573433350 [30] .empty .empty) .empty)) (.node 2201707618308 [31] (.node 2201707618305 [28] (.node 2201573457926 [32] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty))) (.node 2201707651075 [3] (.node 2201707642884 [48,54] (.node 2201707642881 [1] (.node 2201707626502 [32] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642887 [31] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707667457 [28] (.node 2201707651078 [32] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [48,44,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk9 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot06R085P01HintChunk7 residueSplitUniformBenchRoot06R085P01HintChunk8
private def residueSplitUniformBenchRoot06R085P01HintChunk10 : LaneHints := (.node 2201908944902 [42] (.node 2201774751750 [32] (.node 2201774727174 [29] (.node 2201774727168 [43,75] (.node 2201707675654 [32] .empty .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751744 [30] .empty .empty) .empty)) (.node 2201774776326 [30] (.node 2201774776323 [3] (.node 2201774776320 [29] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [41] .empty .empty) .empty))) (.node 2201908969478 [42] (.node 2201908953095 [1] (.node 2201908953092 [31] (.node 2201908953089 [28] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [41] .empty .empty) .empty)) (.node 2201908977671 [43,49] (.node 2201908977668 [1] (.node 2201908977665 [28] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk11 : LaneHints := (.node 2202110271489 [28] (.node 2201976086528 [61] (.node 2201976061952 [30] (.node 2201909002244 [44,61] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [31] .empty .empty)) (.node 2201976061958 [32] (.node 2201976061955 [3] .empty .empty) .empty)) (.node 2201976111104 [29] (.node 2201976086534 [29] (.node 2201976086531 [3] .empty .empty) .empty) (.node 2201976111110 [30] (.node 2201976111107 [3] .empty .empty) .empty))) (.node 2202110296068 [31] (.node 2202110279683 [3] (.node 2202110279680 [44] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110296065 [28] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [3] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320644 [43,49] (.node 2202110320641 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk12 : LaneHints := .node 2201908994054 [42] residueSplitUniformBenchRoot06R085P01HintChunk10 residueSplitUniformBenchRoot06R085P01HintChunk11
private def residueSplitUniformBenchRoot06R085P01HintChunk13 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot06R085P01HintChunk9 residueSplitUniformBenchRoot06R085P01HintChunk12
private def residueSplitUniformBenchRoot06R085P01HintChunk14 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot06R085P01HintChunk6 residueSplitUniformBenchRoot06R085P01HintChunk13
private def residueSplitUniformBenchRoot06R085P01HintChunk15 : LaneHints := (.node 3300615299094 [6] (.node 2202177404931 [3] (.node 2202177380355 [3] (.node 2202110328838 [1] (.node 2202110328835 [3] .empty .empty) (.node 2202177380352 [30] .empty .empty)) (.node 2202177404928 [29] (.node 2202177380358 [32] .empty .empty) .empty)) (.node 2202177429510 [29] (.node 2202177429507 [3] (.node 2202177404934 [30] .empty .empty) .empty) (.node 3300615299085 [7] (.node 3300615299076 [0] .empty .empty) .empty))) (.node 3300615446550 [6] (.node 3300615372822 [6] (.node 3300615372813 [7] (.node 3300615372804 [0] .empty .empty) .empty) (.node 3300615446541 [7] (.node 3300615446532 [0] .empty .empty) .empty)) (.node 3300816617497 [4] (.node 3300816617488 [24] (.node 3300816617479 [20] .empty .empty) .empty) (.node 3300816691216 [24] (.node 3300816691207 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk16 : LaneHints := (.node 3301017976839 [25] (.node 3301017927684 [20] (.node 3301017919488 [5] (.node 3300816764944 [24] (.node 3300816764935 [20] .empty .empty) (.node 3300816764953 [4] .empty .empty)) (.node 3301017919506 [8] (.node 3301017919497 [2] .empty .empty) .empty)) (.node 3301017944064 [5] (.node 3301017927702 [6] (.node 3301017927693 [7] .empty .empty) .empty) (.node 3301017944082 [2] (.node 3301017944073 [0] .empty .empty) .empty))) (.node 3301018001412 [20] (.node 3301017993216 [5] (.node 3301017976857 [26] (.node 3301017976848 [0] .empty .empty) .empty) (.node 3301017993234 [8] (.node 3301017993225 [2] .empty .empty) .empty)) (.node 3301018017792 [0] (.node 3301018001430 [6] (.node 3301018001421 [7] .empty .empty) .empty) (.node 3301018017810 [2] (.node 3301018017801 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk17 : LaneHints := .node 3300816691225 [4] residueSplitUniformBenchRoot06R085P01HintChunk15 residueSplitUniformBenchRoot06R085P01HintChunk16
private def residueSplitUniformBenchRoot06R085P01HintChunk18 : LaneHints := (.node 3301018124313 [56,60] (.node 3301018075158 [6] (.node 3301018066962 [8] (.node 3301018066944 [5] (.node 3301018050576 [0] .empty .empty) (.node 3301018066953 [2] .empty .empty)) (.node 3301018075149 [7] (.node 3301018075140 [20] .empty .empty) .empty)) (.node 3301018091538 [0] (.node 3301018091529 [35] (.node 3301018091520 [5] .empty .empty) .empty) (.node 3301018124304 [0] (.node 3301018124295 [25] .empty .empty) .empty))) (.node 3301085110290 [19,53] (.node 3301085036562 [14] (.node 3301085036553 [19,37] (.node 3301085036544 [2,35] .empty .empty) .empty) (.node 3301085110281 [37,45] (.node 3301085110272 [14] .empty .empty) .empty)) (.node 3301085184018 [77] (.node 3301085184009 [14] (.node 3301085184000 [2,19] .empty .empty) .empty) (.node 3301219270669 [7] (.node 3301219270660 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk19 : LaneHints := (.node 3301420752912 [36] (.node 3301420605456 [26] (.node 3301219418125 [7] (.node 3301219344397 [7] (.node 3301219344388 [57] .empty .empty) (.node 3301219344406 [0] .empty .empty)) (.node 3301420605447 [24] (.node 3301219418134 [0] .empty .empty) .empty)) (.node 3301420679184 [39] (.node 3301420679175 [24] (.node 3301420605465 [4] .empty .empty) .empty) (.node 3301420752903 [24] (.node 3301420679193 [4] .empty .empty) .empty))) (.node 3301621932041 [0] (.node 3301621899280 [4] (.node 3301621899271 [0] (.node 3301420752921 [4] .empty .empty) .empty) (.node 3301621932032 [8] (.node 3301621899289 [25] .empty .empty) .empty)) (.node 3301621948429 [7] (.node 3301621948420 [36] (.node 3301621932050 [5] .empty .empty) .empty) (.node 3301621956608 [39] (.node 3301621948438 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk20 : LaneHints := .node 3301219270678 [0] residueSplitUniformBenchRoot06R085P01HintChunk18 residueSplitUniformBenchRoot06R085P01HintChunk19
private def residueSplitUniformBenchRoot06R085P01HintChunk21 : LaneHints := .node 3301018050567 [25] residueSplitUniformBenchRoot06R085P01HintChunk17 residueSplitUniformBenchRoot06R085P01HintChunk20
private def residueSplitUniformBenchRoot06R085P01HintChunk22 : LaneHints := (.node 3301622030354 [5] (.node 3301622005778 [0] (.node 3301621973017 [25] (.node 3301621972999 [0] (.node 3301621956626 [5] .empty .empty) (.node 3301621973008 [4] .empty .empty)) (.node 3301622005769 [50] (.node 3301622005760 [8] .empty .empty) .empty)) (.node 3301622022166 [6] (.node 3301622022157 [7] (.node 3301622022148 [36] .empty .empty) .empty) (.node 3301622030345 [2] (.node 3301622030336 [25] .empty .empty) .empty))) (.node 3301622079506 [5] (.node 3301622046745 [25] (.node 3301622046736 [4] (.node 3301622046727 [0] .empty .empty) .empty) (.node 3301622079497 [50] (.node 3301622079488 [0] .empty .empty) .empty)) (.node 3301622095894 [6] (.node 3301622095885 [7] (.node 3301622095876 [26] .empty .empty) .empty) (.node 3301622104073 [2] (.node 3301622104064 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk23 : LaneHints := (.node 3301823332356 [57] (.node 3301689204736 [14] (.node 3301689131008 [2,19] (.node 3301689057289 [19,8] (.node 3301689057280 [2,35] .empty .empty) (.node 3301689057298 [14] .empty .empty)) (.node 3301689131026 [37] (.node 3301689131017 [14] .empty .empty) .empty)) (.node 3301823258628 [26] (.node 3301689204754 [19,37] (.node 3301689204745 [8,45] .empty .empty) .empty) (.node 3301823258646 [6] (.node 3301823258637 [0] .empty .empty) .empty))) (.node 3302024577031 [26] (.node 3301823406084 [76] (.node 3301823332374 [6] (.node 3301823332365 [0] .empty .empty) .empty) (.node 3301823406102 [6] (.node 3301823406093 [0] .empty .empty) .empty)) (.node 3302024650759 [39] (.node 3302024577049 [4] (.node 3302024577040 [20] .empty .empty) .empty) (.node 3302024650777 [4] (.node 3302024650768 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk24 : LaneHints := .node 3301622104082 [5] residueSplitUniformBenchRoot06R085P01HintChunk22 residueSplitUniformBenchRoot06R085P01HintChunk23
private def residueSplitUniformBenchRoot06R085P01HintChunk25 : LaneHints := (.node 3302225936400 [4] (.node 3302225887245 [7] (.node 3302225879049 [5] (.node 3302024724505 [4] (.node 3302024724496 [20] .empty .empty) (.node 3302225879040 [25] .empty .empty)) (.node 3302225887236 [24] (.node 3302225879058 [8] .empty .empty) .empty)) (.node 3302225903625 [5] (.node 3302225903616 [8] (.node 3302225887254 [6] .empty .empty) .empty) (.node 3302225936391 [56,60] (.node 3302225903634 [0] .empty .empty) .empty))) (.node 3302225960973 [7] (.node 3302225952777 [5] (.node 3302225952768 [55] (.node 3302225936409 [0] .empty .empty) .empty) (.node 3302225960964 [24] (.node 3302225952786 [8] .empty .empty) .empty)) (.node 3302225977353 [0] (.node 3302225977344 [8] (.node 3302225960982 [6] .empty .empty) .empty) (.node 3302226010119 [26] (.node 3302225977362 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk26 : LaneHints := (.node 3302292996096 [2,19] (.node 3302226034710 [6] (.node 3302226026514 [8] (.node 3302226026496 [55] (.node 3302226010137 [0] .empty .empty) (.node 3302226026505 [5] .empty .empty)) (.node 3302226034701 [7] (.node 3302226034692 [24] .empty .empty) .empty)) (.node 3302226051090 [2] (.node 3302226051081 [5] (.node 3302226051072 [0] .empty .empty) .empty) (.node 3302226083865 [0] (.node 3302226083856 [4] .empty .empty) .empty))) (.node 3302293143552 [14] (.node 3302293069824 [2,35] (.node 3302292996114 [36] (.node 3302292996105 [14] .empty .empty) .empty) (.node 3302293069842 [14] (.node 3302293069833 [19,8] .empty .empty) .empty)) (.node 3302427230212 [0] (.node 3302293143570 [19,53] (.node 3302293143561 [8,45] .empty .empty) .empty) (.node 3302427230230 [6] (.node 3302427230221 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk27 : LaneHints := .node 3302226010128 [4] residueSplitUniformBenchRoot06R085P01HintChunk25 residueSplitUniformBenchRoot06R085P01HintChunk26
private def residueSplitUniformBenchRoot06R085P01HintChunk28 : LaneHints := .node 3302024724487 [36] residueSplitUniformBenchRoot06R085P01HintChunk24 residueSplitUniformBenchRoot06R085P01HintChunk27
private def residueSplitUniformBenchRoot06R085P01HintChunk29 : LaneHints := .node 3301621956617 [2] residueSplitUniformBenchRoot06R085P01HintChunk21 residueSplitUniformBenchRoot06R085P01HintChunk28
private def residueSplitUniformBenchRoot06R085P01HintChunk30 : LaneHints := .node 2202110320647 [31] residueSplitUniformBenchRoot06R085P01HintChunk14 residueSplitUniformBenchRoot06R085P01HintChunk29
private def residueSplitUniformBenchRoot06R085P01HintChunk31 : LaneHints := (.node 3302628712464 [24] (.node 3302628565008 [24] (.node 3302427377677 [7] (.node 3302427303958 [6] (.node 3302427303949 [7] .empty .empty) (.node 3302427377668 [0] .empty .empty)) (.node 3302628564999 [20] (.node 3302427377686 [6] .empty .empty) .empty)) (.node 3302628638736 [24] (.node 3302628638727 [20] (.node 3302628565017 [4] .empty .empty) .empty) (.node 3302628712455 [20] (.node 3302628638745 [4] .empty .empty) .empty))) (.node 3302829891593 [35] (.node 3302829858832 [0] (.node 3302829858823 [25] (.node 3302628712473 [4] .empty .empty) .empty) (.node 3302829891584 [5] (.node 3302829858841 [56,60] .empty .empty) .empty)) (.node 3302829907981 [7] (.node 3302829907972 [20] (.node 3302829891602 [0] .empty .empty) .empty) (.node 3302829916160 [5] (.node 3302829907990 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk32 : LaneHints := (.node 3302830006279 [25] (.node 3302829981700 [20] (.node 3302829965312 [0] (.node 3302829932551 [25] (.node 3302829916178 [8] .empty .empty) (.node 3302829932560 [0] .empty .empty)) (.node 3302829965330 [2] (.node 3302829965321 [35] .empty .empty) .empty)) (.node 3302829989888 [5] (.node 3302829981718 [6] (.node 3302829981709 [7] .empty .empty) .empty) (.node 3302829989906 [8] (.node 3302829989897 [2] .empty .empty) .empty))) (.node 3302830055428 [20] (.node 3302830039040 [5] (.node 3302830006297 [26] (.node 3302830006288 [0] .empty .empty) .empty) (.node 3302830039058 [2] (.node 3302830039049 [0] .empty .empty) .empty)) (.node 3302830063616 [5] (.node 3302830055446 [6] (.node 3302830055437 [7] .empty .empty) .empty) (.node 3302830063634 [8] (.node 3302830063625 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk33 : LaneHints := .node 3302829916169 [2] residueSplitUniformBenchRoot06R085P01HintChunk31 residueSplitUniformBenchRoot06R085P01HintChunk32
private def residueSplitUniformBenchRoot06R085P01HintChunk34 : LaneHints := (.node 3303031291926 [0] (.node 3302897164297 [19,37] (.node 3302897090569 [37,45] (.node 3302897016850 [77] (.node 3302897016841 [14] .empty .empty) (.node 3302897090560 [14] .empty .empty)) (.node 3302897164288 [2,35] (.node 3302897090578 [19,53] .empty .empty) .empty)) (.node 3303031218198 [0] (.node 3303031218189 [7] (.node 3302897164306 [14] .empty .empty) .empty) (.node 3303031291917 [7] (.node 3303031291908 [57] .empty .empty) .empty))) (.node 3303232536601 [4] (.node 3303031365654 [0] (.node 3303031365645 [7] (.node 3303031365636 [26] .empty .empty) .empty) (.node 3303232536592 [36] (.node 3303232536583 [24] .empty .empty) .empty)) (.node 3303232610329 [4] (.node 3303232610320 [39] (.node 3303232610311 [24] .empty .empty) .empty) (.node 3303232684048 [26] (.node 3303232684039 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk35 : LaneHints := (.node 3303433912320 [25] (.node 3303433863168 [0] (.node 3303433846788 [26] (.node 3303433838601 [2] (.node 3303433838592 [39] .empty .empty) (.node 3303433838610 [5] .empty .empty)) (.node 3303433846806 [6] (.node 3303433846797 [7] .empty .empty) .empty)) (.node 3303433895943 [0] (.node 3303433863186 [5] (.node 3303433863177 [50] .empty .empty) .empty) (.node 3303433895961 [25] (.node 3303433895952 [4] .empty .empty) .empty))) (.node 3303433936896 [8] (.node 3303433920516 [36] (.node 3303433912338 [5] (.node 3303433912329 [2] .empty .empty) .empty) (.node 3303433920534 [6] (.node 3303433920525 [7] .empty .empty) .empty)) (.node 3303433969671 [0] (.node 3303433936914 [0] (.node 3303433936905 [50] .empty .empty) .empty) (.node 3303433969689 [25] (.node 3303433969680 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk36 : LaneHints := .node 3303232684057 [4] residueSplitUniformBenchRoot06R085P01HintChunk34 residueSplitUniformBenchRoot06R085P01HintChunk35
private def residueSplitUniformBenchRoot06R085P01HintChunk37 : LaneHints := .node 3302897016832 [2,19] residueSplitUniformBenchRoot06R085P01HintChunk33 residueSplitUniformBenchRoot06R085P01HintChunk36
private def residueSplitUniformBenchRoot06R085P01HintChunk38 : LaneHints := (.node 3303500955657 [8,45] (.node 3303434010633 [0] (.node 3303433994253 [7] (.node 3303433986066 [5] (.node 3303433986057 [2] .empty .empty) (.node 3303433994244 [36] .empty .empty)) (.node 3303434010624 [8] (.node 3303433994262 [6] .empty .empty) .empty)) (.node 3303434043408 [4] (.node 3303434043399 [0] (.node 3303434010642 [5] .empty .empty) .empty) (.node 3303500955648 [14] (.node 3303434043417 [25] .empty .empty) .empty))) (.node 3303501103113 [19,8] (.node 3303501029385 [14] (.node 3303501029376 [2,19] (.node 3303500955666 [19,37] .empty .empty) .empty) (.node 3303501103104 [2,35] (.node 3303501029394 [37] .empty .empty) .empty)) (.node 3303635189773 [0] (.node 3303635189764 [76] (.node 3303501103122 [14] .empty .empty) .empty) (.node 3303635263492 [57] (.node 3303635189782 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk39 : LaneHints := (.node 3303836672025 [4] (.node 3303836524569 [4] (.node 3303635337238 [6] (.node 3303635337220 [26] (.node 3303635263510 [6] .empty .empty) (.node 3303635337229 [0] .empty .empty)) (.node 3303836524560 [20] (.node 3303836524551 [36] .empty .empty) .empty)) (.node 3303836598297 [4] (.node 3303836598288 [20] (.node 3303836598279 [39] .empty .empty) .empty) (.node 3303836672016 [20] (.node 3303836672007 [26] .empty .empty) .empty))) (.node 3304037867524 [24] (.node 3304037851136 [0] (.node 3304037818393 [0] (.node 3304037818384 [4] .empty .empty) .empty) (.node 3304037851154 [2] (.node 3304037851145 [5] .empty .empty) .empty)) (.node 3304037875712 [55] (.node 3304037867542 [6] (.node 3304037867533 [7] .empty .empty) .empty) (.node 3304037875730 [8] (.node 3304037875721 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk40 : LaneHints := .node 3303635263501 [0] residueSplitUniformBenchRoot06R085P01HintChunk38 residueSplitUniformBenchRoot06R085P01HintChunk39
private def residueSplitUniformBenchRoot06R085P01HintChunk41 : LaneHints := (.node 3304037965840 [4] (.node 3304037941261 [7] (.node 3304037924873 [0] (.node 3304037892121 [0] (.node 3304037892112 [4] .empty .empty) (.node 3304037924864 [8] .empty .empty)) (.node 3304037941252 [24] (.node 3304037924882 [2] .empty .empty) .empty)) (.node 3304037949449 [5] (.node 3304037949440 [55] (.node 3304037941270 [6] .empty .empty) .empty) (.node 3304037965831 [56,60] (.node 3304037949458 [8] .empty .empty) .empty))) (.node 3304038014989 [7] (.node 3304037998601 [5] (.node 3304037998592 [8] (.node 3304037965849 [0] .empty .empty) .empty) (.node 3304038014980 [24] (.node 3304037998610 [0] .empty .empty) .empty)) (.node 3304038023177 [5] (.node 3304038023168 [25] (.node 3304038014998 [6] .empty .empty) .empty) (.node 3304104976384 [14] (.node 3304038023186 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk42 : LaneHints := (.node 4400529899599 [11] (.node 3304105123858 [36] (.node 3304105050130 [14] (.node 3304105050112 [2,35] (.node 3304104976402 [19,53] .empty .empty) (.node 3304105050121 [19,8] .empty .empty)) (.node 3304105123849 [14] (.node 3304105123840 [2,19] .empty .empty) .empty)) (.node 4400529678415 [11] (.node 4400529678388 [23] (.node 4400529678361 [12] .empty .empty) .empty) (.node 4400529899572 [23] (.node 4400529899545 [12] .empty .empty) .empty))) (.node 4400731045946 [18] (.node 4400530120783 [11] (.node 4400530120756 [23] (.node 4400530120729 [12] .empty .empty) .empty) (.node 4400731045919 [46] (.node 4400731045892 [15] .empty .empty) .empty)) (.node 4400731267130 [18] (.node 4400731267103 [40] (.node 4400731267076 [15] .empty .empty) .empty) (.node 4400731488287 [40] (.node 4400731488260 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk43 : LaneHints := .node 3304104976393 [8,45] residueSplitUniformBenchRoot06R085P01HintChunk41 residueSplitUniformBenchRoot06R085P01HintChunk42
private def residueSplitUniformBenchRoot06R085P01HintChunk44 : LaneHints := .node 3304037892103 [26] residueSplitUniformBenchRoot06R085P01HintChunk40 residueSplitUniformBenchRoot06R085P01HintChunk43
private def residueSplitUniformBenchRoot06R085P01HintChunk45 : LaneHints := .node 3303433986048 [39] residueSplitUniformBenchRoot06R085P01HintChunk37 residueSplitUniformBenchRoot06R085P01HintChunk44
private def residueSplitUniformBenchRoot06R085P01HintChunk46 : LaneHints := (.node 4401737932807 [9] (.node 4401201201170 [21] (.node 4401200979986 [16] (.node 4401200758829 [16] (.node 4401200758802 [17] .empty .empty) (.node 4401200758856 [21] .empty .empty)) (.node 4401200980040 [17] (.node 4401200980013 [21] .empty .empty) .empty)) (.node 4401737711623 [9] (.node 4401201201224 [16] (.node 4401201201197 [17] .empty .empty) .empty) (.node 4401737711677 [10] (.node 4401737711650 [22] .empty .empty) .empty))) (.node 4402341560345 [12] (.node 4401738153991 [9] (.node 4401737932861 [10] (.node 4401737932834 [22] .empty .empty) .empty) (.node 4401738154045 [10] (.node 4401738154018 [22] .empty .empty) .empty)) (.node 4402341781529 [12] (.node 4402341560399 [11] (.node 4402341560372 [23] .empty .empty) .empty) (.node 4402341781583 [11] (.node 4402341781556 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk47 : LaneHints := (.node 4403012657197 [21] (.node 4402543067167 [58] (.node 4402542845983 [58] (.node 4402342002767 [11] (.node 4402342002740 [23] .empty .empty) (.node 4402542845956 [15] .empty .empty)) (.node 4402543067140 [15] (.node 4402542846010 [18] .empty .empty) .empty)) (.node 4402543288351 [46] (.node 4402543288324 [15] (.node 4402543067194 [18] .empty .empty) .empty) (.node 4403012657170 [16] (.node 4402543288378 [18] .empty .empty) .empty))) (.node 4403013099565 [17] (.node 4403012878381 [16] (.node 4403012878354 [17] (.node 4403012657224 [17] .empty .empty) .empty) (.node 4403013099538 [21] (.node 4403012878408 [21] .empty .empty) .empty)) (.node 4403549446178 [22] (.node 4403549446151 [9] (.node 4403013099592 [16] .empty .empty) .empty) (.node 4403549667335 [9] (.node 4403549446205 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk48 : LaneHints := .node 4402342002713 [12] residueSplitUniformBenchRoot06R085P01HintChunk46 residueSplitUniformBenchRoot06R085P01HintChunk47
private def residueSplitUniformBenchRoot06R085P01HintChunk49 : LaneHints := (.node 4404153999439 [11] (.node 4404153557071 [11] (.node 4403549888573 [10] (.node 4403549888519 [9] (.node 4403549667389 [10] .empty .empty) (.node 4403549888546 [22] .empty .empty)) (.node 4404153557044 [23] (.node 4404153557017 [12] .empty .empty) .empty)) (.node 4404153778255 [11] (.node 4404153778228 [23] (.node 4404153778201 [12] .empty .empty) .empty) (.node 4404153999412 [23] (.node 4404153999385 [12] .empty .empty) .empty))) (.node 4404355145786 [18] (.node 4404354924602 [18] (.node 4404354924575 [46] (.node 4404354924548 [15] .empty .empty) .empty) (.node 4404355145759 [40] (.node 4404355145732 [15] .empty .empty) .empty)) (.node 4404355366970 [18] (.node 4404355366943 [40] (.node 4404355366916 [15] .empty .empty) .empty) (.node 4404824637485 [21] (.node 4404824637458 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk50 : LaneHints := (.node 4405362032647 [9] (.node 4405361590279 [9] (.node 4404825079826 [17] (.node 4404824858669 [17] (.node 4404824858642 [21] .empty .empty) (.node 4404824858696 [16] .empty .empty)) (.node 4404825079880 [21] (.node 4404825079853 [16] .empty .empty) .empty)) (.node 4405361811463 [9] (.node 4405361590333 [10] (.node 4405361590306 [22] .empty .empty) .empty) (.node 4405361811517 [10] (.node 4405361811490 [22] .empty .empty) .empty))) (.node 4405965660185 [12] (.node 4405965439001 [12] (.node 4405362032701 [10] (.node 4405362032674 [22] .empty .empty) .empty) (.node 4405965439055 [11] (.node 4405965439028 [23] .empty .empty) .empty)) (.node 4405965881369 [12] (.node 4405965660239 [11] (.node 4405965660212 [23] .empty .empty) .empty) (.node 4405965881423 [11] (.node 4405965881396 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk51 : LaneHints := .node 4404824637512 [17] residueSplitUniformBenchRoot06R085P01HintChunk49 residueSplitUniformBenchRoot06R085P01HintChunk50
private def residueSplitUniformBenchRoot06R085P01HintChunk52 : LaneHints := .node 4403549667362 [22] residueSplitUniformBenchRoot06R085P01HintChunk48 residueSplitUniformBenchRoot06R085P01HintChunk51
private def residueSplitUniformBenchRoot06R085P01HintChunk53 : LaneHints := (.node 4406636757037 [21] (.node 4406167167007 [46] (.node 4406166945823 [40] (.node 4406166724666 [18] (.node 4406166724639 [40] .empty .empty) (.node 4406166945796 [15] .empty .empty)) (.node 4406167166980 [15] (.node 4406166945850 [18] .empty .empty) .empty)) (.node 4406636535853 [17] (.node 4406636535826 [21] (.node 4406167167034 [18] .empty .empty) .empty) (.node 4406636757010 [16] (.node 4406636535880 [16] .empty .empty) .empty))) (.node 4407173324834 [22] (.node 4406636978221 [16] (.node 4406636978194 [17] (.node 4406636757064 [17] .empty .empty) .empty) (.node 4407173324807 [9] (.node 4406636978248 [21] .empty .empty) .empty)) (.node 4407173546018 [22] (.node 4407173545991 [9] (.node 4407173324861 [10] .empty .empty) .empty) (.node 4407173767175 [9] (.node 4407173546045 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk54 : LaneHints := (.node 4407978803258 [18] (.node 4407777656911 [11] (.node 4407777435727 [11] (.node 4407777435673 [12] (.node 4407173767229 [10] .empty .empty) (.node 4407777435700 [23] .empty .empty)) (.node 4407777656884 [23] (.node 4407777656857 [12] .empty .empty) .empty)) (.node 4407777878095 [11] (.node 4407777878068 [23] (.node 4407777878041 [12] .empty .empty) .empty) (.node 4407978803231 [46] (.node 4407978803204 [15] .empty .empty) .empty))) (.node 4407979245626 [18] (.node 4407979024442 [18] (.node 4407979024415 [58] (.node 4407979024388 [15] .empty .empty) .empty) (.node 4407979245599 [58] (.node 4407979245572 [15] .empty .empty) .empty)) (.node 4408448516168 [16] (.node 4408448516141 [17] (.node 4408448516114 [21] .empty .empty) .empty) (.node 4408448737325 [16] (.node 4408448737298 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk55 : LaneHints := .node 4407173767202 [22] residueSplitUniformBenchRoot06R085P01HintChunk53 residueSplitUniformBenchRoot06R085P01HintChunk54
private def residueSplitUniformBenchRoot06R085P01HintChunk56 : LaneHints := (.node 4409589317657 [12] (.node 4408985690119 [9] (.node 4408985468935 [9] (.node 4408448958509 [21] (.node 4408448958482 [16] .empty .empty) (.node 4408448958536 [17] .empty .empty)) (.node 4408985468989 [10] (.node 4408985468962 [22] .empty .empty) .empty)) (.node 4408985911303 [9] (.node 4408985690173 [10] (.node 4408985690146 [22] .empty .empty) .empty) (.node 4408985911357 [10] (.node 4408985911330 [22] .empty .empty) .empty))) (.node 4409589760025 [12] (.node 4409589538841 [12] (.node 4409589317711 [11] (.node 4409589317684 [23] .empty .empty) .empty) (.node 4409589538895 [11] (.node 4409589538868 [23] .empty .empty) .empty)) (.node 4409790603268 [15] (.node 4409589760079 [11] (.node 4409589760052 [23] .empty .empty) .empty) (.node 4409790603322 [18] (.node 4409790603295 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk57 : LaneHints := (.node 4410260856850 [16] (.node 4410260414482 [17] (.node 4409791045636 [15] (.node 4409790824506 [18] (.node 4409790824479 [40] .empty .empty) .empty) (.node 4409791045690 [18] (.node 4409791045663 [46] .empty .empty) .empty)) (.node 4410260635666 [21] (.node 4410260414536 [21] (.node 4410260414509 [16] .empty .empty) .empty) (.node 4410260635720 [16] (.node 4410260635693 [17] .empty .empty) .empty))) (.node 4410797424647 [9] (.node 4410797203463 [9] (.node 4410260856904 [17] (.node 4410260856877 [21] .empty .empty) .empty) (.node 4410797203517 [10] (.node 4410797203490 [22] .empty .empty) .empty)) (.node 4410797645831 [9] (.node 4410797424701 [10] (.node 4410797424674 [22] .empty .empty) .empty) (.node 4410797645885 [10] (.node 4410797645858 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P01HintChunk58 : LaneHints := .node 4409790824452 [15] residueSplitUniformBenchRoot06R085P01HintChunk56 residueSplitUniformBenchRoot06R085P01HintChunk57
private def residueSplitUniformBenchRoot06R085P01HintChunk59 : LaneHints := .node 4408448737352 [21] residueSplitUniformBenchRoot06R085P01HintChunk55 residueSplitUniformBenchRoot06R085P01HintChunk58
private def residueSplitUniformBenchRoot06R085P01HintChunk60 : LaneHints := .node 4406166724612 [15] residueSplitUniformBenchRoot06R085P01HintChunk52 residueSplitUniformBenchRoot06R085P01HintChunk59
private def residueSplitUniformBenchRoot06R085P01HintChunk61 : LaneHints := .node 4400731488314 [18] residueSplitUniformBenchRoot06R085P01HintChunk45 residueSplitUniformBenchRoot06R085P01HintChunk60
private def residueSplitUniformBenchRoot06R085P01HintChunk62 : LaneHints := .node 3302427303940 [0] residueSplitUniformBenchRoot06R085P01HintChunk30 residueSplitUniformBenchRoot06R085P01HintChunk61
def residueSplitUniformBenchRoot06R085P01Hints : LaneHints := residueSplitUniformBenchRoot06R085P01HintChunk62
theorem residueSplitUniformBenchRoot06R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R085P01Atoms residueSplitUniformBenchRoot06R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R085P01Atoms residueSplitUniformBenchRoot06R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R085P01Shot4,residueSplitUniformBenchRoot06R085P02Shot14,residueSplitUniformBenchRoot06R085P02Shot15,residueSplitUniformBenchRoot06R085P02Shot0,residueSplitUniformBenchRoot06R085P01Shot30,residueSplitUniformBenchRoot06R085P01Shot20,residueSplitUniformBenchRoot06R085P01Shot26,residueSplitUniformBenchRoot06R085P01Shot28,residueSplitUniformBenchRoot06R085P02Shot27,residueSplitUniformBenchRoot06R085P02Shot28,residueSplitUniformBenchRoot06R085P02Shot26,residueSplitUniformBenchRoot06R085P01Shot21,residueSplitUniformBenchRoot06R085P01Shot22,residueSplitUniformBenchRoot06R085P01Shot25,residueSplitUniformBenchRoot06R085P02Shot24,residueSplitUniformBenchRoot06R085P02Shot25,residueSplitUniformBenchRoot06R085P01Shot35,residueSplitUniformBenchRoot06R085P01Shot41,residueSplitUniformBenchRoot06R085P01Shot24,residueSplitUniformBenchRoot06R085P01Shot36,residueSplitUniformBenchRoot06R085P01Shot40,residueSplitUniformBenchRoot06R085P01Shot51,residueSplitUniformBenchRoot06R085P01Shot53,residueSplitUniformBenchRoot06R085P01Shot58,residueSplitUniformBenchRoot06R085P01Shot0,residueSplitUniformBenchRoot06R085P01Shot2,residueSplitUniformBenchRoot06R085P01Shot3,residueSplitUniformBenchRoot06R085P01Shot5,residueSplitUniformBenchRoot06R085P01Shot6,residueSplitUniformBenchRoot06R085P01Shot7,residueSplitUniformBenchRoot06R085P01Shot8,residueSplitUniformBenchRoot06R085P01Shot11,residueSplitUniformBenchRoot06R085P01Shot13,residueSplitUniformBenchRoot06R085P01Shot14,residueSplitUniformBenchRoot06R085P01Shot15,residueSplitUniformBenchRoot06R085P01Shot16,residueSplitUniformBenchRoot06R085P01Shot52,residueSplitUniformBenchRoot06R085P01Shot54,residueSplitUniformBenchRoot06R085P01Shot55,residueSplitUniformBenchRoot06R085P01Shot66,residueSplitUniformBenchRoot06R085P01Shot78,residueSplitUniformBenchRoot06R085P01Shot79,residueSplitUniformBenchRoot06R085P01Shot83,residueSplitUniformBenchRoot06R085P02Shot50]
def residueSplitUniformBenchRoot06R085P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R085P02Same : residueSplitUniformBenchRoot06R085P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R085P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R085P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [15] (.node 1101524893696 [5] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [15] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [21,22,39] .empty .empty)) (.node 1101592010752 [21,22] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [5] (.node 1101592018946 [3] (.node 1101592018945 [38] (.node 1101592018944 [15] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [5] (.node 1101659127808 [36,37] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot06R085P02HintChunk0 residueSplitUniformBenchRoot06R085P02HintChunk1
private def residueSplitUniformBenchRoot06R085P02HintChunk3 : LaneHints := (.node 1101793337345 [38] (.node 1101793329152 [21,22,39] (.node 1101726236673 [3] (.node 1101726236672 [5] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [18] .empty .empty) (.node 1101793337344 [15] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [21,22] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk4 : LaneHints := (.node 2201103646721 [13] (.node 1101860454402 [14] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [12] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103663107 [0] (.node 2201103646727 [1] (.node 2201103646724 [2] .empty .empty) (.node 2201103663104 [12] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [1] .empty .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk5 : LaneHints := .node 1101860446208 [36,37] residueSplitUniformBenchRoot06R085P02HintChunk3 residueSplitUniformBenchRoot06R085P02HintChunk4
private def residueSplitUniformBenchRoot06R085P02HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot06R085P02HintChunk2 residueSplitUniformBenchRoot06R085P02HintChunk5
private def residueSplitUniformBenchRoot06R085P02HintChunk7 : LaneHints := (.node 2201170755590 [7] (.node 2201103695876 [16] (.node 2201103687686 [1] (.node 2201103687683 [0] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170755584 [6] (.node 2201103695879 [2] .empty .empty) (.node 2201170755587 [0] .empty .empty))) (.node 2201170804736 [10] (.node 2201170780163 [0] (.node 2201170780160 [7] .empty .empty) (.node 2201170780166 [10] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804739 [0] .empty .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk8 : LaneHints := (.node 2201304997891 [0] (.node 2201304989697 [13] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [1] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk9 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot06R085P02HintChunk7 residueSplitUniformBenchRoot06R085P02HintChunk8
private def residueSplitUniformBenchRoot06R085P02HintChunk10 : LaneHints := (.node 2201506291712 [2] (.node 2201372098566 [6] (.node 2201372098560 [42] (.node 2201372073990 [7] (.node 2201372073987 [0] .empty .empty) .empty) (.node 2201372098563 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [7] .empty .empty) (.node 2201372123142 [19] .empty .empty))) (.node 2201506299908 [1] (.node 2201506291718 [11] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506316288 [2] (.node 2201506299911 [10] .empty .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk11 : LaneHints := (.node 2201506349063 [1] (.node 2201506340867 [0] (.node 2201506324487 [2] (.node 2201506324484 [16] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [13] (.node 2201506340870 [11] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201573433347 [0] (.node 2201573408774 [6] (.node 2201573408771 [0] .empty .empty) (.node 2201573433344 [6] .empty .empty)) (.node 2201573457920 [7] (.node 2201573433350 [7] .empty .empty) (.node 2201573457923 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk12 : LaneHints := .node 2201506316294 [11] residueSplitUniformBenchRoot06R085P02HintChunk10 residueSplitUniformBenchRoot06R085P02HintChunk11
private def residueSplitUniformBenchRoot06R085P02HintChunk13 : LaneHints := .node 2201372073984 [6] residueSplitUniformBenchRoot06R085P02HintChunk9 residueSplitUniformBenchRoot06R085P02HintChunk12
private def residueSplitUniformBenchRoot06R085P02HintChunk14 : LaneHints := .node 2201103671303 [10] residueSplitUniformBenchRoot06R085P02HintChunk6 residueSplitUniformBenchRoot06R085P02HintChunk13
private def residueSplitUniformBenchRoot06R085P02HintChunk15 : LaneHints := (.node 2201707642887 [10] (.node 2201707626499 [0] (.node 2201707618311 [2] (.node 2201707618308 [16] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [12] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [1] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707667457 [13] (.node 2201707651075 [0] (.node 2201707651072 [12] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk16 : LaneHints := (.node 2201774776323 [0] (.node 2201774751744 [7] (.node 2201774727171 [0] (.node 2201774727168 [10] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774727174 [6] .empty .empty)) (.node 2201774751750 [10] (.node 2201774751747 [0] .empty .empty) (.node 2201774776320 [6] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [1] (.node 2201774776326 [7] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [16] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk17 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot06R085P02HintChunk15 residueSplitUniformBenchRoot06R085P02HintChunk16
private def residueSplitUniformBenchRoot06R085P02HintChunk18 : LaneHints := (.node 2201909002241 [2] (.node 2201908977671 [1] (.node 2201908977665 [13] (.node 2201908969478 [2] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976061955 [0] (.node 2201909002247 [10] (.node 2201909002244 [1] .empty .empty) (.node 2201976061952 [7] .empty .empty)) (.node 2201976086528 [42] (.node 2201976061958 [19] .empty .empty) (.node 2201976086531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk19 : LaneHints := (.node 2202110279686 [11] (.node 2202110271492 [2] (.node 2201976111110 [7] (.node 2201976111107 [0] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202110271489 [13] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296068 [16] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [0] .empty .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk20 : LaneHints := .node 2201976086534 [6] residueSplitUniformBenchRoot06R085P02HintChunk18 residueSplitUniformBenchRoot06R085P02HintChunk19
private def residueSplitUniformBenchRoot06R085P02HintChunk21 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot06R085P02HintChunk17 residueSplitUniformBenchRoot06R085P02HintChunk20
private def residueSplitUniformBenchRoot06R085P02HintChunk22 : LaneHints := (.node 2202177404931 [0] (.node 2202177380352 [7] (.node 2202110328835 [0] (.node 2202110328832 [2] (.node 2202110320647 [10] .empty .empty) .empty) (.node 2202110328838 [11] .empty .empty)) (.node 2202177380358 [19] (.node 2202177380355 [0] .empty .empty) (.node 2202177404928 [6] .empty .empty))) (.node 3301085036544 [20,43] (.node 2202177429507 [0] (.node 2202177404934 [7] .empty .empty) (.node 2202177429510 [6] .empty .empty)) (.node 3301085036562 [4] (.node 3301085036553 [8] .empty .empty) (.node 3301085110272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk23 : LaneHints := (.node 3301689131017 [4] (.node 3301689057280 [8] (.node 3301085184009 [4] (.node 3301085184000 [8] (.node 3301085110290 [8] .empty .empty) .empty) (.node 3301085184018 [40] .empty .empty)) (.node 3301689057298 [4] (.node 3301689057289 [9] .empty .empty) (.node 3301689131008 [9] .empty .empty))) (.node 3301689204754 [9] (.node 3301689204736 [4] (.node 3301689131026 [8] .empty .empty) (.node 3301689204745 [8] .empty .empty)) (.node 3302292996105 [4] (.node 3302292996096 [20,17] .empty .empty) (.node 3302292996114 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk24 : LaneHints := .node 3301085110281 [41] residueSplitUniformBenchRoot06R085P02HintChunk22 residueSplitUniformBenchRoot06R085P02HintChunk23
private def residueSplitUniformBenchRoot06R085P02HintChunk25 : LaneHints := (.node 3302897090560 [4] (.node 3302293143570 [17,23] (.node 3302293143552 [4] (.node 3302293069842 [4] (.node 3302293069833 [17,23] .empty .empty) .empty) (.node 3302293143561 [9] .empty .empty)) (.node 3302897016841 [4] (.node 3302897016832 [8] .empty .empty) (.node 3302897016850 [40] .empty .empty))) (.node 3302897164297 [8] (.node 3302897090578 [8] (.node 3302897090569 [41] .empty .empty) (.node 3302897164288 [20,43] .empty .empty)) (.node 3303500955648 [4] (.node 3302897164306 [4] .empty .empty) (.node 3303500955657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk26 : LaneHints := (.node 3304104976393 [9] (.node 3303501103104 [8] (.node 3303501029385 [4] (.node 3303501029376 [9] .empty .empty) (.node 3303501029394 [8] .empty .empty)) (.node 3303501103122 [4] (.node 3303501103113 [9] .empty .empty) (.node 3304104976384 [4] .empty .empty))) (.node 3304105050130 [4] (.node 3304105050112 [9] (.node 3304104976402 [17,23] .empty .empty) (.node 3304105050121 [17,23] .empty .empty)) (.node 3304105123849 [4] (.node 3304105123840 [20,17] .empty .empty) (.node 3304105123858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P02HintChunk27 : LaneHints := .node 3303500955666 [9] residueSplitUniformBenchRoot06R085P02HintChunk25 residueSplitUniformBenchRoot06R085P02HintChunk26
private def residueSplitUniformBenchRoot06R085P02HintChunk28 : LaneHints := .node 3302293069824 [9] residueSplitUniformBenchRoot06R085P02HintChunk24 residueSplitUniformBenchRoot06R085P02HintChunk27
private def residueSplitUniformBenchRoot06R085P02HintChunk29 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot06R085P02HintChunk21 residueSplitUniformBenchRoot06R085P02HintChunk28
private def residueSplitUniformBenchRoot06R085P02HintChunk30 : LaneHints := .node 2201573457926 [19] residueSplitUniformBenchRoot06R085P02HintChunk14 residueSplitUniformBenchRoot06R085P02HintChunk29
def residueSplitUniformBenchRoot06R085P02Hints : LaneHints := residueSplitUniformBenchRoot06R085P02HintChunk30
theorem residueSplitUniformBenchRoot06R085P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R085P02Atoms residueSplitUniformBenchRoot06R085P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R085P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R085P02Atoms residueSplitUniformBenchRoot06R085P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R085P01Shot12,residueSplitUniformBenchRoot06R085P01Shot40,residueSplitUniformBenchRoot06R085P01Shot1,residueSplitUniformBenchRoot06R085P01Shot30,residueSplitUniformBenchRoot06R085P01Shot46,residueSplitUniformBenchRoot06R085P01Shot4,residueSplitUniformBenchRoot06R085P01Shot17,residueSplitUniformBenchRoot06R085P01Shot23,residueSplitUniformBenchRoot06R085P01Shot27,residueSplitUniformBenchRoot06R085P01Shot29,residueSplitUniformBenchRoot06R085P02Shot0,residueSplitUniformBenchRoot06R085P01Shot9,residueSplitUniformBenchRoot06R085P01Shot10,residueSplitUniformBenchRoot06R085P01Shot18,residueSplitUniformBenchRoot06R085P01Shot19,residueSplitUniformBenchRoot06R085P01Shot31,residueSplitUniformBenchRoot06R085P01Shot32,residueSplitUniformBenchRoot06R085P01Shot33,residueSplitUniformBenchRoot06R085P01Shot34,residueSplitUniformBenchRoot06R085P01Shot41,residueSplitUniformBenchRoot06R085P01Shot43,residueSplitUniformBenchRoot06R085P01Shot45,residueSplitUniformBenchRoot06R085P01Shot59,residueSplitUniformBenchRoot06R085P03Shot65,residueSplitUniformBenchRoot06R085P01Shot67,residueSplitUniformBenchRoot06R085P01Shot48,residueSplitUniformBenchRoot06R085P01Shot69,residueSplitUniformBenchRoot06R085P01Shot20,residueSplitUniformBenchRoot06R085P01Shot25,residueSplitUniformBenchRoot06R085P01Shot26,residueSplitUniformBenchRoot06R085P01Shot28,residueSplitUniformBenchRoot06R085P01Shot35,residueSplitUniformBenchRoot06R085P01Shot36,residueSplitUniformBenchRoot06R085P01Shot49,residueSplitUniformBenchRoot06R085P01Shot51,residueSplitUniformBenchRoot06R085P01Shot53,residueSplitUniformBenchRoot06R085P01Shot79,residueSplitUniformBenchRoot06R085P03Shot42,residueSplitUniformBenchRoot06R085P03Shot43,residueSplitUniformBenchRoot06R085P01Shot44,residueSplitUniformBenchRoot06R085P01Shot75,residueSplitUniformBenchRoot06R085P01Shot76,residueSplitUniformBenchRoot06R085P01Shot77,residueSplitUniformBenchRoot06R085P01Shot21,residueSplitUniformBenchRoot06R085P01Shot22,residueSplitUniformBenchRoot06R085P01Shot37,residueSplitUniformBenchRoot06R085P01Shot57,residueSplitUniformBenchRoot06R085P01Shot58,residueSplitUniformBenchRoot06R085P01Shot68,residueSplitUniformBenchRoot06R085P01Shot72,residueSplitUniformBenchRoot06R085P01Shot74,residueSplitUniformBenchRoot06R085P01Shot24,residueSplitUniformBenchRoot06R085P01Shot38,residueSplitUniformBenchRoot06R085P01Shot39,residueSplitUniformBenchRoot06R085P01Shot47,residueSplitUniformBenchRoot06R085P01Shot52,residueSplitUniformBenchRoot06R085P01Shot61,residueSplitUniformBenchRoot06R085P01Shot62,residueSplitUniformBenchRoot06R085P01Shot64,residueSplitUniformBenchRoot06R085P01Shot71,residueSplitUniformBenchRoot06R085P01Shot73,residueSplitUniformBenchRoot06R085P01Shot82,residueSplitUniformBenchRoot06R085P01Shot83,residueSplitUniformBenchRoot06R085P01Shot0,residueSplitUniformBenchRoot06R085P01Shot2,residueSplitUniformBenchRoot06R085P01Shot3,residueSplitUniformBenchRoot06R085P01Shot5,residueSplitUniformBenchRoot06R085P01Shot6,residueSplitUniformBenchRoot06R085P01Shot7,residueSplitUniformBenchRoot06R085P01Shot8,residueSplitUniformBenchRoot06R085P01Shot11,residueSplitUniformBenchRoot06R085P01Shot13,residueSplitUniformBenchRoot06R085P01Shot14,residueSplitUniformBenchRoot06R085P01Shot15,residueSplitUniformBenchRoot06R085P01Shot16,residueSplitUniformBenchRoot06R085P01Shot54,residueSplitUniformBenchRoot06R085P01Shot55,residueSplitUniformBenchRoot06R085P01Shot70,residueSplitUniformBenchRoot06R085P03Shot75,residueSplitUniformBenchRoot06R085P01Shot78]
def residueSplitUniformBenchRoot06R085P03Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(174),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R085P03Same : residueSplitUniformBenchRoot06R085P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R085P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R085P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [41] .empty .empty) .empty)) (.node 1101524910082 [55,50] (.node 1101524910080 [10] (.node 1101524901890 [41] .empty .empty) (.node 1101524910081 [34,35,41] .empty .empty)) (.node 1101592002561 [51] (.node 1101592002560 [34,35,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [34,35,50] (.node 1101592010753 [10] (.node 1101592010752 [34,35] .empty .empty) (.node 1101592010754 [27] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [76] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [51] (.node 1101659111425 [27] .empty .empty) .empty) (.node 1101659119618 [34,35,41] (.node 1101659119617 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot06R085P03HintChunk0 residueSplitUniformBenchRoot06R085P03HintChunk1
private def residueSplitUniformBenchRoot06R085P03HintChunk3 : LaneHints := (.node 1101726228481 [34,35,41] (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [27] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [41] .empty .empty) .empty)) (.node 1101726236674 [41] (.node 1101726236672 [27] (.node 1101726228482 [55,50] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [51] (.node 1101793329152 [34,35,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk4 : LaneHints := (.node 1101860438016 [10] (.node 1101793345536 [34,35] (.node 1101793337345 [76] (.node 1101793337344 [34,35,50] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [55,75] (.node 1101860438018 [51] (.node 1101860438017 [27] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk5 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot06R085P03HintChunk3 residueSplitUniformBenchRoot06R085P03HintChunk4
private def residueSplitUniformBenchRoot06R085P03HintChunk6 : LaneHints := .node 1101659127808 [55,75] residueSplitUniformBenchRoot06R085P03HintChunk2 residueSplitUniformBenchRoot06R085P03HintChunk5
private def residueSplitUniformBenchRoot06R085P03HintChunk7 : LaneHints := (.node 2201103646724 [2] (.node 2201103638531 [5] (.node 1101860454402 [34,35,41] (.node 1101860454401 [27] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646721 [28] (.node 2201103638534 [32] .empty .empty) .empty)) (.node 2201103663110 [32] (.node 2201103663104 [2] (.node 2201103646727 [52,46,56] .empty .empty) (.node 2201103663107 [5] .empty .empty)) (.node 2201103671300 [52,56] (.node 2201103671297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk8 : LaneHints := (.node 2201170755584 [29] (.node 2201103695873 [28] (.node 2201103687683 [5] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [32] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [31] .empty .empty) .empty)) (.node 2201170780160 [30] (.node 2201170755590 [30] (.node 2201170755587 [5] .empty .empty) .empty) (.node 2201170780166 [32] (.node 2201170780163 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk9 : LaneHints := .node 2201103671303 [31] residueSplitUniformBenchRoot06R085P03HintChunk7 residueSplitUniformBenchRoot06R085P03HintChunk8
private def residueSplitUniformBenchRoot06R085P03HintChunk10 : LaneHints := (.node 2201304973315 [2] (.node 2201304965124 [46,62] (.node 2201170804742 [29] (.node 2201170804739 [5] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [43] (.node 2201304965127 [31] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [28] (.node 2201304973318 [44] .empty .empty) .empty) (.node 2201304997888 [43] (.node 2201304989703 [45,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk11 : LaneHints := (.node 2201305022470 [44] (.node 2201305014279 [2] (.node 2201305014273 [28] (.node 2201304997894 [44] .empty .empty) (.node 2201305014276 [31] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [43] .empty .empty) .empty)) (.node 2201372073990 [30] (.node 2201372073987 [5] (.node 2201372073984 [29] .empty .empty) .empty) (.node 2201372098563 [5] (.node 2201372098560 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk12 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot06R085P03HintChunk10 residueSplitUniformBenchRoot06R085P03HintChunk11
private def residueSplitUniformBenchRoot06R085P03HintChunk13 : LaneHints := .node 2201170804736 [45] residueSplitUniformBenchRoot06R085P03HintChunk9 residueSplitUniformBenchRoot06R085P03HintChunk12
private def residueSplitUniformBenchRoot06R085P03HintChunk14 : LaneHints := .node 1101860454400 [10] residueSplitUniformBenchRoot06R085P03HintChunk6 residueSplitUniformBenchRoot06R085P03HintChunk13
private def residueSplitUniformBenchRoot06R085P03HintChunk15 : LaneHints := (.node 2201506299908 [45,53] (.node 2201506291715 [5] (.node 2201372123139 [5] (.node 2201372123136 [30] .empty .empty) (.node 2201372123142 [32] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [2] .empty .empty) .empty)) (.node 2201506324481 [28] (.node 2201506316291 [5] (.node 2201506299911 [31] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk16 : LaneHints := (.node 2201573433344 [29] (.node 2201506349060 [2] (.node 2201506340870 [2] (.node 2201506340867 [5] .empty .empty) (.node 2201506349057 [28] .empty .empty)) (.node 2201573408774 [29] (.node 2201573408771 [5] .empty .empty) .empty)) (.node 2201573457920 [30] (.node 2201573433350 [30] (.node 2201573433347 [5] .empty .empty) .empty) (.node 2201573457926 [32] (.node 2201573457923 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk17 : LaneHints := .node 2201506340864 [46] residueSplitUniformBenchRoot06R085P03HintChunk15 residueSplitUniformBenchRoot06R085P03HintChunk16
private def residueSplitUniformBenchRoot06R085P03HintChunk18 : LaneHints := (.node 2201707642884 [52,56] (.node 2201707626499 [5] (.node 2201707618311 [2] (.node 2201707618308 [31] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [32] .empty .empty) .empty)) (.node 2201707651078 [32] (.node 2201707651072 [2] (.node 2201707642887 [31] .empty .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk19 : LaneHints := (.node 2201774751744 [30] (.node 2201774727168 [45] (.node 2201707675651 [5] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [32] .empty .empty)) (.node 2201774727174 [29] (.node 2201774727171 [5] .empty .empty) .empty)) (.node 2201774776320 [29] (.node 2201774751750 [32] (.node 2201774751747 [5] .empty .empty) .empty) (.node 2201774776326 [30] (.node 2201774776323 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk20 : LaneHints := .node 2201707667463 [52,46,56] residueSplitUniformBenchRoot06R085P03HintChunk18 residueSplitUniformBenchRoot06R085P03HintChunk19
private def residueSplitUniformBenchRoot06R085P03HintChunk21 : LaneHints := .node 2201707618305 [28] residueSplitUniformBenchRoot06R085P03HintChunk17 residueSplitUniformBenchRoot06R085P03HintChunk20
private def residueSplitUniformBenchRoot06R085P03HintChunk22 : LaneHints := (.node 2201908969475 [2] (.node 2201908953092 [31] (.node 2201908944902 [44] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [28] .empty .empty)) (.node 2201908969472 [43] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908977671 [45,53] (.node 2201908977665 [28] (.node 2201908969478 [44] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk23 : LaneHints := (.node 2201976086528 [62] (.node 2201976061952 [30] (.node 2201909002244 [46,62] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [31] .empty .empty)) (.node 2201976061958 [32] (.node 2201976061955 [5] .empty .empty) .empty)) (.node 2201976111104 [29] (.node 2201976086534 [29] (.node 2201976086531 [5] .empty .empty) .empty) (.node 2201976111110 [30] (.node 2201976111107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk24 : LaneHints := .node 2201908994054 [44] residueSplitUniformBenchRoot06R085P03HintChunk22 residueSplitUniformBenchRoot06R085P03HintChunk23
private def residueSplitUniformBenchRoot06R085P03HintChunk25 : LaneHints := (.node 2202110296071 [2] (.node 2202110279686 [2] (.node 2202110279680 [46] (.node 2202110271492 [2] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110296068 [31] (.node 2202110296065 [28] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110320647 [31] (.node 2202110320644 [45,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk26 : LaneHints := (.node 2202177404934 [30] (.node 2202177380358 [32] (.node 2202177380352 [30] (.node 2202110328838 [2] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [29] .empty .empty) .empty)) (.node 3300615299076 [0] (.node 2202177429510 [29] (.node 2202177429507 [5] .empty .empty) .empty) (.node 3300615299094 [8] (.node 3300615299085 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk27 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot06R085P03HintChunk25 residueSplitUniformBenchRoot06R085P03HintChunk26
private def residueSplitUniformBenchRoot06R085P03HintChunk28 : LaneHints := .node 2202110271489 [28] residueSplitUniformBenchRoot06R085P03HintChunk24 residueSplitUniformBenchRoot06R085P03HintChunk27
private def residueSplitUniformBenchRoot06R085P03HintChunk29 : LaneHints := .node 2201908944896 [43] residueSplitUniformBenchRoot06R085P03HintChunk21 residueSplitUniformBenchRoot06R085P03HintChunk28
private def residueSplitUniformBenchRoot06R085P03HintChunk30 : LaneHints := .node 2201372098566 [29] residueSplitUniformBenchRoot06R085P03HintChunk14 residueSplitUniformBenchRoot06R085P03HintChunk29
private def residueSplitUniformBenchRoot06R085P03HintChunk31 : LaneHints := (.node 3300682432521 [3] (.node 3300615446541 [9] (.node 3300615372822 [8] (.node 3300615372813 [9] .empty .empty) (.node 3300615446532 [0] .empty .empty)) (.node 3300682432512 [37] (.node 3300615446550 [8] .empty .empty) .empty)) (.node 3300682506258 [3] (.node 3300682506240 [37] (.node 3300682432530 [4] .empty .empty) (.node 3300682506249 [1] .empty .empty)) (.node 3300682579977 [1] (.node 3300682579968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk32 : LaneHints := (.node 3300816764935 [20] (.node 3300816691207 [20] (.node 3300816617488 [24] (.node 3300816617479 [20] .empty .empty) (.node 3300816617497 [6] .empty .empty)) (.node 3300816691225 [6] (.node 3300816691216 [24] .empty .empty) .empty)) (.node 3301017919488 [7] (.node 3300816764953 [6] (.node 3300816764944 [24] .empty .empty) .empty) (.node 3301017919506 [4] (.node 3301017919497 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk33 : LaneHints := .node 3300682579986 [4] residueSplitUniformBenchRoot06R085P03HintChunk31 residueSplitUniformBenchRoot06R085P03HintChunk32
private def residueSplitUniformBenchRoot06R085P03HintChunk34 : LaneHints := (.node 3301017976848 [0] (.node 3301017944073 [0] (.node 3301017927702 [8] (.node 3301017927693 [9] .empty .empty) (.node 3301017944064 [7] .empty .empty)) (.node 3301017976839 [25] (.node 3301017944082 [1] .empty .empty) .empty)) (.node 3301017993234 [4] (.node 3301017993216 [7] (.node 3301017976857 [26] .empty .empty) (.node 3301017993225 [1] .empty .empty)) (.node 3301018001421 [9] (.node 3301018001412 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk35 : LaneHints := (.node 3301018066953 [1] (.node 3301018050567 [25] (.node 3301018017801 [33] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [1] .empty .empty)) (.node 3301018066944 [7] (.node 3301018050576 [0] .empty .empty) .empty)) (.node 3301018075149 [9] (.node 3301018075140 [20] (.node 3301018066962 [4] .empty .empty) .empty) (.node 3301018091520 [7] (.node 3301018075158 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk36 : LaneHints := .node 3301018001430 [8] residueSplitUniformBenchRoot06R085P03HintChunk34 residueSplitUniformBenchRoot06R085P03HintChunk35
private def residueSplitUniformBenchRoot06R085P03HintChunk37 : LaneHints := .node 3301017927684 [20] residueSplitUniformBenchRoot06R085P03HintChunk33 residueSplitUniformBenchRoot06R085P03HintChunk36
private def residueSplitUniformBenchRoot06R085P03HintChunk38 : LaneHints := (.node 3301085036562 [3] (.node 3301018124313 [58,61] (.node 3301018124295 [25] (.node 3301018091538 [0] .empty .empty) (.node 3301018124304 [0] .empty .empty)) (.node 3301085036553 [19,39] (.node 3301085036544 [1,33] .empty .empty) .empty)) (.node 3301085184000 [1,19] (.node 3301085110281 [39,48] (.node 3301085110272 [3] .empty .empty) (.node 3301085110290 [19,47] .empty .empty)) (.node 3301085184018 [79] (.node 3301085184009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk39 : LaneHints := (.node 3301219418134 [0] (.node 3301219344397 [9] (.node 3301219270678 [0] (.node 3301219270669 [9] .empty .empty) (.node 3301219344388 [59] .empty .empty)) (.node 3301219418125 [9] (.node 3301219344406 [0] .empty .empty) .empty)) (.node 3301286354962 [37] (.node 3301286354953 [3] (.node 3301286354944 [38] .empty .empty) .empty) (.node 3301286428681 [1] (.node 3301286428672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk40 : LaneHints := .node 3301219270660 [26] residueSplitUniformBenchRoot06R085P03HintChunk38 residueSplitUniformBenchRoot06R085P03HintChunk39
private def residueSplitUniformBenchRoot06R085P03HintChunk41 : LaneHints := (.node 3301420679175 [24] (.node 3301420605447 [24] (.node 3301286502409 [1] (.node 3301286502400 [38] .empty .empty) (.node 3301286502418 [3] .empty .empty)) (.node 3301420605465 [6] (.node 3301420605456 [26] .empty .empty) .empty)) (.node 3301420752903 [24] (.node 3301420679193 [6] (.node 3301420679184 [40] .empty .empty) .empty) (.node 3301420752921 [6] (.node 3301420752912 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk42 : LaneHints := (.node 3301621948429 [9] (.node 3301621932041 [0] (.node 3301621899289 [25] (.node 3301621899280 [6] .empty .empty) (.node 3301621932032 [4] .empty .empty)) (.node 3301621948420 [36] (.node 3301621932050 [7] .empty .empty) .empty)) (.node 3301621956617 [1] (.node 3301621956608 [40] (.node 3301621948438 [8] .empty .empty) .empty) (.node 3301621972999 [0] (.node 3301621956626 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk43 : LaneHints := .node 3301621899271 [0] residueSplitUniformBenchRoot06R085P03HintChunk41 residueSplitUniformBenchRoot06R085P03HintChunk42
private def residueSplitUniformBenchRoot06R085P03HintChunk44 : LaneHints := .node 3301286428690 [37] residueSplitUniformBenchRoot06R085P03HintChunk40 residueSplitUniformBenchRoot06R085P03HintChunk43
private def residueSplitUniformBenchRoot06R085P03HintChunk45 : LaneHints := .node 3301018091529 [33] residueSplitUniformBenchRoot06R085P03HintChunk37 residueSplitUniformBenchRoot06R085P03HintChunk44
private def residueSplitUniformBenchRoot06R085P03HintChunk46 : LaneHints := (.node 3301622022166 [8] (.node 3301622005778 [0] (.node 3301622005760 [4] (.node 3301621973017 [25] .empty .empty) (.node 3301622005769 [54] .empty .empty)) (.node 3301622022157 [9] (.node 3301622022148 [36] .empty .empty) .empty)) (.node 3301622046727 [0] (.node 3301622030345 [1] (.node 3301622030336 [25] .empty .empty) (.node 3301622030354 [7] .empty .empty)) (.node 3301622046745 [25] (.node 3301622046736 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk47 : LaneHints := (.node 3301622104073 [1] (.node 3301622095885 [9] (.node 3301622079506 [7] (.node 3301622079497 [54] .empty .empty) (.node 3301622095876 [26] .empty .empty)) (.node 3301622104064 [40] (.node 3301622095894 [8] .empty .empty) .empty)) (.node 3301689057289 [19,4] (.node 3301689057280 [1,33] (.node 3301622104082 [7] .empty .empty) .empty) (.node 3301689131008 [1,19] (.node 3301689057298 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk48 : LaneHints := .node 3301622079488 [0] residueSplitUniformBenchRoot06R085P03HintChunk46 residueSplitUniformBenchRoot06R085P03HintChunk47
private def residueSplitUniformBenchRoot06R085P03HintChunk49 : LaneHints := (.node 3301823258646 [8] (.node 3301689204754 [19,39] (.node 3301689204736 [3] (.node 3301689131026 [39] .empty .empty) (.node 3301689204745 [4,48] .empty .empty)) (.node 3301823258637 [0] (.node 3301823258628 [26] .empty .empty) .empty)) (.node 3301823332374 [8] (.node 3301823332365 [0] (.node 3301823332356 [59] .empty .empty) .empty) (.node 3301823406093 [0] (.node 3301823406084 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk50 : LaneHints := (.node 3301890539520 [78] (.node 3301890465792 [47] (.node 3301890392073 [1] (.node 3301890392064 [3] .empty .empty) (.node 3301890392082 [38] .empty .empty)) (.node 3301890465810 [38] (.node 3301890465801 [3] .empty .empty) .empty)) (.node 3302024577031 [26] (.node 3301890539538 [3] (.node 3301890539529 [1] .empty .empty) .empty) (.node 3302024577049 [6] (.node 3302024577040 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk51 : LaneHints := .node 3301823406102 [8] residueSplitUniformBenchRoot06R085P03HintChunk49 residueSplitUniformBenchRoot06R085P03HintChunk50
private def residueSplitUniformBenchRoot06R085P03HintChunk52 : LaneHints := .node 3301689131017 [3] residueSplitUniformBenchRoot06R085P03HintChunk48 residueSplitUniformBenchRoot06R085P03HintChunk51
private def residueSplitUniformBenchRoot06R085P03HintChunk53 : LaneHints := (.node 3302225879049 [7] (.node 3302024724496 [20] (.node 3302024650777 [6] (.node 3302024650768 [20] .empty .empty) (.node 3302024724487 [36] .empty .empty)) (.node 3302225879040 [25] (.node 3302024724505 [6] .empty .empty) .empty)) (.node 3302225887254 [8] (.node 3302225887236 [24] (.node 3302225879058 [4] .empty .empty) (.node 3302225887245 [9] .empty .empty)) (.node 3302225903625 [7] (.node 3302225903616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk54 : LaneHints := (.node 3302225960964 [24] (.node 3302225952768 [57] (.node 3302225936400 [6] (.node 3302225936391 [58,61] .empty .empty) (.node 3302225936409 [0] .empty .empty)) (.node 3302225952786 [4] (.node 3302225952777 [7] .empty .empty) .empty)) (.node 3302225977344 [4] (.node 3302225960982 [8] (.node 3302225960973 [9] .empty .empty) .empty) (.node 3302225977362 [1] (.node 3302225977353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk55 : LaneHints := .node 3302225903634 [0] residueSplitUniformBenchRoot06R085P03HintChunk53 residueSplitUniformBenchRoot06R085P03HintChunk54
private def residueSplitUniformBenchRoot06R085P03HintChunk56 : LaneHints := (.node 3302226034701 [9] (.node 3302226026505 [7] (.node 3302226010137 [0] (.node 3302226010128 [6] .empty .empty) (.node 3302226026496 [57] .empty .empty)) (.node 3302226034692 [24] (.node 3302226026514 [4] .empty .empty) .empty)) (.node 3302226051081 [7] (.node 3302226051072 [0] (.node 3302226034710 [8] .empty .empty) .empty) (.node 3302226083856 [6] (.node 3302226051090 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk57 : LaneHints := (.node 3302293143552 [3] (.node 3302293069824 [1,33] (.node 3302292996105 [3] (.node 3302292996096 [1,19] .empty .empty) (.node 3302292996114 [36] .empty .empty)) (.node 3302293069842 [3] (.node 3302293069833 [19,4] .empty .empty) .empty)) (.node 3302427230212 [0] (.node 3302293143570 [19,47] (.node 3302293143561 [4,48] .empty .empty) .empty) (.node 3302427230230 [8] (.node 3302427230221 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk58 : LaneHints := .node 3302226083865 [0] residueSplitUniformBenchRoot06R085P03HintChunk56 residueSplitUniformBenchRoot06R085P03HintChunk57
private def residueSplitUniformBenchRoot06R085P03HintChunk59 : LaneHints := .node 3302226010119 [26] residueSplitUniformBenchRoot06R085P03HintChunk55 residueSplitUniformBenchRoot06R085P03HintChunk58
private def residueSplitUniformBenchRoot06R085P03HintChunk60 : LaneHints := .node 3302024650759 [40] residueSplitUniformBenchRoot06R085P03HintChunk52 residueSplitUniformBenchRoot06R085P03HintChunk59
private def residueSplitUniformBenchRoot06R085P03HintChunk61 : LaneHints := .node 3301621973008 [6] residueSplitUniformBenchRoot06R085P03HintChunk45 residueSplitUniformBenchRoot06R085P03HintChunk60
private def residueSplitUniformBenchRoot06R085P03HintChunk62 : LaneHints := .node 3300615372804 [0] residueSplitUniformBenchRoot06R085P03HintChunk30 residueSplitUniformBenchRoot06R085P03HintChunk61
private def residueSplitUniformBenchRoot06R085P03HintChunk63 : LaneHints := (.node 3302494314505 [1] (.node 3302427377677 [9] (.node 3302427303958 [8] (.node 3302427303949 [9] .empty .empty) (.node 3302427377668 [0] .empty .empty)) (.node 3302494314496 [3] (.node 3302427377686 [8] .empty .empty) .empty)) (.node 3302494388242 [3] (.node 3302494388224 [37] (.node 3302494314514 [4] .empty .empty) (.node 3302494388233 [1] .empty .empty)) (.node 3302494461961 [3] (.node 3302494461952 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk64 : LaneHints := (.node 3302628712455 [20] (.node 3302628638727 [20] (.node 3302628565008 [24] (.node 3302628564999 [20] .empty .empty) (.node 3302628565017 [6] .empty .empty)) (.node 3302628638745 [6] (.node 3302628638736 [24] .empty .empty) .empty)) (.node 3302829858823 [25] (.node 3302628712473 [6] (.node 3302628712464 [24] .empty .empty) .empty) (.node 3302829858841 [58,61] (.node 3302829858832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk65 : LaneHints := .node 3302494461970 [4] residueSplitUniformBenchRoot06R085P03HintChunk63 residueSplitUniformBenchRoot06R085P03HintChunk64
private def residueSplitUniformBenchRoot06R085P03HintChunk66 : LaneHints := (.node 3302829916169 [1] (.node 3302829907981 [9] (.node 3302829891602 [0] (.node 3302829891593 [33] .empty .empty) (.node 3302829907972 [20] .empty .empty)) (.node 3302829916160 [7] (.node 3302829907990 [8] .empty .empty) .empty)) (.node 3302829965312 [0] (.node 3302829932551 [25] (.node 3302829916178 [4] .empty .empty) (.node 3302829932560 [0] .empty .empty)) (.node 3302829965330 [1] (.node 3302829965321 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk67 : LaneHints := (.node 3302830006288 [0] (.node 3302829989897 [1] (.node 3302829981718 [8] (.node 3302829981709 [9] .empty .empty) (.node 3302829989888 [7] .empty .empty)) (.node 3302830006279 [25] (.node 3302829989906 [4] .empty .empty) .empty)) (.node 3302830039049 [0] (.node 3302830039040 [7] (.node 3302830006297 [26] .empty .empty) .empty) (.node 3302830055428 [20] (.node 3302830039058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk68 : LaneHints := .node 3302829981700 [20] residueSplitUniformBenchRoot06R085P03HintChunk66 residueSplitUniformBenchRoot06R085P03HintChunk67
private def residueSplitUniformBenchRoot06R085P03HintChunk69 : LaneHints := .node 3302829891584 [7] residueSplitUniformBenchRoot06R085P03HintChunk65 residueSplitUniformBenchRoot06R085P03HintChunk68
private def residueSplitUniformBenchRoot06R085P03HintChunk70 : LaneHints := (.node 3302897016850 [79] (.node 3302830063634 [4] (.node 3302830063616 [7] (.node 3302830055446 [8] .empty .empty) (.node 3302830063625 [1] .empty .empty)) (.node 3302897016841 [3] (.node 3302897016832 [1,19] .empty .empty) .empty)) (.node 3302897164288 [1,33] (.node 3302897090569 [39,48] (.node 3302897090560 [3] .empty .empty) (.node 3302897090578 [19,47] .empty .empty)) (.node 3302897164306 [3] (.node 3302897164297 [19,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk71 : LaneHints := (.node 3303031365654 [0] (.node 3303031291926 [0] (.node 3303031291908 [59] (.node 3303031218198 [0] .empty .empty) (.node 3303031291917 [9] .empty .empty)) (.node 3303031365645 [9] (.node 3303031365636 [26] .empty .empty) .empty)) (.node 3303098351634 [3] (.node 3303098351625 [1] (.node 3303098351616 [38] .empty .empty) .empty) (.node 3303098425353 [1] (.node 3303098425344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk72 : LaneHints := .node 3303031218189 [9] residueSplitUniformBenchRoot06R085P03HintChunk70 residueSplitUniformBenchRoot06R085P03HintChunk71
private def residueSplitUniformBenchRoot06R085P03HintChunk73 : LaneHints := (.node 3303232610311 [24] (.node 3303232536583 [24] (.node 3303098499081 [3] (.node 3303098499072 [38] .empty .empty) (.node 3303098499090 [37] .empty .empty)) (.node 3303232536601 [6] (.node 3303232536592 [36] .empty .empty) .empty)) (.node 3303232684039 [24] (.node 3303232610329 [6] (.node 3303232610320 [40] .empty .empty) .empty) (.node 3303232684057 [6] (.node 3303232684048 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk74 : LaneHints := (.node 3303433863177 [54] (.node 3303433846797 [9] (.node 3303433838610 [7] (.node 3303433838601 [1] .empty .empty) (.node 3303433846788 [26] .empty .empty)) (.node 3303433863168 [0] (.node 3303433846806 [8] .empty .empty) .empty)) (.node 3303433895952 [6] (.node 3303433895943 [0] (.node 3303433863186 [7] .empty .empty) .empty) (.node 3303433912320 [25] (.node 3303433895961 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk75 : LaneHints := .node 3303433838592 [40] residueSplitUniformBenchRoot06R085P03HintChunk73 residueSplitUniformBenchRoot06R085P03HintChunk74
private def residueSplitUniformBenchRoot06R085P03HintChunk76 : LaneHints := .node 3303098425362 [37] residueSplitUniformBenchRoot06R085P03HintChunk72 residueSplitUniformBenchRoot06R085P03HintChunk75
private def residueSplitUniformBenchRoot06R085P03HintChunk77 : LaneHints := .node 3302830055437 [9] residueSplitUniformBenchRoot06R085P03HintChunk69 residueSplitUniformBenchRoot06R085P03HintChunk76
private def residueSplitUniformBenchRoot06R085P03HintChunk78 : LaneHints := (.node 3303433936914 [0] (.node 3303433920534 [8] (.node 3303433920516 [36] (.node 3303433912338 [7] .empty .empty) (.node 3303433920525 [9] .empty .empty)) (.node 3303433936905 [54] (.node 3303433936896 [4] .empty .empty) .empty)) (.node 3303433986048 [40] (.node 3303433969680 [6] (.node 3303433969671 [0] .empty .empty) (.node 3303433969689 [25] .empty .empty)) (.node 3303433986066 [7] (.node 3303433986057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk79 : LaneHints := (.node 3303434043408 [6] (.node 3303434010633 [0] (.node 3303433994262 [8] (.node 3303433994253 [9] .empty .empty) (.node 3303434010624 [4] .empty .empty)) (.node 3303434043399 [0] (.node 3303434010642 [7] .empty .empty) .empty)) (.node 3303500955657 [4,48] (.node 3303500955648 [3] (.node 3303434043417 [25] .empty .empty) .empty) (.node 3303501029376 [1,19] (.node 3303500955666 [19,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk80 : LaneHints := .node 3303433994244 [36] residueSplitUniformBenchRoot06R085P03HintChunk78 residueSplitUniformBenchRoot06R085P03HintChunk79
private def residueSplitUniformBenchRoot06R085P03HintChunk81 : LaneHints := (.node 3303635189782 [8] (.node 3303501103122 [3] (.node 3303501103104 [1,33] (.node 3303501029394 [39] .empty .empty) (.node 3303501103113 [19,4] .empty .empty)) (.node 3303635189773 [0] (.node 3303635189764 [77] .empty .empty) .empty)) (.node 3303635263510 [8] (.node 3303635263501 [0] (.node 3303635263492 [59] .empty .empty) .empty) (.node 3303635337229 [0] (.node 3303635337220 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk82 : LaneHints := (.node 3303702421504 [3] (.node 3303702347776 [47] (.node 3303702274057 [1] (.node 3303702274048 [78] .empty .empty) (.node 3303702274066 [3] .empty .empty)) (.node 3303702347794 [38] (.node 3303702347785 [3] .empty .empty) .empty)) (.node 3303836524551 [36] (.node 3303702421522 [38] (.node 3303702421513 [1] .empty .empty) .empty) (.node 3303836524569 [6] (.node 3303836524560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk83 : LaneHints := .node 3303635337238 [8] residueSplitUniformBenchRoot06R085P03HintChunk81 residueSplitUniformBenchRoot06R085P03HintChunk82
private def residueSplitUniformBenchRoot06R085P03HintChunk84 : LaneHints := .node 3303501029385 [3] residueSplitUniformBenchRoot06R085P03HintChunk80 residueSplitUniformBenchRoot06R085P03HintChunk83
private def residueSplitUniformBenchRoot06R085P03HintChunk85 : LaneHints := (.node 3304037818393 [0] (.node 3303836672016 [20] (.node 3303836598297 [6] (.node 3303836598288 [20] .empty .empty) (.node 3303836672007 [26] .empty .empty)) (.node 3304037818384 [6] (.node 3303836672025 [6] .empty .empty) .empty)) (.node 3304037867524 [24] (.node 3304037851145 [7] (.node 3304037851136 [0] .empty .empty) (.node 3304037851154 [1] .empty .empty)) (.node 3304037867542 [8] (.node 3304037867533 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk86 : LaneHints := (.node 3304037924873 [0] (.node 3304037892112 [6] (.node 3304037875730 [4] (.node 3304037875721 [7] .empty .empty) (.node 3304037892103 [26] .empty .empty)) (.node 3304037924864 [4] (.node 3304037892121 [0] .empty .empty) .empty)) (.node 3304037941261 [9] (.node 3304037941252 [24] (.node 3304037924882 [1] .empty .empty) .empty) (.node 3304037949440 [57] (.node 3304037941270 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk87 : LaneHints := .node 3304037875712 [57] residueSplitUniformBenchRoot06R085P03HintChunk85 residueSplitUniformBenchRoot06R085P03HintChunk86
private def residueSplitUniformBenchRoot06R085P03HintChunk88 : LaneHints := (.node 3304037998610 [0] (.node 3304037965849 [0] (.node 3304037965831 [58,61] (.node 3304037949458 [4] .empty .empty) (.node 3304037965840 [6] .empty .empty)) (.node 3304037998601 [7] (.node 3304037998592 [4] .empty .empty) .empty)) (.node 3304038014998 [8] (.node 3304038014989 [9] (.node 3304038014980 [24] .empty .empty) .empty) (.node 3304038023177 [7] (.node 3304038023168 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk89 : LaneHints := (.node 3304105123840 [1,19] (.node 3304105050112 [1,33] (.node 3304104976393 [4,48] (.node 3304104976384 [3] .empty .empty) (.node 3304104976402 [19,47] .empty .empty)) (.node 3304105050130 [3] (.node 3304105050121 [19,4] .empty .empty) .empty)) (.node 4400529678361 [14] (.node 3304105123858 [36] (.node 3304105123849 [3] .empty .empty) .empty) (.node 4400529678415 [13] (.node 4400529678388 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk90 : LaneHints := .node 3304038023186 [4] residueSplitUniformBenchRoot06R085P03HintChunk88 residueSplitUniformBenchRoot06R085P03HintChunk89
private def residueSplitUniformBenchRoot06R085P03HintChunk91 : LaneHints := .node 3304037949449 [7] residueSplitUniformBenchRoot06R085P03HintChunk87 residueSplitUniformBenchRoot06R085P03HintChunk90
private def residueSplitUniformBenchRoot06R085P03HintChunk92 : LaneHints := .node 3303836598279 [40] residueSplitUniformBenchRoot06R085P03HintChunk84 residueSplitUniformBenchRoot06R085P03HintChunk91
private def residueSplitUniformBenchRoot06R085P03HintChunk93 : LaneHints := .node 3303433912329 [1] residueSplitUniformBenchRoot06R085P03HintChunk77 residueSplitUniformBenchRoot06R085P03HintChunk92
private def residueSplitUniformBenchRoot06R085P03HintChunk94 : LaneHints := (.node 4400731045919 [49] (.node 4400530120756 [22] (.node 4400529899599 [13] (.node 4400529899572 [22] .empty .empty) (.node 4400530120729 [14] .empty .empty)) (.node 4400731045892 [15] (.node 4400530120783 [13] .empty .empty) .empty)) (.node 4400731267130 [18] (.node 4400731267076 [15] (.node 4400731045946 [18] .empty .empty) (.node 4400731267103 [42] .empty .empty)) (.node 4400731488287 [42] (.node 4400731488260 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk95 : LaneHints := (.node 4401201201170 [21] (.node 4401200979986 [16] (.node 4401200758829 [16] (.node 4401200758802 [17] .empty .empty) (.node 4401200758856 [21] .empty .empty)) (.node 4401200980040 [17] (.node 4401200980013 [21] .empty .empty) .empty)) (.node 4401737711623 [11] (.node 4401201201224 [16] (.node 4401201201197 [17] .empty .empty) .empty) (.node 4401737711677 [12] (.node 4401737711650 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk96 : LaneHints := .node 4400731488314 [18] residueSplitUniformBenchRoot06R085P03HintChunk94 residueSplitUniformBenchRoot06R085P03HintChunk95
private def residueSplitUniformBenchRoot06R085P03HintChunk97 : LaneHints := (.node 4402341560372 [22] (.node 4401738154018 [23] (.node 4401737932861 [12] (.node 4401737932834 [23] .empty .empty) (.node 4401738153991 [11] .empty .empty)) (.node 4402341560345 [14] (.node 4401738154045 [12] .empty .empty) .empty)) (.node 4402341781583 [13] (.node 4402341781529 [14] (.node 4402341560399 [13] .empty .empty) (.node 4402341781556 [22] .empty .empty)) (.node 4402342002740 [22] (.node 4402342002713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk98 : LaneHints := (.node 4402543288324 [15] (.node 4402543067140 [15] (.node 4402542845983 [60] (.node 4402542845956 [15] .empty .empty) (.node 4402542846010 [18] .empty .empty)) (.node 4402543067194 [18] (.node 4402543067167 [60] .empty .empty) .empty)) (.node 4403012657170 [16] (.node 4402543288378 [18] (.node 4402543288351 [49] .empty .empty) .empty) (.node 4403012657224 [17] (.node 4403012657197 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk99 : LaneHints := .node 4402342002767 [13] residueSplitUniformBenchRoot06R085P03HintChunk97 residueSplitUniformBenchRoot06R085P03HintChunk98
private def residueSplitUniformBenchRoot06R085P03HintChunk100 : LaneHints := .node 4401737932807 [11] residueSplitUniformBenchRoot06R085P03HintChunk96 residueSplitUniformBenchRoot06R085P03HintChunk99
private def residueSplitUniformBenchRoot06R085P03HintChunk101 : LaneHints := (.node 4403549446178 [23] (.node 4403013099565 [17] (.node 4403012878408 [21] (.node 4403012878381 [16] .empty .empty) (.node 4403013099538 [21] .empty .empty)) (.node 4403549446151 [11] (.node 4403013099592 [16] .empty .empty) .empty)) (.node 4403549667389 [12] (.node 4403549667335 [11] (.node 4403549446205 [12] .empty .empty) (.node 4403549667362 [23] .empty .empty)) (.node 4403549888546 [23] (.node 4403549888519 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk102 : LaneHints := (.node 4404153999385 [14] (.node 4404153778201 [14] (.node 4404153557044 [22] (.node 4404153557017 [14] .empty .empty) (.node 4404153557071 [13] .empty .empty)) (.node 4404153778255 [13] (.node 4404153778228 [22] .empty .empty) .empty)) (.node 4404354924548 [15] (.node 4404153999439 [13] (.node 4404153999412 [22] .empty .empty) .empty) (.node 4404354924602 [18] (.node 4404354924575 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk103 : LaneHints := .node 4403549888573 [12] residueSplitUniformBenchRoot06R085P03HintChunk101 residueSplitUniformBenchRoot06R085P03HintChunk102
private def residueSplitUniformBenchRoot06R085P03HintChunk104 : LaneHints := (.node 4404824637485 [21] (.node 4404355366943 [42] (.node 4404355145786 [18] (.node 4404355145759 [42] .empty .empty) (.node 4404355366916 [15] .empty .empty)) (.node 4404824637458 [16] (.node 4404355366970 [18] .empty .empty) .empty)) (.node 4404824858669 [17] (.node 4404824858642 [21] (.node 4404824637512 [17] .empty .empty) .empty) (.node 4404825079826 [17] (.node 4404824858696 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk105 : LaneHints := (.node 4405361811517 [12] (.node 4405361590333 [12] (.node 4405361590279 [11] (.node 4404825079880 [21] .empty .empty) (.node 4405361590306 [23] .empty .empty)) (.node 4405361811490 [23] (.node 4405361811463 [11] .empty .empty) .empty)) (.node 4405362032701 [12] (.node 4405362032674 [23] (.node 4405362032647 [11] .empty .empty) .empty) (.node 4405965439028 [22] (.node 4405965439001 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk106 : LaneHints := .node 4404825079853 [16] residueSplitUniformBenchRoot06R085P03HintChunk104 residueSplitUniformBenchRoot06R085P03HintChunk105
private def residueSplitUniformBenchRoot06R085P03HintChunk107 : LaneHints := .node 4404355145732 [15] residueSplitUniformBenchRoot06R085P03HintChunk103 residueSplitUniformBenchRoot06R085P03HintChunk106
private def residueSplitUniformBenchRoot06R085P03HintChunk108 : LaneHints := .node 4403012878354 [17] residueSplitUniformBenchRoot06R085P03HintChunk100 residueSplitUniformBenchRoot06R085P03HintChunk107
private def residueSplitUniformBenchRoot06R085P03HintChunk109 : LaneHints := (.node 4406166724612 [15] (.node 4405965881369 [14] (.node 4405965660212 [22] (.node 4405965660185 [14] .empty .empty) (.node 4405965660239 [13] .empty .empty)) (.node 4405965881423 [13] (.node 4405965881396 [22] .empty .empty) .empty)) (.node 4406166945823 [42] (.node 4406166724666 [18] (.node 4406166724639 [42] .empty .empty) (.node 4406166945796 [15] .empty .empty)) (.node 4406167166980 [15] (.node 4406166945850 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk110 : LaneHints := (.node 4406636757064 [17] (.node 4406636535880 [16] (.node 4406636535826 [21] (.node 4406167167034 [18] .empty .empty) (.node 4406636535853 [17] .empty .empty)) (.node 4406636757037 [21] (.node 4406636757010 [16] .empty .empty) .empty)) (.node 4406636978248 [21] (.node 4406636978221 [16] (.node 4406636978194 [17] .empty .empty) .empty) (.node 4407173324834 [23] (.node 4407173324807 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk111 : LaneHints := .node 4406167167007 [49] residueSplitUniformBenchRoot06R085P03HintChunk109 residueSplitUniformBenchRoot06R085P03HintChunk110
private def residueSplitUniformBenchRoot06R085P03HintChunk112 : LaneHints := (.node 4407777435673 [14] (.node 4407173767175 [11] (.node 4407173546018 [23] (.node 4407173545991 [11] .empty .empty) (.node 4407173546045 [12] .empty .empty)) (.node 4407173767229 [12] (.node 4407173767202 [23] .empty .empty) .empty)) (.node 4407777656857 [14] (.node 4407777435727 [13] (.node 4407777435700 [22] .empty .empty) .empty) (.node 4407777656911 [13] (.node 4407777656884 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk113 : LaneHints := (.node 4407979024415 [60] (.node 4407978803231 [49] (.node 4407777878095 [13] (.node 4407777878068 [22] .empty .empty) (.node 4407978803204 [15] .empty .empty)) (.node 4407979024388 [15] (.node 4407978803258 [18] .empty .empty) .empty)) (.node 4407979245599 [60] (.node 4407979245572 [15] (.node 4407979024442 [18] .empty .empty) .empty) (.node 4408448516114 [21] (.node 4407979245626 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk114 : LaneHints := .node 4407777878041 [14] residueSplitUniformBenchRoot06R085P03HintChunk112 residueSplitUniformBenchRoot06R085P03HintChunk113
private def residueSplitUniformBenchRoot06R085P03HintChunk115 : LaneHints := .node 4407173324861 [12] residueSplitUniformBenchRoot06R085P03HintChunk111 residueSplitUniformBenchRoot06R085P03HintChunk114
private def residueSplitUniformBenchRoot06R085P03HintChunk116 : LaneHints := (.node 4408448958536 [17] (.node 4408448737352 [21] (.node 4408448737298 [17] (.node 4408448516168 [16] .empty .empty) (.node 4408448737325 [16] .empty .empty)) (.node 4408448958509 [21] (.node 4408448958482 [16] .empty .empty) .empty)) (.node 4408985690119 [11] (.node 4408985468962 [23] (.node 4408985468935 [11] .empty .empty) (.node 4408985468989 [12] .empty .empty)) (.node 4408985690173 [12] (.node 4408985690146 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk117 : LaneHints := (.node 4409589538868 [22] (.node 4409589317684 [22] (.node 4408985911357 [12] (.node 4408985911330 [23] .empty .empty) (.node 4409589317657 [14] .empty .empty)) (.node 4409589538841 [14] (.node 4409589317711 [13] .empty .empty) .empty)) (.node 4409589760052 [22] (.node 4409589760025 [14] (.node 4409589538895 [13] .empty .empty) .empty) (.node 4409790603268 [15] (.node 4409589760079 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk118 : LaneHints := .node 4408985911303 [11] residueSplitUniformBenchRoot06R085P03HintChunk116 residueSplitUniformBenchRoot06R085P03HintChunk117
private def residueSplitUniformBenchRoot06R085P03HintChunk119 : LaneHints := (.node 4409791045690 [18] (.node 4409790824506 [18] (.node 4409790824452 [15] (.node 4409790603322 [18] .empty .empty) (.node 4409790824479 [42] .empty .empty)) (.node 4409791045663 [49] (.node 4409791045636 [15] .empty .empty) .empty)) (.node 4410260414536 [21] (.node 4410260414509 [16] (.node 4410260414482 [17] .empty .empty) .empty) (.node 4410260635693 [17] (.node 4410260635666 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk120 : LaneHints := (.node 4410797424647 [11] (.node 4410797203463 [11] (.node 4410260856877 [21] (.node 4410260856850 [16] .empty .empty) (.node 4410260856904 [17] .empty .empty)) (.node 4410797203517 [12] (.node 4410797203490 [23] .empty .empty) .empty)) (.node 4410797645831 [11] (.node 4410797424701 [12] (.node 4410797424674 [23] .empty .empty) .empty) (.node 4410797645885 [12] (.node 4410797645858 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R085P03HintChunk121 : LaneHints := .node 4410260635720 [16] residueSplitUniformBenchRoot06R085P03HintChunk119 residueSplitUniformBenchRoot06R085P03HintChunk120
private def residueSplitUniformBenchRoot06R085P03HintChunk122 : LaneHints := .node 4409790603295 [42] residueSplitUniformBenchRoot06R085P03HintChunk118 residueSplitUniformBenchRoot06R085P03HintChunk121
private def residueSplitUniformBenchRoot06R085P03HintChunk123 : LaneHints := .node 4408448516141 [17] residueSplitUniformBenchRoot06R085P03HintChunk115 residueSplitUniformBenchRoot06R085P03HintChunk122
private def residueSplitUniformBenchRoot06R085P03HintChunk124 : LaneHints := .node 4405965439055 [13] residueSplitUniformBenchRoot06R085P03HintChunk108 residueSplitUniformBenchRoot06R085P03HintChunk123
private def residueSplitUniformBenchRoot06R085P03HintChunk125 : LaneHints := .node 4400529899545 [14] residueSplitUniformBenchRoot06R085P03HintChunk93 residueSplitUniformBenchRoot06R085P03HintChunk124
private def residueSplitUniformBenchRoot06R085P03HintChunk126 : LaneHints := .node 3302427303940 [0] residueSplitUniformBenchRoot06R085P03HintChunk62 residueSplitUniformBenchRoot06R085P03HintChunk125
def residueSplitUniformBenchRoot06R085P03Hints : LaneHints := residueSplitUniformBenchRoot06R085P03HintChunk126
theorem residueSplitUniformBenchRoot06R085P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R085P03Atoms residueSplitUniformBenchRoot06R085P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R085P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R085P03Atoms residueSplitUniformBenchRoot06R085P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R085P01Shot4,residueSplitUniformBenchRoot06R085P02Shot14,residueSplitUniformBenchRoot06R085P02Shot15,residueSplitUniformBenchRoot06R085P01Shot30,residueSplitUniformBenchRoot06R085P01Shot21,residueSplitUniformBenchRoot06R085P01Shot22,residueSplitUniformBenchRoot06R085P04Shot26,residueSplitUniformBenchRoot06R085P04Shot27,residueSplitUniformBenchRoot06R085P02Shot0,residueSplitUniformBenchRoot06R085P01Shot23,residueSplitUniformBenchRoot06R085P01Shot41,residueSplitUniformBenchRoot06R085P01Shot26,residueSplitUniformBenchRoot06R085P01Shot28,residueSplitUniformBenchRoot06R085P01Shot44,residueSplitUniformBenchRoot06R085P04Shot14,residueSplitUniformBenchRoot06R085P01Shot25,residueSplitUniformBenchRoot06R085P01Shot35,residueSplitUniformBenchRoot06R085P01Shot20,residueSplitUniformBenchRoot06R085P01Shot51,residueSplitUniformBenchRoot06R085P01Shot53,residueSplitUniformBenchRoot06R085P01Shot36,residueSplitUniformBenchRoot06R085P04Shot47,residueSplitUniformBenchRoot06R085P01Shot68,residueSplitUniformBenchRoot06R085P01Shot40,residueSplitUniformBenchRoot06R085P01Shot66,residueSplitUniformBenchRoot06R085P01Shot0,residueSplitUniformBenchRoot06R085P01Shot2,residueSplitUniformBenchRoot06R085P01Shot3,residueSplitUniformBenchRoot06R085P01Shot5,residueSplitUniformBenchRoot06R085P01Shot6,residueSplitUniformBenchRoot06R085P01Shot7,residueSplitUniformBenchRoot06R085P01Shot8,residueSplitUniformBenchRoot06R085P01Shot11,residueSplitUniformBenchRoot06R085P01Shot13,residueSplitUniformBenchRoot06R085P01Shot14,residueSplitUniformBenchRoot06R085P01Shot15,residueSplitUniformBenchRoot06R085P01Shot16,residueSplitUniformBenchRoot06R085P01Shot24,residueSplitUniformBenchRoot06R085P01Shot37,residueSplitUniformBenchRoot06R085P01Shot52,residueSplitUniformBenchRoot06R085P01Shot54,residueSplitUniformBenchRoot06R085P01Shot55,residueSplitUniformBenchRoot06R085P01Shot63,residueSplitUniformBenchRoot06R085P04Shot50,residueSplitUniformBenchRoot06R085P01Shot78,residueSplitUniformBenchRoot06R085P01Shot79,residueSplitUniformBenchRoot06R085P01Shot83,residueSplitUniformBenchRoot06R085P02Shot50]
def residueSplitUniformBenchRoot06R085P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R085P04Same : residueSplitUniformBenchRoot06R085P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R085P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R085P04HintChunk0 : LaneHints := (.node 1101592002560 [18,19,24] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [14] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [18,19] .empty .empty) .empty))) (.node 1101592018944 [18,19,24] (.node 1101592010752 [18,19] (.node 1101592002562 [8] (.node 1101592002561 [37] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018945 [41] .empty .empty) .empty) (.node 1101659111426 [14] (.node 1101659111425 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220288 [17] (.node 1101659127808 [39,40] (.node 1101659119618 [14] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [17] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [14] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [14] (.node 1101726228481 [18,19] .empty .empty) .empty))) (.node 1101793337344 [18,19,24] (.node 1101793329152 [18,19,24] (.node 1101726236674 [14] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [8] (.node 1101793329153 [37] .empty .empty) .empty)) (.node 1101793345536 [18,19] (.node 1101793337346 [8] (.node 1101793337345 [41] .empty .empty) .empty) (.node 1101793345538 [14] (.node 1101793345537 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot06R085P04HintChunk0 residueSplitUniformBenchRoot06R085P04HintChunk1
private def residueSplitUniformBenchRoot06R085P04HintChunk3 : LaneHints := (.node 2201036562436 [4] (.node 1101860454400 [8] (.node 1101860446208 [39,40] (.node 1101860438018 [14] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201036537857 [5] (.node 1101860454402 [14] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036562433 [5] (.node 2201036537860 [4] .empty .empty) .empty))) (.node 2201103638531 [0] (.node 2201036587012 [4] (.node 2201036587009 [5] (.node 2201036562439 [11] .empty .empty) .empty) (.node 2201103638528 [5] (.node 2201036587015 [12] .empty .empty) .empty)) (.node 2201103646724 [2] (.node 2201103646721 [15] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103663104 [5] (.node 2201103646727 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk4 : LaneHints := (.node 2201170755587 [0] (.node 2201103687683 [0] (.node 2201103671300 [1] (.node 2201103671297 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103687680 [5] (.node 2201103671303 [16] .empty .empty) .empty)) (.node 2201103695876 [16] (.node 2201103695873 [1] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201170755584 [11] (.node 2201103695879 [2] .empty .empty) .empty))) (.node 2201170804739 [0] (.node 2201170780163 [0] (.node 2201170780160 [12] (.node 2201170755590 [12] .empty .empty) .empty) (.node 2201170804736 [38,42] (.node 2201170780166 [20] .empty .empty) .empty)) (.node 2201237856260 [11] (.node 2201237856257 [4] (.node 2201170804742 [11] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot06R085P04HintChunk3 residueSplitUniformBenchRoot06R085P04HintChunk4
private def residueSplitUniformBenchRoot06R085P04HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot06R085P04HintChunk2 residueSplitUniformBenchRoot06R085P04HintChunk5
private def residueSplitUniformBenchRoot06R085P04HintChunk7 : LaneHints := (.node 2201304989697 [15] (.node 2201304965121 [2] (.node 2201237905409 [4] (.node 2201237880839 [5] (.node 2201237880836 [43] .empty .empty) .empty) (.node 2201237905415 [5] (.node 2201237905412 [12] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965127 [16] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [0] .empty .empty) .empty))) (.node 2201305014273 [1] (.node 2201304997888 [1] (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305014279 [2] (.node 2201305014276 [16] .empty .empty) .empty) (.node 2201305022470 [2] (.node 2201305022467 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk8 : LaneHints := (.node 2201439215617 [15] (.node 2201372123136 [12] (.node 2201372098560 [46] (.node 2201372073990 [12] (.node 2201372073987 [0] .empty .empty) .empty) (.node 2201372098566 [11] (.node 2201372098563 [0] .empty .empty) .empty)) (.node 2201439191041 [15] (.node 2201372123142 [20] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201439191047 [4] (.node 2201439191044 [5] .empty .empty) .empty))) (.node 2201506291712 [2] (.node 2201439240193 [15] (.node 2201439215623 [4] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439240199 [4] (.node 2201439240196 [5] .empty .empty) .empty)) (.node 2201506299905 [2] (.node 2201506291718 [4] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk9 : LaneHints := .node 2201372073984 [11] residueSplitUniformBenchRoot06R085P04HintChunk7 residueSplitUniformBenchRoot06R085P04HintChunk8
private def residueSplitUniformBenchRoot06R085P04HintChunk10 : LaneHints := (.node 2201506349063 [1] (.node 2201506324487 [2] (.node 2201506316294 [4] (.node 2201506316291 [0] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324484 [16] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340867 [0] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [15] .empty .empty) .empty))) (.node 2201573457920 [12] (.node 2201573433344 [11] (.node 2201573408774 [11] (.node 2201573408771 [0] .empty .empty) .empty) (.node 2201573433350 [12] (.node 2201573433347 [0] .empty .empty) .empty)) (.node 2201640509441 [5] (.node 2201573457926 [20] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201640509447 [12] (.node 2201640509444 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk11 : LaneHints := (.node 2201707642884 [1] (.node 2201707618308 [16] (.node 2201640558593 [5] (.node 2201640534023 [11] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201640558596 [4] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [5] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707626502 [1] .empty .empty) .empty))) (.node 2201707667460 [2] (.node 2201707651075 [0] (.node 2201707651072 [5] (.node 2201707642887 [16] .empty .empty) .empty) (.node 2201707667457 [15] (.node 2201707651078 [1] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk12 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot06R085P04HintChunk10 residueSplitUniformBenchRoot06R085P04HintChunk11
private def residueSplitUniformBenchRoot06R085P04HintChunk13 : LaneHints := .node 2201506299911 [16] residueSplitUniformBenchRoot06R085P04HintChunk9 residueSplitUniformBenchRoot06R085P04HintChunk12
private def residueSplitUniformBenchRoot06R085P04HintChunk14 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot06R085P04HintChunk6 residueSplitUniformBenchRoot06R085P04HintChunk13
private def residueSplitUniformBenchRoot06R085P04HintChunk15 : LaneHints := (.node 2201841868801 [4] (.node 2201774776320 [11] (.node 2201774751744 [12] (.node 2201774727174 [11] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774751750 [20] (.node 2201774751747 [0] .empty .empty) .empty)) (.node 2201841844225 [4] (.node 2201774776326 [12] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201841844231 [5] (.node 2201841844228 [12] .empty .empty) .empty))) (.node 2201908944896 [1] (.node 2201841893377 [4] (.node 2201841868807 [5] (.node 2201841868804 [43] .empty .empty) .empty) (.node 2201841893383 [5] (.node 2201841893380 [11] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [2] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953095 [2] (.node 2201908953092 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk16 : LaneHints := (.node 2201976061952 [12] (.node 2201908994048 [1] (.node 2201908977665 [15] (.node 2201908969478 [2] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994054 [2] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [16] (.node 2201909002244 [1] .empty .empty) .empty))) (.node 2201976111104 [11] (.node 2201976086528 [46] (.node 2201976061958 [20] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976086534 [11] (.node 2201976086531 [0] .empty .empty) .empty)) (.node 2202043162625 [15] (.node 2201976111110 [12] (.node 2201976111107 [0] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk17 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot06R085P04HintChunk15 residueSplitUniformBenchRoot06R085P04HintChunk16
private def residueSplitUniformBenchRoot06R085P04HintChunk18 : LaneHints := (.node 2202110279686 [4] (.node 2202043211783 [4] (.node 2202043187207 [4] (.node 2202043187204 [5] (.node 2202043187201 [15] .empty .empty) .empty) (.node 2202043211780 [5] (.node 2202043211777 [15] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [2] (.node 2202110271489 [15] .empty .empty) .empty) (.node 2202110279683 [0] (.node 2202110279680 [2] .empty .empty) .empty))) (.node 2202110304262 [4] (.node 2202110296071 [2] (.node 2202110296068 [16] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [2] .empty .empty) .empty)) (.node 2202110320647 [16] (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328835 [0] (.node 2202110328832 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk19 : LaneHints := (.node 3300548239367 [9] (.node 2202177404934 [12] (.node 2202177380358 [20] (.node 2202177380355 [0] (.node 2202177380352 [12] .empty .empty) .empty) (.node 2202177404931 [0] (.node 2202177404928 [11] .empty .empty) .empty)) (.node 3300548165639 [9] (.node 2202177429510 [11] (.node 2202177429507 [0] .empty .empty) .empty) (.node 3300548165657 [3] (.node 3300548165648 [6] .empty .empty) .empty))) (.node 3301085036544 [7,47] (.node 3300548313095 [9] (.node 3300548239385 [7] (.node 3300548239376 [6] .empty .empty) .empty) (.node 3300548313113 [7] (.node 3300548313104 [3] .empty .empty) .empty)) (.node 3301085110272 [3] (.node 3301085036562 [3] (.node 3301085036553 [10,13] .empty .empty) .empty) (.node 3301085110281 [13,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk20 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot06R085P04HintChunk18 residueSplitUniformBenchRoot06R085P04HintChunk19
private def residueSplitUniformBenchRoot06R085P04HintChunk21 : LaneHints := .node 2202043162631 [4] residueSplitUniformBenchRoot06R085P04HintChunk17 residueSplitUniformBenchRoot06R085P04HintChunk20
private def residueSplitUniformBenchRoot06R085P04HintChunk22 : LaneHints := (.node 3301152333849 [9] (.node 3301152186393 [9] (.node 3301085184018 [6,21] (.node 3301085184009 [3] (.node 3301085184000 [7,10] .empty .empty) .empty) (.node 3301152186384 [13] (.node 3301152186375 [7] .empty .empty) .empty)) (.node 3301152260121 [9] (.node 3301152260112 [3] (.node 3301152260103 [7] .empty .empty) .empty) (.node 3301152333840 [13] (.node 3301152333831 [3] .empty .empty) .empty))) (.node 3301689131026 [13,21] (.node 3301689057298 [3] (.node 3301689057289 [7,10] (.node 3301689057280 [6,45] .empty .empty) .empty) (.node 3301689131017 [3] (.node 3301689131008 [6,10] .empty .empty) .empty)) (.node 3301689204754 [10,13] (.node 3301689204745 [7,22] (.node 3301689204736 [3] .empty .empty) .empty) (.node 3301756125200 [9] (.node 3301756125191 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk23 : LaneHints := (.node 3302293069842 [3] (.node 3301756272665 [13] (.node 3301756198937 [3] (.node 3301756198928 [9] (.node 3301756198919 [6] .empty .empty) .empty) (.node 3301756272656 [9] (.node 3301756272647 [3] .empty .empty) .empty)) (.node 3302292996114 [7,21] (.node 3302292996105 [3] (.node 3302292996096 [23,10] .empty .empty) .empty) (.node 3302293069833 [6,10] (.node 3302293069824 [23,44] .empty .empty) .empty))) (.node 3302360145945 [7] (.node 3302293143570 [7,10] (.node 3302293143561 [6,22] (.node 3302293143552 [3] .empty .empty) .empty) (.node 3302360145936 [3] (.node 3302360145927 [9] .empty .empty) .empty)) (.node 3302360219673 [7] (.node 3302360219664 [6] (.node 3302360219655 [9] .empty .empty) .empty) (.node 3302360293383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk24 : LaneHints := .node 3301756125209 [13] residueSplitUniformBenchRoot06R085P04HintChunk22 residueSplitUniformBenchRoot06R085P04HintChunk23
private def residueSplitUniformBenchRoot06R085P04HintChunk25 : LaneHints := (.node 3302964084752 [13] (.node 3302897090569 [13,22] (.node 3302897016841 [3] (.node 3302897016832 [7,10] (.node 3302360293401 [3] .empty .empty) .empty) (.node 3302897090560 [3] (.node 3302897016850 [6,21] .empty .empty) .empty)) (.node 3302897164297 [10,13] (.node 3302897164288 [7,47] (.node 3302897090578 [6,10] .empty .empty) .empty) (.node 3302964084743 [3] (.node 3302897164306 [3] .empty .empty) .empty))) (.node 3302964232208 [13] (.node 3302964158480 [3] (.node 3302964158471 [7] (.node 3302964084761 [9] .empty .empty) .empty) (.node 3302964232199 [7] (.node 3302964158489 [9] .empty .empty) .empty)) (.node 3303500955657 [7,22] (.node 3303500955648 [3] (.node 3302964232217 [9] .empty .empty) .empty) (.node 3303501029376 [6,10] (.node 3303500955666 [10,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk26 : LaneHints := (.node 3303568252944 [9] (.node 3303568105488 [9] (.node 3303501103113 [7,10] (.node 3303501103104 [6,45] (.node 3303501029394 [13,21] .empty .empty) .empty) (.node 3303568105479 [3] (.node 3303501103122 [3] .empty .empty) .empty)) (.node 3303568179216 [9] (.node 3303568179207 [6] (.node 3303568105497 [13] .empty .empty) .empty) (.node 3303568252935 [6] (.node 3303568179225 [3] .empty .empty) .empty))) (.node 3304105050121 [6,10] (.node 3304104976393 [6,22] (.node 3304104976384 [3] (.node 3303568252953 [13] .empty .empty) .empty) (.node 3304105050112 [23,44] (.node 3304104976402 [7,10] .empty .empty) .empty)) (.node 3304105123849 [3] (.node 3304105123840 [23,10] (.node 3304105050130 [3] .empty .empty) .empty) (.node 3304105123858 [7,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R085P04HintChunk27 : LaneHints := .node 3303501029385 [3] residueSplitUniformBenchRoot06R085P04HintChunk25 residueSplitUniformBenchRoot06R085P04HintChunk26
private def residueSplitUniformBenchRoot06R085P04HintChunk28 : LaneHints := .node 3302360293392 [6] residueSplitUniformBenchRoot06R085P04HintChunk24 residueSplitUniformBenchRoot06R085P04HintChunk27
private def residueSplitUniformBenchRoot06R085P04HintChunk29 : LaneHints := .node 3301085110290 [6,10] residueSplitUniformBenchRoot06R085P04HintChunk21 residueSplitUniformBenchRoot06R085P04HintChunk28
private def residueSplitUniformBenchRoot06R085P04HintChunk30 : LaneHints := .node 2201774727168 [38,42] residueSplitUniformBenchRoot06R085P04HintChunk14 residueSplitUniformBenchRoot06R085P04HintChunk29
def residueSplitUniformBenchRoot06R085P04Hints : LaneHints := residueSplitUniformBenchRoot06R085P04HintChunk30
theorem residueSplitUniformBenchRoot06R085P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R085P04Atoms residueSplitUniformBenchRoot06R085P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R085P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R085P04Atoms residueSplitUniformBenchRoot06R085P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P01Boxes : List Rect := [⟨12288,13312,206848,207872⟩]
theorem residueSplitUniformBenchRoot06R085P01Packet : PacketClaim residueSplitUniformBenchRoot06R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R085P01Shots residueSplitUniformBenchRoot06R085P01Atoms residueSplitUniformBenchRoot06R085P01Same residueSplitUniformBenchRoot06R085P01Hints 4
    residueSplitUniformBenchRoot06R085P01Even residueSplitUniformBenchRoot06R085P01Odd residueSplitUniformBenchRoot06R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R085P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P02Boxes : List Rect := [⟨13312,14336,206848,207872⟩]
theorem residueSplitUniformBenchRoot06R085P02Packet : PacketClaim residueSplitUniformBenchRoot06R085P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R085P02Shots residueSplitUniformBenchRoot06R085P02Atoms residueSplitUniformBenchRoot06R085P02Same residueSplitUniformBenchRoot06R085P02Hints 3
    residueSplitUniformBenchRoot06R085P02Even residueSplitUniformBenchRoot06R085P02Odd residueSplitUniformBenchRoot06R085P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R085P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P03Boxes : List Rect := [⟨12288,13312,207872,208896⟩]
theorem residueSplitUniformBenchRoot06R085P03Packet : PacketClaim residueSplitUniformBenchRoot06R085P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R085P03Shots residueSplitUniformBenchRoot06R085P03Atoms residueSplitUniformBenchRoot06R085P03Same residueSplitUniformBenchRoot06R085P03Hints 4
    residueSplitUniformBenchRoot06R085P03Even residueSplitUniformBenchRoot06R085P03Odd residueSplitUniformBenchRoot06R085P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R085P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R085P04Boxes : List Rect := [⟨13312,14336,207872,208896⟩]
theorem residueSplitUniformBenchRoot06R085P04Packet : PacketClaim residueSplitUniformBenchRoot06R085P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R085P04Shots residueSplitUniformBenchRoot06R085P04Atoms residueSplitUniformBenchRoot06R085P04Same residueSplitUniformBenchRoot06R085P04Hints 3
    residueSplitUniformBenchRoot06R085P04Even residueSplitUniformBenchRoot06R085P04Odd residueSplitUniformBenchRoot06R085P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R085P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,206848,207872⟩)
  | 1 => decide (r = ⟨13312,14336,206848,207872⟩)
  | 2 => decide (r = ⟨12288,13312,207872,208896⟩)
  | 3 => decide (r = ⟨13312,14336,207872,208896⟩)
  | _ => false
private theorem rootShard06R085leaf (p : Nat) (box : Rect) (h : rootShard06R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R085restrict _ _ residueSplitUniformBenchRoot06R085P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,206848,207872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R085restrict _ _ residueSplitUniformBenchRoot06R085P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R085restrict _ _ residueSplitUniformBenchRoot06R085P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,207872,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R085restrict _ _ residueSplitUniformBenchRoot06R085P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R085tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard06R085Sound (i j : Nat) (h : (gridSquare 12288 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R085leaf p box h) a b hin)
    rootShard06R085tree (by decide +kernel) h
#print axioms rootShard06R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R085 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R085 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R085 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R085 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R085 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R085 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R085 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R085 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92590,0,8,8,27,32,20,27,9,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92590,0,8,8,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93518,0,27,32,72,32,12,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93518,0,27,32,72,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R085 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R085 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary02R085 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R085P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R085P01Shot15,residueSplitUniformBenchRoot02R085P01Shot18,residueSplitUniformBenchRoot02R085P01Shot4,residueSplitUniformBenchRoot02R085P01Shot2,residueSplitUniformBenchRoot02R085P01Shot27,residueSplitUniformBenchRoot02R085P01Shot36,residueSplitUniformBenchRoot02R085P01Shot37,residueSplitUniformBenchRoot02R085P01Shot1,residueSplitUniformBenchRoot02R085P01Shot8,residueSplitUniformBenchRoot02R085P01Shot16,residueSplitUniformBenchRoot02R085P01Shot32,residueSplitUniformBenchRoot02R085P01Shot49,residueSplitUniformBenchRoot02R085P01Shot30,residueSplitUniformBenchRoot02R085P01Shot31,residueSplitUniformBenchRoot02R085P01Shot3,residueSplitUniformBenchRoot02R085P01Shot6,residueSplitUniformBenchRoot02R085P01Shot54,residueSplitUniformBenchRoot02R085P01Shot17,residueSplitUniformBenchRoot02R085P01Shot33,residueSplitUniformBenchRoot02R085P01Shot34,residueSplitUniformBenchRoot02R085P01Shot40,residueSplitUniformBenchRoot02R085P01Shot41,residueSplitUniformBenchRoot02R085P01Shot19,residueSplitUniformBenchRoot02R085P01Shot58,residueSplitUniformBenchRoot02R085P01Shot46,residueSplitUniformBenchRoot02R085P01Shot35,residueSplitUniformBenchRoot02R085P01Shot28,residueSplitUniformBenchRoot02R085P01Shot7,residueSplitUniformBenchRoot02R085P01Shot47,residueSplitUniformBenchRoot02R085P01Shot51,residueSplitUniformBenchRoot02R085P01Shot52,residueSplitUniformBenchRoot02R085P01Shot53,residueSplitUniformBenchRoot02R085P01Shot70,residueSplitUniformBenchRoot02R085P01Shot121,residueSplitUniformBenchRoot02R085P01Shot60,residueSplitUniformBenchRoot02R085P01Shot62,residueSplitUniformBenchRoot02R085P01Shot96,residueSplitUniformBenchRoot02R085P01Shot29,residueSplitUniformBenchRoot02R085P01Shot50,residueSplitUniformBenchRoot02R085P01Shot114,residueSplitUniformBenchRoot02R085P01Shot115,residueSplitUniformBenchRoot02R085P01Shot0,residueSplitUniformBenchRoot02R085P01Shot38,residueSplitUniformBenchRoot02R085P01Shot42,residueSplitUniformBenchRoot02R085P01Shot55,residueSplitUniformBenchRoot02R085P01Shot66,residueSplitUniformBenchRoot02R085P01Shot74,residueSplitUniformBenchRoot02R085P01Shot91,residueSplitUniformBenchRoot02R085P01Shot111,residueSplitUniformBenchRoot02R085P01Shot5,residueSplitUniformBenchRoot02R085P01Shot39,residueSplitUniformBenchRoot02R085P01Shot43,residueSplitUniformBenchRoot02R085P01Shot44,residueSplitUniformBenchRoot02R085P01Shot45,residueSplitUniformBenchRoot02R085P01Shot56,residueSplitUniformBenchRoot02R085P01Shot59,residueSplitUniformBenchRoot02R085P01Shot72,residueSplitUniformBenchRoot02R085P01Shot80,residueSplitUniformBenchRoot02R085P01Shot93,residueSplitUniformBenchRoot02R085P01Shot88,residueSplitUniformBenchRoot02R085P01Shot97,residueSplitUniformBenchRoot02R085P01Shot120,residueSplitUniformBenchRoot02R085P01Shot131,residueSplitUniformBenchRoot02R085P01Shot148,residueSplitUniformBenchRoot02R085P01Shot79,residueSplitUniformBenchRoot02R085P01Shot94,residueSplitUniformBenchRoot02R085P01Shot95,residueSplitUniformBenchRoot02R085P01Shot122,residueSplitUniformBenchRoot02R085P01Shot132,residueSplitUniformBenchRoot02R085P01Shot146,residueSplitUniformBenchRoot02R085P01Shot48,residueSplitUniformBenchRoot02R085P01Shot61,residueSplitUniformBenchRoot02R085P01Shot65,residueSplitUniformBenchRoot02R085P01Shot71,residueSplitUniformBenchRoot02R085P01Shot73,residueSplitUniformBenchRoot02R085P01Shot82,residueSplitUniformBenchRoot02R085P01Shot86,residueSplitUniformBenchRoot02R085P01Shot112,residueSplitUniformBenchRoot02R085P01Shot142,residueSplitUniformBenchRoot02R085P01Shot149,residueSplitUniformBenchRoot02R085P01Shot78,residueSplitUniformBenchRoot02R085P01Shot83,residueSplitUniformBenchRoot02R085P01Shot87,residueSplitUniformBenchRoot02R085P01Shot90,residueSplitUniformBenchRoot02R085P01Shot92,residueSplitUniformBenchRoot02R085P01Shot102,residueSplitUniformBenchRoot02R085P01Shot106,residueSplitUniformBenchRoot02R085P01Shot109,residueSplitUniformBenchRoot02R085P01Shot118,residueSplitUniformBenchRoot02R085P01Shot123,residueSplitUniformBenchRoot02R085P01Shot124,residueSplitUniformBenchRoot02R085P01Shot136,residueSplitUniformBenchRoot02R085P01Shot137,residueSplitUniformBenchRoot02R085P01Shot9,residueSplitUniformBenchRoot02R085P01Shot10,residueSplitUniformBenchRoot02R085P01Shot11,residueSplitUniformBenchRoot02R085P01Shot12,residueSplitUniformBenchRoot02R085P01Shot13,residueSplitUniformBenchRoot02R085P01Shot14,residueSplitUniformBenchRoot02R085P01Shot20,residueSplitUniformBenchRoot02R085P01Shot21,residueSplitUniformBenchRoot02R085P01Shot22,residueSplitUniformBenchRoot02R085P01Shot23,residueSplitUniformBenchRoot02R085P01Shot24,residueSplitUniformBenchRoot02R085P01Shot25,residueSplitUniformBenchRoot02R085P01Shot26,residueSplitUniformBenchRoot02R085P01Shot57,residueSplitUniformBenchRoot02R085P01Shot89,residueSplitUniformBenchRoot02R085P01Shot98,residueSplitUniformBenchRoot02R085P01Shot116,residueSplitUniformBenchRoot02R085P01Shot127,residueSplitUniformBenchRoot02R085P01Shot128,residueSplitUniformBenchRoot02R085P01Shot144,residueSplitUniformBenchRoot02R085P01Shot145]
def residueSplitUniformBenchRoot02R085P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,2,32,9,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,2,64,9,(79),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),20707,43,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),20707,43,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(93),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(79),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),425699,131,81,27,1,0,18446744073709551615⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(114),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R085P01Same : residueSplitUniformBenchRoot02R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R085P01HintChunk0 : LaneHints := (.node 1101592002560 [41,61,67] (.node 1101524901888 [41,42] (.node 1101524893696 [41,42] (.node 2080374784 [93,94,95,96,97,98,99,100,101,102,103,104,105] (.node 2013265920 [93,94,95,96,97,98,99,100,101,102,103,104,105] .empty .empty) .empty) (.node 1101524893697 [49,61,67,69] .empty .empty)) (.node 1101524910080 [41,42] (.node 1101524901889 [49,51] .empty .empty) (.node 1101524910081 [69,79] .empty .empty))) (.node 1101592010754 [42] (.node 1101592010752 [41] (.node 1101592002562 [49,42] (.node 1101592002561 [51] .empty .empty) .empty) (.node 1101592010753 [49,51] .empty .empty)) (.node 1101592018945 [82] (.node 1101592018944 [41,61,67] .empty .empty) (.node 1101592018946 [49,42] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk1 : LaneHints := (.node 1101726220288 [41,42] (.node 1101659119618 [82,61,67,89,90] (.node 1101659119616 [41,51] (.node 1101659111426 [51,61,89,90] (.node 1101659111425 [42] .empty .empty) .empty) (.node 1101659119617 [42] .empty .empty)) (.node 1101659127809 [42] (.node 1101659127808 [41,69,79] .empty .empty) (.node 1101659127810 [49,51] .empty .empty))) (.node 1101726236673 [49,51] (.node 1101726228481 [69,79] (.node 1101726228480 [41,42] (.node 1101726220289 [49,61,67,69] .empty .empty) .empty) (.node 1101726236672 [41,42] .empty .empty)) (.node 1101793329153 [51] (.node 1101793329152 [41,61,67] .empty .empty) (.node 1101793329154 [49,42] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk2 : LaneHints := .node 1101659111424 [41,69,79] residueSplitUniformBenchRoot02R085P01HintChunk0 residueSplitUniformBenchRoot02R085P01HintChunk1
private def residueSplitUniformBenchRoot02R085P01HintChunk3 : LaneHints := (.node 1101860446208 [41,69,79] (.node 1101793345538 [42] (.node 1101793345536 [41] (.node 1101793337346 [49,42] (.node 1101793337345 [82] .empty .empty) .empty) (.node 1101793345537 [49,51] .empty .empty)) (.node 1101860438017 [42] (.node 1101860438016 [41,69,79] .empty .empty) (.node 1101860438018 [51,61,89,90] .empty .empty))) (.node 1101860454402 [82,61,67,89,90] (.node 1101860454400 [41,51] (.node 1101860446210 [49,51] (.node 1101860446209 [42] .empty .empty) .empty) (.node 1101860454401 [42] .empty .empty)) (.node 2201036521477 [47,58,68] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [18,36] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk4 : LaneHints := (.node 2201036546053 [47,58,68] (.node 2201036537861 [5] (.node 2201036537858 [19,73,74,47] (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036537860 [8] .empty .empty)) (.node 2201036537864 [18,6] (.node 2201036537863 [70] .empty .empty) (.node 2201036546050 [19,55,48] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) (.node 2201036554248 [8] .empty .empty)) (.node 2201036562436 [20] (.node 2201036562434 [19,73,74,47] .empty .empty) (.node 2201036562437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk5 : LaneHints := .node 2201036529666 [19,52] residueSplitUniformBenchRoot02R085P01HintChunk3 residueSplitUniformBenchRoot02R085P01HintChunk4
private def residueSplitUniformBenchRoot02R085P01HintChunk6 : LaneHints := .node 1101793337344 [41,61,67] residueSplitUniformBenchRoot02R085P01HintChunk2 residueSplitUniformBenchRoot02R085P01HintChunk5
private def residueSplitUniformBenchRoot02R085P01HintChunk7 : LaneHints := (.node 2201036587010 [19,73,74,47] (.node 2201036578818 [19,52] (.node 2201036570629 [3] (.node 2201036570626 [19,55,48] (.node 2201036562440 [18,6] .empty .empty) .empty) (.node 2201036570632 [18,36] .empty .empty)) (.node 2201036578824 [8] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [3] .empty .empty))) (.node 2201103630336 [21] (.node 2201036587015 [28] (.node 2201036587013 [5] (.node 2201036587012 [20] .empty .empty) .empty) (.node 2201036587016 [18,6] .empty .empty)) (.node 2201103630339 [8] (.node 2201103630337 [5] .empty .empty) (.node 2201103630340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk8 : LaneHints := (.node 2201103646726 [53] (.node 2201103646720 [21] (.node 2201103638531 [8] (.node 2201103638528 [6] (.node 2201103630343 [36] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646723 [3] (.node 2201103646721 [28] .empty .empty) (.node 2201103646724 [5] .empty .empty))) (.node 2201103654915 [20] (.node 2201103654912 [3] (.node 2201103646727 [8] .empty .empty) (.node 2201103654913 [86,92] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654916 [5] .empty .empty) (.node 2201103654919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk9 : LaneHints := .node 2201103630342 [3] residueSplitUniformBenchRoot02R085P01HintChunk7 residueSplitUniformBenchRoot02R085P01HintChunk8
private def residueSplitUniformBenchRoot02R085P01HintChunk10 : LaneHints := (.node 2201103679488 [8] (.node 2201103671299 [20] (.node 2201103671296 [3] (.node 2201103663110 [5] (.node 2201103663107 [20] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103671302 [53] (.node 2201103671300 [6] .empty .empty) (.node 2201103671303 [8] .empty .empty))) (.node 2201103679495 [5] (.node 2201103679492 [87,63] (.node 2201103679491 [3] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103679494 [107] .empty .empty)) (.node 2201103687683 [20] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk11 : LaneHints := (.node 2201170771970 [5] (.node 2201103695879 [8] (.node 2201103695876 [54] (.node 2201103695875 [20] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170747397 [21] (.node 2201170747394 [6] .empty .empty) (.node 2201170747400 [5] .empty .empty))) (.node 2201170796549 [5] (.node 2201170771976 [20] (.node 2201170771973 [6] .empty .empty) (.node 2201170796546 [54] .empty .empty)) (.node 2201237848066 [19,48,63] (.node 2201170796552 [6] .empty .empty) (.node 2201237848069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk12 : LaneHints := .node 2201103695872 [21] residueSplitUniformBenchRoot02R085P01HintChunk10 residueSplitUniformBenchRoot02R085P01HintChunk11
private def residueSplitUniformBenchRoot02R085P01HintChunk13 : LaneHints := .node 2201103663104 [8] residueSplitUniformBenchRoot02R085P01HintChunk9 residueSplitUniformBenchRoot02R085P01HintChunk12
private def residueSplitUniformBenchRoot02R085P01HintChunk14 : LaneHints := .node 2201036562439 [8] residueSplitUniformBenchRoot02R085P01HintChunk6 residueSplitUniformBenchRoot02R085P01HintChunk13
private def residueSplitUniformBenchRoot02R085P01HintChunk15 : LaneHints := (.node 2201237864456 [3] (.node 2201237856263 [8] (.node 2201237856260 [3] (.node 2201237856258 [19,6] (.node 2201237856257 [20] .empty .empty) .empty) (.node 2201237856261 [36] .empty .empty)) (.node 2201237864450 [19,53] (.node 2201237856264 [18,5] .empty .empty) (.node 2201237864453 [8] .empty .empty))) (.node 2201237880834 [19,6] (.node 2201237872648 [3] (.node 2201237872645 [55,47,58,36] (.node 2201237872642 [19,48,63] .empty .empty) .empty) (.node 2201237880833 [20] .empty .empty)) (.node 2201237880837 [36] (.node 2201237880836 [3] .empty .empty) (.node 2201237880839 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk16 : LaneHints := (.node 2201237905412 [3] (.node 2201237897221 [55,47,58,36] (.node 2201237889032 [18,28] (.node 2201237889029 [3] (.node 2201237889026 [19,53] .empty .empty) .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905409 [8] (.node 2201237897224 [18,68] .empty .empty) (.node 2201237905410 [19,6] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905415 [21] (.node 2201237905413 [36] .empty .empty) (.node 2201237905416 [18,5] .empty .empty)) (.node 2201237913608 [18,28] (.node 2201237913605 [8] .empty .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk17 : LaneHints := .node 2201237880840 [18,5] residueSplitUniformBenchRoot02R085P01HintChunk15 residueSplitUniformBenchRoot02R085P01HintChunk16
private def residueSplitUniformBenchRoot02R085P01HintChunk18 : LaneHints := (.node 2201304965126 [21] (.node 2201304965120 [3] (.node 2201304956934 [21] (.node 2201304956932 [5] (.node 2201304956931 [28] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304965123 [52] (.node 2201304965121 [5] .empty .empty) (.node 2201304965124 [8] .empty .empty))) (.node 2201304981504 [20] (.node 2201304973315 [8] (.node 2201304973312 [5] (.node 2201304965127 [28] .empty .empty) .empty) (.node 2201304973318 [21] .empty .empty)) (.node 2201304981507 [106] (.node 2201304981505 [5] .empty .empty) (.node 2201304981508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk19 : LaneHints := (.node 2201304997891 [6] (.node 2201304989700 [8] (.node 2201304989697 [54] (.node 2201304989696 [20] (.node 2201304981511 [87] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989702 [21] .empty .empty) (.node 2201304997888 [5] .empty .empty))) (.node 2201305006083 [3] (.node 2201305006080 [20] (.node 2201304997894 [8] .empty .empty) (.node 2201305006081 [6] .empty .empty)) (.node 2201305006086 [21] (.node 2201305006084 [36] .empty .empty) (.node 2201305006087 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk20 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot02R085P01HintChunk18 residueSplitUniformBenchRoot02R085P01HintChunk19
private def residueSplitUniformBenchRoot02R085P01HintChunk21 : LaneHints := .node 2201304956929 [86,92] residueSplitUniformBenchRoot02R085P01HintChunk17 residueSplitUniformBenchRoot02R085P01HintChunk20
private def residueSplitUniformBenchRoot02R085P01HintChunk22 : LaneHints := (.node 2201372082178 [6] (.node 2201305014279 [5] (.node 2201305014276 [8] (.node 2201305014275 [52] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201305014278 [3] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [21] .empty .empty))) (.node 2201372106760 [6] (.node 2201372106754 [21] (.node 2201372082184 [5] (.node 2201372082181 [20] .empty .empty) .empty) (.node 2201372106757 [5] .empty .empty)) (.node 2201372131333 [6] (.node 2201372131330 [5] .empty .empty) (.node 2201372131336 [54] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk23 : LaneHints := (.node 2201439191045 [6] (.node 2201439182856 [18,52] (.node 2201439182850 [8] (.node 2201439174664 [3] (.node 2201439174661 [47,58] .empty .empty) .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191042 [19,5] (.node 2201439191041 [70] .empty .empty) (.node 2201439191044 [21] .empty .empty))) (.node 2201439199237 [3] (.node 2201439191048 [18,48] (.node 2201439191047 [3] .empty .empty) (.node 2201439199234 [19,36] .empty .empty)) (.node 2201439207426 [8] (.node 2201439199240 [18,55,63] .empty .empty) (.node 2201439207429 [53,28] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk24 : LaneHints := .node 2201439174658 [19,36] residueSplitUniformBenchRoot02R085P01HintChunk22 residueSplitUniformBenchRoot02R085P01HintChunk23
private def residueSplitUniformBenchRoot02R085P01HintChunk25 : LaneHints := (.node 2201439223816 [18,55,63] (.node 2201439215623 [3] (.node 2201439215620 [21] (.node 2201439215618 [19,5] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439215621 [6] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215624 [18,48] .empty .empty) (.node 2201439223813 [47,58] .empty .empty))) (.node 2201439240194 [19,5] (.node 2201439232008 [18,52] (.node 2201439232005 [53,28] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240193 [28] .empty .empty)) (.node 2201439240197 [6] (.node 2201439240196 [8] .empty .empty) (.node 2201439240199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk26 : LaneHints := (.node 2201506291718 [8] (.node 2201506283526 [8] (.node 2201506283523 [3] (.node 2201506283521 [6] (.node 2201506283520 [28] .empty .empty) .empty) (.node 2201506283524 [76] .empty .empty)) (.node 2201506291712 [70] (.node 2201506283527 [5] .empty .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506299908 [6] (.node 2201506299905 [8] (.node 2201506299904 [3] .empty .empty) (.node 2201506299907 [21] .empty .empty)) (.node 2201506299911 [54] (.node 2201506299910 [20] .empty .empty) (.node 2201506308096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk27 : LaneHints := .node 2201439240200 [18,48] residueSplitUniformBenchRoot02R085P01HintChunk25 residueSplitUniformBenchRoot02R085P01HintChunk26
private def residueSplitUniformBenchRoot02R085P01HintChunk28 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot02R085P01HintChunk24 residueSplitUniformBenchRoot02R085P01HintChunk27
private def residueSplitUniformBenchRoot02R085P01HintChunk29 : LaneHints := .node 2201305014272 [20] residueSplitUniformBenchRoot02R085P01HintChunk21 residueSplitUniformBenchRoot02R085P01HintChunk28
private def residueSplitUniformBenchRoot02R085P01HintChunk30 : LaneHints := .node 2201237848072 [18,68] residueSplitUniformBenchRoot02R085P01HintChunk14 residueSplitUniformBenchRoot02R085P01HintChunk29
private def residueSplitUniformBenchRoot02R085P01HintChunk31 : LaneHints := (.node 2201506324481 [8] (.node 2201506316288 [28] (.node 2201506308102 [3] (.node 2201506308100 [6] (.node 2201506308099 [21] .empty .empty) .empty) (.node 2201506308103 [76] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [8] .empty .empty) (.node 2201506324480 [112] .empty .empty))) (.node 2201506332672 [3] (.node 2201506324486 [3] (.node 2201506324484 [28] (.node 2201506324483 [21] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332675 [8] (.node 2201506332673 [76] .empty .empty) (.node 2201506332676 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk32 : LaneHints := (.node 2201506349063 [6] (.node 2201506349057 [8] (.node 2201506340867 [5] (.node 2201506340864 [8] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349059 [3] .empty .empty) (.node 2201506349062 [20] .empty .empty))) (.node 2201573425157 [54] (.node 2201573400584 [6] (.node 2201573400581 [5] (.node 2201573400578 [20] .empty .empty) .empty) (.node 2201573425154 [6] .empty .empty)) (.node 2201573449730 [5] (.node 2201573425160 [5] .empty .empty) (.node 2201573449733 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk33 : LaneHints := .node 2201506332678 [20] residueSplitUniformBenchRoot02R085P01HintChunk31 residueSplitUniformBenchRoot02R085P01HintChunk32
private def residueSplitUniformBenchRoot02R085P01HintChunk34 : LaneHints := (.node 2201640509448 [18,6] (.node 2201640509442 [19,73,74,47] (.node 2201640501256 [18,36] (.node 2201640501253 [47,58,68] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640509445 [5] (.node 2201640509444 [20] .empty .empty) (.node 2201640509447 [28] .empty .empty))) (.node 2201640525829 [3] (.node 2201640517640 [8] (.node 2201640517637 [3] (.node 2201640517634 [19,52] .empty .empty) .empty) (.node 2201640525826 [19,55,48] .empty .empty)) (.node 2201640534017 [3] (.node 2201640525832 [18,36] .empty .empty) (.node 2201640534018 [19,73,74,47] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk35 : LaneHints := (.node 2201640558593 [3] (.node 2201640542216 [8] (.node 2201640534024 [18,6] (.node 2201640534023 [8] (.node 2201640534021 [5] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640550405 [47,58,68] (.node 2201640550402 [19,55,48] .empty .empty) (.node 2201640550408 [3] .empty .empty))) (.node 2201640558599 [70] (.node 2201640558596 [8] (.node 2201640558594 [19,73,74,47] .empty .empty) (.node 2201640558597 [5] .empty .empty)) (.node 2201640566786 [19,52] (.node 2201640558600 [18,6] .empty .empty) (.node 2201640566792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk36 : LaneHints := .node 2201640534020 [20] residueSplitUniformBenchRoot02R085P01HintChunk34 residueSplitUniformBenchRoot02R085P01HintChunk35
private def residueSplitUniformBenchRoot02R085P01HintChunk37 : LaneHints := .node 2201573449736 [21] residueSplitUniformBenchRoot02R085P01HintChunk33 residueSplitUniformBenchRoot02R085P01HintChunk36
private def residueSplitUniformBenchRoot02R085P01HintChunk38 : LaneHints := (.node 2201707618308 [54] (.node 2201707610119 [36] (.node 2201707610116 [6] (.node 2201707610115 [8] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707618305 [6] (.node 2201707618304 [21] .empty .empty) (.node 2201707618307 [20] .empty .empty))) (.node 2201707626502 [8] (.node 2201707626496 [6] (.node 2201707618311 [8] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626499 [20] .empty .empty)) (.node 2201707634689 [6] (.node 2201707634688 [8] .empty .empty) (.node 2201707634691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk39 : LaneHints := (.node 2201707651072 [8] (.node 2201707642883 [20] (.node 2201707642880 [3] (.node 2201707634695 [5] (.node 2201707634694 [107] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707642886 [53] (.node 2201707642884 [6] .empty .empty) (.node 2201707642887 [8] .empty .empty))) (.node 2201707659265 [86,92] (.node 2201707651078 [5] (.node 2201707651075 [20] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659267 [20] .empty .empty) (.node 2201707659270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk40 : LaneHints := .node 2201707634692 [87,63] residueSplitUniformBenchRoot02R085P01HintChunk38 residueSplitUniformBenchRoot02R085P01HintChunk39
private def residueSplitUniformBenchRoot02R085P01HintChunk41 : LaneHints := (.node 2201707675654 [5] (.node 2201707667462 [53] (.node 2201707667459 [3] (.node 2201707667457 [28] (.node 2201707667456 [21] .empty .empty) .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [8] .empty .empty) (.node 2201707675651 [8] .empty .empty))) (.node 2201774759941 [6] (.node 2201774735368 [6] (.node 2201774735365 [5] (.node 2201774735362 [54] .empty .empty) .empty) (.node 2201774759938 [5] .empty .empty)) (.node 2201774784514 [6] (.node 2201774759944 [20] .empty .empty) (.node 2201774784517 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk42 : LaneHints := (.node 2201841844228 [3] (.node 2201841836037 [8] (.node 2201841827848 [18,68] (.node 2201841827845 [3] (.node 2201841827842 [19,48,63] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [18,28] .empty .empty) (.node 2201841844226 [19,6] .empty .empty))) (.node 2201841852418 [3] (.node 2201841844231 [21] (.node 2201841844229 [36] .empty .empty) (.node 2201841844232 [18,5] .empty .empty)) (.node 2201841852424 [18,68] (.node 2201841852421 [55,47,58,36] .empty .empty) (.node 2201841860610 [19,53] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk43 : LaneHints := .node 2201774784520 [5] residueSplitUniformBenchRoot02R085P01HintChunk41 residueSplitUniformBenchRoot02R085P01HintChunk42
private def residueSplitUniformBenchRoot02R085P01HintChunk44 : LaneHints := .node 2201707659271 [6] residueSplitUniformBenchRoot02R085P01HintChunk40 residueSplitUniformBenchRoot02R085P01HintChunk43
private def residueSplitUniformBenchRoot02R085P01HintChunk45 : LaneHints := .node 2201707610112 [21] residueSplitUniformBenchRoot02R085P01HintChunk37 residueSplitUniformBenchRoot02R085P01HintChunk44
private def residueSplitUniformBenchRoot02R085P01HintChunk46 : LaneHints := (.node 2201841876997 [55,47,58,36] (.node 2201841868805 [36] (.node 2201841868802 [19,6] (.node 2201841868801 [20] (.node 2201841860616 [18,28] .empty .empty) .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841868808 [18,5] (.node 2201841868807 [21] .empty .empty) (.node 2201841876994 [19,48,63] .empty .empty))) (.node 2201841893377 [20] (.node 2201841885189 [8] (.node 2201841885186 [19,53] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893378 [19,6] .empty .empty) (.node 2201841893381 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk47 : LaneHints := (.node 2201908944899 [6] (.node 2201908936708 [5] (.node 2201908936705 [86,92] (.node 2201908936704 [3] (.node 2201841893384 [18,5] .empty .empty) .empty) (.node 2201908936707 [28] .empty .empty)) (.node 2201908936711 [6] (.node 2201908936710 [21] .empty .empty) (.node 2201908944896 [8] .empty .empty))) (.node 2201908953091 [52] (.node 2201908953088 [20] (.node 2201908944902 [21] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953092 [8] .empty .empty) (.node 2201908953095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk48 : LaneHints := .node 2201841893383 [8] residueSplitUniformBenchRoot02R085P01HintChunk46 residueSplitUniformBenchRoot02R085P01HintChunk47
private def residueSplitUniformBenchRoot02R085P01HintChunk49 : LaneHints := (.node 2201908977664 [20] (.node 2201908961287 [5] (.node 2201908961284 [36] (.node 2201908961283 [3] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908961286 [21] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [8] .empty .empty))) (.node 2201908977671 [6] (.node 2201908977668 [8] (.node 2201908977667 [3] (.node 2201908977665 [54] .empty .empty) .empty) (.node 2201908977670 [21] .empty .empty)) (.node 2201908985857 [5] (.node 2201908985856 [20] .empty .empty) (.node 2201908985859 [106] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk50 : LaneHints := (.node 2201909002244 [8] (.node 2201908994054 [21] (.node 2201908994048 [5] (.node 2201908985863 [87] (.node 2201908985862 [3] .empty .empty) .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002241 [5] (.node 2201909002240 [3] .empty .empty) (.node 2201909002243 [52] .empty .empty))) (.node 2201976053765 [6] (.node 2201909002247 [28] (.node 2201909002246 [21] .empty .empty) (.node 2201976053762 [5] .empty .empty)) (.node 2201976078338 [21] (.node 2201976053768 [54] .empty .empty) (.node 2201976078341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk51 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot02R085P01HintChunk49 residueSplitUniformBenchRoot02R085P01HintChunk50
private def residueSplitUniformBenchRoot02R085P01HintChunk52 : LaneHints := .node 2201908961280 [20] residueSplitUniformBenchRoot02R085P01HintChunk48 residueSplitUniformBenchRoot02R085P01HintChunk51
private def residueSplitUniformBenchRoot02R085P01HintChunk53 : LaneHints := (.node 2202043162628 [8] (.node 2202043154437 [47,58] (.node 2201976102920 [5] (.node 2201976102917 [20] (.node 2201976102914 [6] .empty .empty) .empty) (.node 2202043154434 [19,36] .empty .empty)) (.node 2202043162625 [28] (.node 2202043154440 [3] .empty .empty) (.node 2202043162626 [19,5] .empty .empty))) (.node 2202043170821 [53,28] (.node 2202043162632 [18,48] (.node 2202043162631 [3] (.node 2202043162629 [6] .empty .empty) .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [18,52] .empty .empty) (.node 2202043179013 [47,58] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk54 : LaneHints := (.node 2202043195400 [3] (.node 2202043187207 [3] (.node 2202043187204 [21] (.node 2202043187202 [19,5] (.node 2202043187201 [8] .empty .empty) .empty) (.node 2202043187205 [6] .empty .empty)) (.node 2202043195394 [8] (.node 2202043187208 [18,48] .empty .empty) (.node 2202043195397 [53,28] .empty .empty))) (.node 2202043211777 [70] (.node 2202043203589 [3] (.node 2202043203586 [19,36] .empty .empty) (.node 2202043203592 [18,55,63] .empty .empty)) (.node 2202043211780 [21] (.node 2202043211778 [19,5] .empty .empty) (.node 2202043211781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk55 : LaneHints := .node 2202043179016 [18,55,63] residueSplitUniformBenchRoot02R085P01HintChunk53 residueSplitUniformBenchRoot02R085P01HintChunk54
private def residueSplitUniformBenchRoot02R085P01HintChunk56 : LaneHints := (.node 2202110263302 [8] (.node 2202110263296 [28] (.node 2202043219973 [3] (.node 2202043219970 [8] (.node 2202043211784 [18,48] .empty .empty) .empty) (.node 2202043219976 [18,52] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263297 [6] .empty .empty) (.node 2202110263300 [76] .empty .empty))) (.node 2202110271494 [20] (.node 2202110271491 [3] (.node 2202110271489 [8] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279680 [8] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk57 : LaneHints := (.node 2202110296067 [21] (.node 2202110287878 [20] (.node 2202110287875 [8] (.node 2202110287873 [76] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296064 [112] (.node 2202110287879 [6] .empty .empty) (.node 2202110296065 [8] .empty .empty))) (.node 2202110304256 [28] (.node 2202110296070 [3] (.node 2202110296068 [28] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [8] .empty .empty) (.node 2202110312448 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk58 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot02R085P01HintChunk56 residueSplitUniformBenchRoot02R085P01HintChunk57
private def residueSplitUniformBenchRoot02R085P01HintChunk59 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot02R085P01HintChunk55 residueSplitUniformBenchRoot02R085P01HintChunk58
private def residueSplitUniformBenchRoot02R085P01HintChunk60 : LaneHints := .node 2201976078344 [6] residueSplitUniformBenchRoot02R085P01HintChunk52 residueSplitUniformBenchRoot02R085P01HintChunk59
private def residueSplitUniformBenchRoot02R085P01HintChunk61 : LaneHints := .node 2201841860613 [3] residueSplitUniformBenchRoot02R085P01HintChunk45 residueSplitUniformBenchRoot02R085P01HintChunk60
private def residueSplitUniformBenchRoot02R085P01HintChunk62 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot02R085P01HintChunk30 residueSplitUniformBenchRoot02R085P01HintChunk61
private def residueSplitUniformBenchRoot02R085P01HintChunk63 : LaneHints := (.node 2202110320646 [20] (.node 2202110320640 [3] (.node 2202110312454 [3] (.node 2202110312452 [6] (.node 2202110312451 [21] .empty .empty) .empty) (.node 2202110312455 [76] .empty .empty)) (.node 2202110320643 [21] (.node 2202110320641 [8] .empty .empty) (.node 2202110320644 [6] .empty .empty))) (.node 2202177388546 [5] (.node 2202110328835 [5] (.node 2202110328832 [70] (.node 2202110320647 [54] .empty .empty) .empty) (.node 2202110328838 [8] .empty .empty)) (.node 2202177388552 [21] (.node 2202177388549 [6] .empty .empty) (.node 2202177413122 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk64 : LaneHints := (.node 3300548173835 [14] (.node 3300548157445 [23] (.node 2202177437701 [5] (.node 2202177437698 [20] (.node 2202177413128 [5] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty)) (.node 3300548157463 [25,38] (.node 3300548157454 [7] .empty .empty) (.node 3300548173826 [7] .empty .empty))) (.node 3300548198411 [23] (.node 3300548182039 [14] (.node 3300548182030 [38] (.node 3300548182021 [7] .empty .empty) .empty) (.node 3300548198402 [7] .empty .empty)) (.node 3300548231173 [23] (.node 3300548198420 [15] .empty .empty) (.node 3300548231182 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk65 : LaneHints := .node 2202177413125 [54] residueSplitUniformBenchRoot02R085P01HintChunk63 residueSplitUniformBenchRoot02R085P01HintChunk64
private def residueSplitUniformBenchRoot02R085P01HintChunk66 : LaneHints := (.node 3300548272148 [32] (.node 3300548255758 [38] (.node 3300548247572 [62] (.node 3300548247563 [23] (.node 3300548247554 [7] .empty .empty) .empty) (.node 3300548255749 [7] .empty .empty)) (.node 3300548272130 [7] (.node 3300548255767 [25,24] .empty .empty) (.node 3300548272139 [15] .empty .empty))) (.node 3300548321291 [23] (.node 3300548304919 [25,38] (.node 3300548304910 [7] (.node 3300548304901 [23] .empty .empty) .empty) (.node 3300548321282 [7] .empty .empty)) (.node 3300548329477 [7] (.node 3300548321300 [14] .empty .empty) (.node 3300548329486 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk67 : LaneHints := (.node 3300749525018 [33] (.node 3300749475857 [29] (.node 3300548345876 [34] (.node 3300548345867 [23] (.node 3300548345858 [7] .empty .empty) .empty) (.node 3300749475848 [14] .empty .empty)) (.node 3300749525000 [45,40] (.node 3300749475866 [113] .empty .empty) (.node 3300749525009 [46] .empty .empty))) (.node 3300749598728 [40,33] (.node 3300749549585 [14] (.node 3300749549576 [40] .empty .empty) (.node 3300749549594 [29] .empty .empty)) (.node 3300749598746 [46] (.node 3300749598737 [45,39] .empty .empty) (.node 3300749623304 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk68 : LaneHints := .node 3300548329495 [25,24] residueSplitUniformBenchRoot02R085P01HintChunk66 residueSplitUniformBenchRoot02R085P01HintChunk67
private def residueSplitUniformBenchRoot02R085P01HintChunk69 : LaneHints := .node 3300548231191 [25,38] residueSplitUniformBenchRoot02R085P01HintChunk65 residueSplitUniformBenchRoot02R085P01HintChunk68
private def residueSplitUniformBenchRoot02R085P01HintChunk70 : LaneHints := (.node 3300816683024 [15] (.node 3300816609287 [34] (.node 3300749672465 [39,33] (.node 3300749672456 [46] (.node 3300749623322 [14] .empty .empty) .empty) (.node 3300749672474 [45,91] .empty .empty)) (.node 3300816609305 [15] (.node 3300816609296 [50] .empty .empty) (.node 3300816683015 [32] .empty .empty))) (.node 3300950802437 [13] (.node 3300816756752 [50] (.node 3300816756743 [15] (.node 3300816683033 [34] .empty .empty) .empty) (.node 3300816756761 [32] .empty .empty)) (.node 3300950802455 [12] (.node 3300950802446 [29] .empty .empty) (.node 3300950818824 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk71 : LaneHints := (.node 3300950867985 [13] (.node 3300950851589 [13] (.node 3300950843409 [32] (.node 3300950843400 [13] (.node 3300950818842 [13] .empty .empty) .empty) (.node 3300950843418 [12] .empty .empty)) (.node 3300950851607 [12] (.node 3300950851598 [14] .empty .empty) (.node 3300950867976 [12] .empty .empty))) (.node 3300950876183 [12] (.node 3300950876165 [13] (.node 3300950867994 [15] .empty .empty) (.node 3300950876174 [35] .empty .empty)) (.node 3300950892561 [27] (.node 3300950892552 [57] .empty .empty) (.node 3300950892570 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk72 : LaneHints := .node 3300950818833 [12] residueSplitUniformBenchRoot02R085P01HintChunk70 residueSplitUniformBenchRoot02R085P01HintChunk71
private def residueSplitUniformBenchRoot02R085P01HintChunk73 : LaneHints := (.node 3300950949902 [35] (.node 3300950925335 [12] (.node 3300950925317 [14] (.node 3300950917146 [12] (.node 3300950917137 [75] .empty .empty) .empty) (.node 3300950925326 [35] .empty .empty)) (.node 3300950941713 [13] (.node 3300950941704 [15] .empty .empty) (.node 3300950949893 [13] .empty .empty))) (.node 3300950990856 [13] (.node 3300950966289 [12] (.node 3300950966280 [57] (.node 3300950949911 [12] .empty .empty) .empty) (.node 3300950966298 [27] .empty .empty)) (.node 3300950990874 [12] (.node 3300950990865 [29] .empty .empty) (.node 3300950999045 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk74 : LaneHints := (.node 3301018050578 [24] (.node 3301017976841 [62] (.node 3300951015441 [15] (.node 3300951015432 [12] (.node 3300950999063 [14] .empty .empty) .empty) (.node 3301017976832 [43] .empty .empty)) (.node 3301018050560 [43] (.node 3301017976850 [24] .empty .empty) (.node 3301018050569 [33] .empty .empty))) (.node 3301152153602 [7] (.node 3301018124297 [64] (.node 3301018124288 [43] .empty .empty) (.node 3301018124306 [24] .empty .empty)) (.node 3301152153620 [15] (.node 3301152153611 [23] .empty .empty) (.node 3301152169989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk75 : LaneHints := .node 3300950999054 [34] residueSplitUniformBenchRoot02R085P01HintChunk73 residueSplitUniformBenchRoot02R085P01HintChunk74
private def residueSplitUniformBenchRoot02R085P01HintChunk76 : LaneHints := .node 3300950917128 [13] residueSplitUniformBenchRoot02R085P01HintChunk72 residueSplitUniformBenchRoot02R085P01HintChunk75
private def residueSplitUniformBenchRoot02R085P01HintChunk77 : LaneHints := .node 3300749623313 [39] residueSplitUniformBenchRoot02R085P01HintChunk69 residueSplitUniformBenchRoot02R085P01HintChunk76
private def residueSplitUniformBenchRoot02R085P01HintChunk78 : LaneHints := (.node 3301152227339 [23] (.node 3301152194565 [23] (.node 3301152178187 [27] (.node 3301152178178 [7] (.node 3301152170007 [14] .empty .empty) .empty) (.node 3301152178196 [62] .empty .empty)) (.node 3301152194583 [25,24] (.node 3301152194574 [7] .empty .empty) (.node 3301152227330 [7] .empty .empty))) (.node 3301152251906 [7] (.node 3301152243726 [14] (.node 3301152243717 [7] (.node 3301152227348 [34] .empty .empty) .empty) (.node 3301152243735 [25,23] .empty .empty)) (.node 3301152251924 [27] (.node 3301152251915 [14] .empty .empty) (.node 3301152268293 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk79 : LaneHints := (.node 3301152325643 [23] (.node 3301152317445 [7] (.node 3301152301067 [15] (.node 3301152301058 [7] (.node 3301152268311 [25,24] .empty .empty) .empty) (.node 3301152301076 [32] .empty .empty)) (.node 3301152317463 [25,23] (.node 3301152317454 [83,84] .empty .empty) (.node 3301152325634 [7] .empty .empty))) (.node 3301152342039 [25,24] (.node 3301152342021 [23] (.node 3301152325652 [14] .empty .empty) (.node 3301152342030 [7] .empty .empty)) (.node 3301353455633 [14] (.node 3301353455624 [29] .empty .empty) (.node 3301353455642 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk80 : LaneHints := .node 3301152268302 [7] residueSplitUniformBenchRoot02R085P01HintChunk78 residueSplitUniformBenchRoot02R085P01HintChunk79
private def residueSplitUniformBenchRoot02R085P01HintChunk81 : LaneHints := (.node 3301353603089 [29] (.node 3301353529370 [29] (.node 3301353529352 [14] (.node 3301353480218 [39,33] (.node 3301353480209 [46] .empty .empty) .empty) (.node 3301353529361 [40] .empty .empty)) (.node 3301353553937 [40,33] (.node 3301353553928 [46] .empty .empty) (.node 3301353553946 [45,39] .empty .empty))) (.node 3301420613639 [34] (.node 3301353627665 [45,40] (.node 3301353627656 [33] (.node 3301353603098 [14] .empty .empty) .empty) (.node 3301353627674 [46] .empty .empty)) (.node 3301420613657 [15] (.node 3301420613648 [50] .empty .empty) (.node 3301420687367 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk82 : LaneHints := (.node 3301554790417 [13] (.node 3301554782213 [13] (.node 3301420761104 [15] (.node 3301420761095 [32] (.node 3301420687385 [32] .empty .empty) .empty) (.node 3301420761113 [34] .empty .empty)) (.node 3301554782231 [12] (.node 3301554782222 [35] .empty .empty) (.node 3301554790408 [15] .empty .empty))) (.node 3301554806807 [12] (.node 3301554806789 [14] (.node 3301554790426 [75] .empty .empty) (.node 3301554806798 [15] .empty .empty)) (.node 3301554814993 [88] (.node 3301554814984 [13] .empty .empty) (.node 3301554815002 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk83 : LaneHints := .node 3301420687376 [50] residueSplitUniformBenchRoot02R085P01HintChunk81 residueSplitUniformBenchRoot02R085P01HintChunk82
private def residueSplitUniformBenchRoot02R085P01HintChunk84 : LaneHints := .node 3301353480200 [45] residueSplitUniformBenchRoot02R085P01HintChunk80 residueSplitUniformBenchRoot02R085P01HintChunk83
private def residueSplitUniformBenchRoot02R085P01HintChunk85 : LaneHints := (.node 3301554880517 [13] (.node 3301554855959 [12] (.node 3301554855941 [13] (.node 3301554839578 [13] (.node 3301554839569 [27] .empty .empty) .empty) (.node 3301554855950 [29] .empty .empty)) (.node 3301554864145 [13] (.node 3301554864136 [12] .empty .empty) (.node 3301554864154 [15] .empty .empty))) (.node 3301554888730 [12] (.node 3301554888712 [13] (.node 3301554880535 [15] (.node 3301554880526 [14] .empty .empty) .empty) (.node 3301554888721 [32] .empty .empty)) (.node 3301554913297 [12] (.node 3301554913288 [27] .empty .empty) (.node 3301554913306 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk86 : LaneHints := (.node 3301554962440 [13] (.node 3301554937882 [75] (.node 3301554937864 [12] (.node 3301554929687 [12] (.node 3301554929678 [35] .empty .empty) .empty) (.node 3301554937873 [15] .empty .empty)) (.node 3301554954254 [35] (.node 3301554954245 [15] .empty .empty) (.node 3301554954263 [14] .empty .empty))) (.node 3301554987025 [12] (.node 3301554962458 [12] (.node 3301554962449 [29] .empty .empty) (.node 3301554987016 [57] .empty .empty)) (.node 3301621899264 [24] (.node 3301554987034 [27] .empty .empty) (.node 3301621899273 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk87 : LaneHints := .node 3301554929669 [13] residueSplitUniformBenchRoot02R085P01HintChunk85 residueSplitUniformBenchRoot02R085P01HintChunk86
private def residueSplitUniformBenchRoot02R085P01HintChunk88 : LaneHints := (.node 3301756117015 [25,35,72] (.node 3301622046729 [64] (.node 3301621973010 [43] (.node 3301621973001 [62] (.node 3301621972992 [24] .empty .empty) .empty) (.node 3301622046720 [24] .empty .empty)) (.node 3301756116997 [24,38] (.node 3301622046738 [43] .empty .empty) (.node 3301756117006 [7] .empty .empty))) (.node 3301756141582 [14] (.node 3301756133396 [27] (.node 3301756133387 [23] (.node 3301756133378 [7] .empty .empty) .empty) (.node 3301756141573 [7] .empty .empty)) (.node 3301756157954 [7] (.node 3301756141591 [25,38] .empty .empty) (.node 3301756157963 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk89 : LaneHints := (.node 3301756215319 [14] (.node 3301756207115 [27] (.node 3301756190743 [25,35,72] (.node 3301756190734 [7] (.node 3301756190725 [24,38] .empty .empty) .empty) (.node 3301756207106 [7] .empty .empty)) (.node 3301756215301 [7] (.node 3301756207124 [14] .empty .empty) (.node 3301756215310 [24,80] .empty .empty))) (.node 3301756264453 [24,38] (.node 3301756231691 [23] (.node 3301756231682 [7] .empty .empty) (.node 3301756231700 [15] .empty .empty)) (.node 3301756264471 [25,35,72] (.node 3301756264462 [7] .empty .empty) (.node 3301756280834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk90 : LaneHints := .node 3301756157972 [34] residueSplitUniformBenchRoot02R085P01HintChunk88 residueSplitUniformBenchRoot02R085P01HintChunk89
private def residueSplitUniformBenchRoot02R085P01HintChunk91 : LaneHints := .node 3301621899282 [43] residueSplitUniformBenchRoot02R085P01HintChunk87 residueSplitUniformBenchRoot02R085P01HintChunk90
private def residueSplitUniformBenchRoot02R085P01HintChunk92 : LaneHints := .node 3301554839560 [57] residueSplitUniformBenchRoot02R085P01HintChunk84 residueSplitUniformBenchRoot02R085P01HintChunk91
private def residueSplitUniformBenchRoot02R085P01HintChunk93 : LaneHints := .node 3301152169998 [83,84] residueSplitUniformBenchRoot02R085P01HintChunk77 residueSplitUniformBenchRoot02R085P01HintChunk92
private def residueSplitUniformBenchRoot02R085P01HintChunk94 : LaneHints := (.node 3301957435409 [78] (.node 3301756305410 [7] (.node 3301756289038 [24,80] (.node 3301756289029 [7] (.node 3301756280852 [91] .empty .empty) .empty) (.node 3301756289047 [25,38] .empty .empty)) (.node 3301756305428 [32] (.node 3301756305419 [15] .empty .empty) (.node 3301957435400 [39] .empty .empty))) (.node 3301957509128 [14] (.node 3301957484561 [33] (.node 3301957484552 [46] (.node 3301957435418 [14] .empty .empty) .empty) (.node 3301957484570 [45,40] .empty .empty)) (.node 3301957509146 [40] (.node 3301957509137 [78] .empty .empty) (.node 3301957558280 [45,39] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk95 : LaneHints := (.node 3302024568848 [50] (.node 3301957632008 [39,33] (.node 3301957582865 [14] (.node 3301957582856 [39] (.node 3301957558298 [40,33] .empty .empty) .empty) (.node 3301957582874 [40] .empty .empty)) (.node 3301957632026 [46] (.node 3301957632017 [45,78] .empty .empty) (.node 3302024568839 [15] .empty .empty))) (.node 3302024716295 [32] (.node 3302024642576 [50] (.node 3302024642567 [34] (.node 3302024568857 [32] .empty .empty) .empty) (.node 3302024642585 [15] .empty .empty)) (.node 3302024716313 [34] (.node 3302024716304 [15] .empty .empty) (.node 3302158761989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk96 : LaneHints := .node 3301957558289 [46] residueSplitUniformBenchRoot02R085P01HintChunk94 residueSplitUniformBenchRoot02R085P01HintChunk95
private def residueSplitUniformBenchRoot02R085P01HintChunk97 : LaneHints := (.node 3302158811150 [34] (.node 3302158802952 [13] (.node 3302158778385 [27] (.node 3302158778376 [57] (.node 3302158762007 [12] .empty .empty) .empty) (.node 3302158778394 [13] .empty .empty)) (.node 3302158802970 [12] (.node 3302158802961 [88] .empty .empty) (.node 3302158811141 [14] .empty .empty))) (.node 3302158835726 [29] (.node 3302158827537 [13] (.node 3302158827528 [15] (.node 3302158811159 [15] .empty .empty) .empty) (.node 3302158835717 [13] .empty .empty)) (.node 3302158852104 [57] (.node 3302158835735 [12] .empty .empty) (.node 3302158852113 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk98 : LaneHints := (.node 3302158909445 [13] (.node 3302158884878 [15] (.node 3302158876698 [12] (.node 3302158876689 [29] (.node 3302158876680 [13] .empty .empty) .empty) (.node 3302158884869 [13] .empty .empty)) (.node 3302158901256 [12] (.node 3302158884887 [14] .empty .empty) (.node 3302158901265 [15] .empty .empty))) (.node 3302158925841 [12] (.node 3302158909463 [12] (.node 3302158909454 [35] .empty .empty) (.node 3302158925832 [27] .empty .empty)) (.node 3302158950408 [13] (.node 3302158925850 [13] .empty .empty) (.node 3302158950417 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk99 : LaneHints := .node 3302158852122 [27] residueSplitUniformBenchRoot02R085P01HintChunk97 residueSplitUniformBenchRoot02R085P01HintChunk98
private def residueSplitUniformBenchRoot02R085P01HintChunk100 : LaneHints := .node 3302158761998 [35] residueSplitUniformBenchRoot02R085P01HintChunk96 residueSplitUniformBenchRoot02R085P01HintChunk99
private def residueSplitUniformBenchRoot02R085P01HintChunk101 : LaneHints := (.node 3302225936402 [64] (.node 3302158974993 [13] (.node 3302158958615 [12] (.node 3302158958606 [14] (.node 3302158958597 [15] .empty .empty) .empty) (.node 3302158974984 [12] .empty .empty)) (.node 3302225936384 [81] (.node 3302158975002 [15] .empty .empty) (.node 3302225936393 [43] .empty .empty))) (.node 3302226083849 [43] (.node 3302226010130 [62] (.node 3302226010121 [43] (.node 3302226010112 [81] .empty .empty) .empty) (.node 3302226083840 [64] .empty .empty)) (.node 3302360113154 [7] (.node 3302226083858 [33] .empty .empty) (.node 3302360113163 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk102 : LaneHints := (.node 3302360154135 [25,38] (.node 3302360137739 [23] (.node 3302360129559 [25,24] (.node 3302360129550 [14] (.node 3302360129541 [7] .empty .empty) .empty) (.node 3302360137730 [7] .empty .empty)) (.node 3302360154117 [23] (.node 3302360137748 [14] .empty .empty) (.node 3302360154126 [7] .empty .empty))) (.node 3302360203269 [7] (.node 3302360186891 [15] (.node 3302360186882 [7] .empty .empty) (.node 3302360186900 [32] .empty .empty)) (.node 3302360203287 [25,24] (.node 3302360203278 [38] .empty .empty) (.node 3302360211458 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk103 : LaneHints := .node 3302360113172 [34] residueSplitUniformBenchRoot02R085P01HintChunk101 residueSplitUniformBenchRoot02R085P01HintChunk102
private def residueSplitUniformBenchRoot02R085P01HintChunk104 : LaneHints := (.node 3302360277006 [38] (.node 3302360260610 [7] (.node 3302360227854 [7] (.node 3302360227845 [23] (.node 3302360211476 [62] .empty .empty) .empty) (.node 3302360227863 [25,38] .empty .empty)) (.node 3302360260628 [15] (.node 3302360260619 [23] .empty .empty) (.node 3302360276997 [7] .empty .empty))) (.node 3302360301582 [7] (.node 3302360285195 [14] (.node 3302360285186 [7] (.node 3302360277015 [14] .empty .empty) .empty) (.node 3302360301573 [23] .empty .empty)) (.node 3302561415176 [14] (.node 3302360301591 [25,38] .empty .empty) (.node 3302561415185 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk105 : LaneHints := (.node 3302561513498 [46] (.node 3302561488913 [39] (.node 3302561439770 [45,91] (.node 3302561439761 [39,33] (.node 3302561439752 [46] .empty .empty) .empty) (.node 3302561488904 [29] .empty .empty)) (.node 3302561513480 [40,33] (.node 3302561488922 [14] .empty .empty) (.node 3302561513489 [45,39] .empty .empty))) (.node 3302561587208 [45,40] (.node 3302561562641 [14] (.node 3302561562632 [40] .empty .empty) (.node 3302561562650 [29] .empty .empty)) (.node 3302561587226 [33] (.node 3302561587217 [46] .empty .empty) (.node 3302628573191 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk106 : LaneHints := .node 3302561415194 [113] residueSplitUniformBenchRoot02R085P01HintChunk104 residueSplitUniformBenchRoot02R085P01HintChunk105
private def residueSplitUniformBenchRoot02R085P01HintChunk107 : LaneHints := .node 3302360211467 [23] residueSplitUniformBenchRoot02R085P01HintChunk103 residueSplitUniformBenchRoot02R085P01HintChunk106
private def residueSplitUniformBenchRoot02R085P01HintChunk108 : LaneHints := .node 3302158950426 [12] residueSplitUniformBenchRoot02R085P01HintChunk100 residueSplitUniformBenchRoot02R085P01HintChunk107
private def residueSplitUniformBenchRoot02R085P01HintChunk109 : LaneHints := (.node 3302762741774 [29] (.node 3302628720647 [34] (.node 3302628646928 [15] (.node 3302628646919 [32] (.node 3302628573209 [32] .empty .empty) .empty) (.node 3302628646937 [34] .empty .empty)) (.node 3302628720665 [15] (.node 3302628720656 [50] .empty .empty) (.node 3302762741765 [13] .empty .empty))) (.node 3302762766350 [34] (.node 3302762749969 [15] (.node 3302762749960 [12] (.node 3302762741783 [12] .empty .empty) .empty) (.node 3302762766341 [13] .empty .empty)) (.node 3302762774536 [13] (.node 3302762766359 [14] .empty .empty) (.node 3302762774545 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk110 : LaneHints := (.node 3302762840069 [14] (.node 3302762815502 [35] (.node 3302762799130 [27] (.node 3302762799121 [12] (.node 3302762799112 [57] .empty .empty) .empty) (.node 3302762815493 [13] .empty .empty)) (.node 3302762823688 [15] (.node 3302762815511 [12] .empty .empty) (.node 3302762823697 [13] .empty .empty))) (.node 3302762848273 [75] (.node 3302762840087 [12] (.node 3302762840078 [35] .empty .empty) (.node 3302762848264 [13] .empty .empty)) (.node 3302762872840 [57] (.node 3302762848282 [12] .empty .empty) (.node 3302762872849 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk111 : LaneHints := .node 3302762774554 [12] residueSplitUniformBenchRoot02R085P01HintChunk109 residueSplitUniformBenchRoot02R085P01HintChunk110
private def residueSplitUniformBenchRoot02R085P01HintChunk112 : LaneHints := (.node 3302762913815 [12] (.node 3302762897425 [13] (.node 3302762889239 [12] (.node 3302762889230 [35] (.node 3302762889221 [13] .empty .empty) .empty) (.node 3302762897416 [12] .empty .empty)) (.node 3302762913797 [13] (.node 3302762897434 [15] .empty .empty) (.node 3302762913806 [14] .empty .empty))) (.node 3302762946577 [12] (.node 3302762922010 [12] (.node 3302762922001 [32] (.node 3302762921992 [13] .empty .empty) .empty) (.node 3302762946568 [27] .empty .empty)) (.node 3302829858816 [43] (.node 3302762946586 [13] .empty .empty) (.node 3302829858825 [64] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk113 : LaneHints := (.node 3302964076567 [25,24] (.node 3302830006281 [62] (.node 3302829932562 [24] (.node 3302829932553 [33] (.node 3302829932544 [43] .empty .empty) .empty) (.node 3302830006272 [43] .empty .empty)) (.node 3302964076549 [23] (.node 3302830006290 [24] .empty .empty) (.node 3302964076558 [7] .empty .empty))) (.node 3302964101125 [7] (.node 3302964092939 [23] (.node 3302964092930 [7] .empty .empty) (.node 3302964092948 [14] .empty .empty)) (.node 3302964101143 [25,23] (.node 3302964101134 [83,84] .empty .empty) (.node 3302964117506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk114 : LaneHints := .node 3302829858834 [24] residueSplitUniformBenchRoot02R085P01HintChunk112 residueSplitUniformBenchRoot02R085P01HintChunk113
private def residueSplitUniformBenchRoot02R085P01HintChunk115 : LaneHints := .node 3302762872858 [13] residueSplitUniformBenchRoot02R085P01HintChunk111 residueSplitUniformBenchRoot02R085P01HintChunk114
private def residueSplitUniformBenchRoot02R085P01HintChunk116 : LaneHints := (.node 3302964174862 [14] (.node 3302964166658 [7] (.node 3302964150286 [7] (.node 3302964150277 [23] (.node 3302964117524 [32] .empty .empty) .empty) (.node 3302964150295 [25,24] .empty .empty)) (.node 3302964166676 [27] (.node 3302964166667 [14] .empty .empty) (.node 3302964174853 [7] .empty .empty))) (.node 3302964224005 [23] (.node 3302964191243 [23] (.node 3302964191234 [7] (.node 3302964174871 [25,23] .empty .empty) .empty) (.node 3302964191252 [34] .empty .empty)) (.node 3302964224023 [25,24] (.node 3302964224014 [7] .empty .empty) (.node 3302964240386 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk117 : LaneHints := (.node 3303165394961 [14] (.node 3302964264962 [7] (.node 3302964248590 [83,84] (.node 3302964248581 [7] (.node 3302964240404 [62] .empty .empty) .empty) (.node 3302964248599 [14] .empty .empty)) (.node 3302964264980 [15] (.node 3302964264971 [23] .empty .empty) (.node 3303165394952 [29] .empty .empty))) (.node 3303165444122 [46] (.node 3303165444104 [33] (.node 3303165394970 [39] .empty .empty) (.node 3303165444113 [45,40] .empty .empty)) (.node 3303165468698 [14] (.node 3303165468689 [29] .empty .empty) (.node 3303165517832 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk118 : LaneHints := .node 3302964240395 [27] residueSplitUniformBenchRoot02R085P01HintChunk116 residueSplitUniformBenchRoot02R085P01HintChunk117
private def residueSplitUniformBenchRoot02R085P01HintChunk119 : LaneHints := (.node 3303232528400 [15] (.node 3303165591560 [45] (.node 3303165542417 [40] (.node 3303165542408 [14] (.node 3303165517850 [45,39] .empty .empty) .empty) (.node 3303165542426 [29] .empty .empty)) (.node 3303165591578 [39,33] (.node 3303165591569 [46] .empty .empty) (.node 3303232528391 [32] .empty .empty))) (.node 3303232675847 [34] (.node 3303232602128 [50] (.node 3303232602119 [15] (.node 3303232528409 [34] .empty .empty) .empty) (.node 3303232602137 [32] .empty .empty)) (.node 3303232675865 [15] (.node 3303232675856 [50] .empty .empty) (.node 3303366721541 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk120 : LaneHints := (.node 3303366770702 [35] (.node 3303366762504 [13] (.node 3303366737937 [12] (.node 3303366737928 [57] (.node 3303366721559 [12] .empty .empty) .empty) (.node 3303366737946 [27] .empty .empty)) (.node 3303366762522 [12] (.node 3303366762513 [29] .empty .empty) (.node 3303366770693 [15] .empty .empty))) (.node 3303366787098 [75] (.node 3303366787080 [12] (.node 3303366770711 [14] .empty .empty) (.node 3303366787089 [15] .empty .empty)) (.node 3303366795278 [35] (.node 3303366795269 [13] .empty .empty) (.node 3303366795287 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk121 : LaneHints := .node 3303366721550 [35] residueSplitUniformBenchRoot02R085P01HintChunk119 residueSplitUniformBenchRoot02R085P01HintChunk120
private def residueSplitUniformBenchRoot02R085P01HintChunk122 : LaneHints := .node 3303165517841 [40,33] residueSplitUniformBenchRoot02R085P01HintChunk118 residueSplitUniformBenchRoot02R085P01HintChunk121
private def residueSplitUniformBenchRoot02R085P01HintChunk123 : LaneHints := .node 3302964117515 [15] residueSplitUniformBenchRoot02R085P01HintChunk115 residueSplitUniformBenchRoot02R085P01HintChunk122
private def residueSplitUniformBenchRoot02R085P01HintChunk124 : LaneHints := .node 3302628573200 [50] residueSplitUniformBenchRoot02R085P01HintChunk108 residueSplitUniformBenchRoot02R085P01HintChunk123
private def residueSplitUniformBenchRoot02R085P01HintChunk125 : LaneHints := .node 3301756280843 [14] residueSplitUniformBenchRoot02R085P01HintChunk93 residueSplitUniformBenchRoot02R085P01HintChunk124
private def residueSplitUniformBenchRoot02R085P01HintChunk126 : LaneHints := .node 2202110312449 [5] residueSplitUniformBenchRoot02R085P01HintChunk62 residueSplitUniformBenchRoot02R085P01HintChunk125
private def residueSplitUniformBenchRoot02R085P01HintChunk127 : LaneHints := (.node 3303366860808 [12] (.node 3303366836250 [12] (.node 3303366836232 [13] (.node 3303366811674 [13] (.node 3303366811665 [12] .empty .empty) .empty) (.node 3303366836241 [32] .empty .empty)) (.node 3303366844430 [14] (.node 3303366844421 [13] .empty .empty) (.node 3303366844439 [15] .empty .empty))) (.node 3303366869015 [12] (.node 3303366868997 [13] (.node 3303366860826 [15] (.node 3303366860817 [13] .empty .empty) .empty) (.node 3303366869006 [29] .empty .empty)) (.node 3303366885393 [27] (.node 3303366885384 [57] .empty .empty) (.node 3303366885402 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk128 : LaneHints := (.node 3303433895936 [24] (.node 3303366918167 [12] (.node 3303366918149 [14] (.node 3303366909978 [12] (.node 3303366909969 [88] .empty .empty) .empty) (.node 3303366918158 [15] .empty .empty)) (.node 3303366934545 [13] (.node 3303366934536 [15] .empty .empty) (.node 3303366934554 [75] .empty .empty))) (.node 3303433969682 [43] (.node 3303433969664 [24] (.node 3303433895954 [43] (.node 3303433895945 [64] .empty .empty) .empty) (.node 3303433969673 [62] .empty .empty)) (.node 3303434043401 [33] (.node 3303434043392 [24] .empty .empty) (.node 3303434043410 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk129 : LaneHints := .node 3303366909960 [13] residueSplitUniformBenchRoot02R085P01HintChunk127 residueSplitUniformBenchRoot02R085P01HintChunk128
private def residueSplitUniformBenchRoot02R085P01HintChunk130 : LaneHints := (.node 3303568113669 [24,38] (.node 3303568089111 [25,38] (.node 3303568089093 [7] (.node 3303568072724 [32] (.node 3303568072715 [15] .empty .empty) .empty) (.node 3303568089102 [24,80] .empty .empty)) (.node 3303568097291 [14] (.node 3303568097282 [7] .empty .empty) (.node 3303568097300 [91] .empty .empty))) (.node 3303568146452 [15] (.node 3303568146434 [7] (.node 3303568113687 [25,35,72] (.node 3303568113678 [7] .empty .empty) .empty) (.node 3303568146443 [23] .empty .empty)) (.node 3303568162830 [24,80] (.node 3303568162821 [7] .empty .empty) (.node 3303568162839 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk131 : LaneHints := (.node 3303568236549 [7] (.node 3303568187415 [25,35,72] (.node 3303568187397 [24,38] (.node 3303568171028 [14] (.node 3303568171019 [27] .empty .empty) .empty) (.node 3303568187406 [7] .empty .empty)) (.node 3303568220171 [23] (.node 3303568220162 [7] .empty .empty) (.node 3303568220180 [34] .empty .empty))) (.node 3303568244747 [23] (.node 3303568236567 [25,38] (.node 3303568236558 [14] .empty .empty) (.node 3303568244738 [7] .empty .empty)) (.node 3303568261125 [24,38] (.node 3303568244756 [27] .empty .empty) (.node 3303568261134 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk132 : LaneHints := .node 3303568171010 [7] residueSplitUniformBenchRoot02R085P01HintChunk130 residueSplitUniformBenchRoot02R085P01HintChunk131
private def residueSplitUniformBenchRoot02R085P01HintChunk133 : LaneHints := .node 3303568072706 [7] residueSplitUniformBenchRoot02R085P01HintChunk129 residueSplitUniformBenchRoot02R085P01HintChunk132
private def residueSplitUniformBenchRoot02R085P01HintChunk134 : LaneHints := (.node 3303769448474 [40] (.node 3303769399313 [45,78] (.node 3303769374746 [14] (.node 3303769374737 [78] (.node 3303769374728 [39] .empty .empty) .empty) (.node 3303769399304 [39,33] .empty .empty)) (.node 3303769448456 [39] (.node 3303769399322 [46] .empty .empty) (.node 3303769448465 [14] .empty .empty))) (.node 3303769522193 [78] (.node 3303769473050 [40,33] (.node 3303769473041 [46] (.node 3303769473032 [45,39] .empty .empty) .empty) (.node 3303769522184 [14] .empty .empty)) (.node 3303769546760 [46] (.node 3303769522202 [40] .empty .empty) (.node 3303769546769 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk135 : LaneHints := (.node 3303836680217 [32] (.node 3303836606480 [50] (.node 3303836532761 [34] (.node 3303836532752 [15] (.node 3303836532743 [32] .empty .empty) .empty) (.node 3303836606471 [34] .empty .empty)) (.node 3303836680199 [15] (.node 3303836606489 [15] .empty .empty) (.node 3303836680208 [50] .empty .empty))) (.node 3303970709512 [12] (.node 3303970701326 [35] (.node 3303970701317 [13] .empty .empty) (.node 3303970701335 [12] .empty .empty)) (.node 3303970709530 [15] (.node 3303970709521 [13] .empty .empty) (.node 3303970725893 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk136 : LaneHints := .node 3303769546778 [45,40] residueSplitUniformBenchRoot02R085P01HintChunk134 residueSplitUniformBenchRoot02R085P01HintChunk135
private def residueSplitUniformBenchRoot02R085P01HintChunk137 : LaneHints := (.node 3303970775054 [35] (.node 3303970758664 [27] (.node 3303970734097 [32] (.node 3303970734088 [13] (.node 3303970725911 [12] .empty .empty) .empty) (.node 3303970734106 [12] .empty .empty)) (.node 3303970758682 [13] (.node 3303970758673 [12] .empty .empty) (.node 3303970775045 [13] .empty .empty))) (.node 3303970799630 [15] (.node 3303970783249 [15] (.node 3303970783240 [12] (.node 3303970775063 [12] .empty .empty) .empty) (.node 3303970799621 [13] .empty .empty)) (.node 3303970807816 [13] (.node 3303970799639 [14] .empty .empty) (.node 3303970807825 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk138 : LaneHints := (.node 3303970873349 [14] (.node 3303970848782 [29] (.node 3303970832410 [27] (.node 3303970832401 [12] (.node 3303970832392 [57] .empty .empty) .empty) (.node 3303970848773 [13] .empty .empty)) (.node 3303970856968 [15] (.node 3303970848791 [12] .empty .empty) (.node 3303970856977 [13] .empty .empty))) (.node 3303970881553 [88] (.node 3303970873367 [15] (.node 3303970873358 [34] .empty .empty) (.node 3303970881544 [13] .empty .empty)) (.node 3303970906120 [57] (.node 3303970881562 [12] .empty .empty) (.node 3303970906129 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk139 : LaneHints := .node 3303970807834 [12] residueSplitUniformBenchRoot02R085P01HintChunk137 residueSplitUniformBenchRoot02R085P01HintChunk138
private def residueSplitUniformBenchRoot02R085P01HintChunk140 : LaneHints := .node 3303970725902 [14] residueSplitUniformBenchRoot02R085P01HintChunk136 residueSplitUniformBenchRoot02R085P01HintChunk139
private def residueSplitUniformBenchRoot02R085P01HintChunk141 : LaneHints := .node 3303568261143 [25,35,72] residueSplitUniformBenchRoot02R085P01HintChunk133 residueSplitUniformBenchRoot02R085P01HintChunk140
private def residueSplitUniformBenchRoot02R085P01HintChunk142 : LaneHints := (.node 3304037965842 [64] (.node 3304037892105 [43] (.node 3304037818386 [33] (.node 3304037818377 [43] (.node 3304037818368 [64] .empty .empty) .empty) (.node 3304037892096 [81] .empty .empty)) (.node 3304037965824 [81] (.node 3304037892114 [62] .empty .empty) (.node 3304037965833 [43] .empty .empty))) (.node 4400060022831 [16] (.node 4400059801674 [16] (.node 4400059801647 [0] (.node 4400059801620 [1] .empty .empty) .empty) (.node 4400060022804 [0] .empty .empty)) (.node 4400060243988 [16] (.node 4400060022858 [1] .empty .empty) (.node 4400060244015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk143 : LaneHints := (.node 4400261251143 [2] (.node 4400261177379 [4] (.node 4400261103696 [71] (.node 4400261103669 [2] (.node 4400261103642 [22] .empty .empty) .empty) (.node 4400261177352 [59] .empty .empty)) (.node 4400261251089 [110] (.node 4400261177406 [2] .empty .empty) (.node 4400261251116 [4] .empty .empty))) (.node 4400261398536 [2] (.node 4400261324853 [17] (.node 4400261324826 [22] .empty .empty) (.node 4400261324880 [2] .empty .empty)) (.node 4400261398590 [4] (.node 4400261398563 [59] .empty .empty) (.node 4400261472273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk144 : LaneHints := .node 4400060244042 [0] residueSplitUniformBenchRoot02R085P01HintChunk142 residueSplitUniformBenchRoot02R085P01HintChunk143
private def residueSplitUniformBenchRoot02R085P01HintChunk145 : LaneHints := (.node 4400261693484 [2] (.node 4400261619720 [4] (.node 4400261546037 [17] (.node 4400261546010 [2] (.node 4400261472327 [4] .empty .empty) .empty) (.node 4400261546064 [4] .empty .empty)) (.node 4400261619774 [59] (.node 4400261619747 [2] .empty .empty) (.node 4400261693457 [4] .empty .empty))) (.node 4400462643226 [9] (.node 4400462569525 [10] (.node 4400462569498 [11] (.node 4400261693511 [108] .empty .empty) .empty) (.node 4400462569552 [9] .empty .empty)) (.node 4400462643280 [10] (.node 4400462643253 [11] .empty .empty) (.node 4400462790682 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk146 : LaneHints := (.node 4400463085621 [11] (.node 4400463011866 [11] (.node 4400462864437 [11] (.node 4400462864410 [9] (.node 4400462790736 [9] .empty .empty) .empty) (.node 4400462864464 [10] .empty .empty)) (.node 4400463011920 [9] (.node 4400463011893 [10] .empty .empty) (.node 4400463085594 [9] .empty .empty))) (.node 4400865083472 [31] (.node 4400865083418 [1] (.node 4400463085648 [10] .empty .empty) (.node 4400865083445 [0] .empty .empty)) (.node 4400865108003 [65] (.node 4400865107976 [66] .empty .empty) (.node 4400865108030 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk147 : LaneHints := .node 4400462790709 [10] residueSplitUniformBenchRoot02R085P01HintChunk145 residueSplitUniformBenchRoot02R085P01HintChunk146
private def residueSplitUniformBenchRoot02R085P01HintChunk148 : LaneHints := .node 4400261472300 [37] residueSplitUniformBenchRoot02R085P01HintChunk144 residueSplitUniformBenchRoot02R085P01HintChunk147
private def residueSplitUniformBenchRoot02R085P01HintChunk149 : LaneHints := (.node 4400865329160 [65] (.node 4400865230910 [30] (.node 4400865230856 [1] (.node 4400865157191 [26] (.node 4400865157164 [0] .empty .empty) .empty) (.node 4400865230883 [0] .empty .empty)) (.node 4400865304629 [17] (.node 4400865304602 [0] .empty .empty) (.node 4400865304656 [1] .empty .empty))) (.node 4400865378375 [1] (.node 4400865378321 [0] (.node 4400865329214 [44] (.node 4400865329187 [56] .empty .empty) .empty) (.node 4400865378348 [26] .empty .empty)) (.node 4400865452067 [30] (.node 4400865452040 [0] .empty .empty) (.node 4400865452094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk150 : LaneHints := (.node 4400865673224 [30] (.node 4400865550398 [44] (.node 4400865550344 [56] (.node 4400865525840 [0] (.node 4400865525813 [17] .empty .empty) .empty) (.node 4400865550371 [66] .empty .empty)) (.node 4400865599532 [1] (.node 4400865599505 [26] .empty .empty) (.node 4400865599559 [0] .empty .empty))) (.node 4401469063185 [30] (.node 4400865673278 [0] (.node 4400865673251 [1] .empty .empty) (.node 4401469063176 [16] .empty .empty)) (.node 4401469063212 [4] (.node 4401469063203 [1] .empty .empty) (.node 4401469063230 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk151 : LaneHints := .node 4400865525786 [22] residueSplitUniformBenchRoot02R085P01HintChunk149 residueSplitUniformBenchRoot02R085P01HintChunk150
private def residueSplitUniformBenchRoot02R085P01HintChunk152 : LaneHints := (.node 4401469210659 [31] (.node 4401469136967 [0] (.node 4401469136940 [1] (.node 4401469136922 [22] (.node 4401469136913 [16] .empty .empty) .empty) (.node 4401469136949 [17] .empty .empty)) (.node 4401469210632 [2] (.node 4401469136976 [2] .empty .empty) (.node 4401469210650 [22] .empty .empty))) (.node 4401469284369 [2] (.node 4401469210704 [0] (.node 4401469210686 [4] (.node 4401469210677 [17] .empty .empty) .empty) (.node 4401469284360 [0] .empty .empty)) (.node 4401469284396 [37] (.node 4401469284387 [16] .empty .empty) (.node 4401469284414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk153 : LaneHints := (.node 4401469431843 [2] (.node 4401469358151 [1] (.node 4401469358124 [37] (.node 4401469358106 [2] (.node 4401469358097 [0] .empty .empty) .empty) (.node 4401469358133 [17] .empty .empty)) (.node 4401469431816 [4] (.node 4401469358160 [4] .empty .empty) (.node 4401469431834 [0] .empty .empty))) (.node 4401469505544 [1] (.node 4401469431870 [31] (.node 4401469431861 [17] .empty .empty) (.node 4401469431888 [1] .empty .empty)) (.node 4401469505571 [0] (.node 4401469505553 [4] .empty .empty) (.node 4401469505580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk154 : LaneHints := .node 4401469284423 [4] residueSplitUniformBenchRoot02R085P01HintChunk152 residueSplitUniformBenchRoot02R085P01HintChunk153
private def residueSplitUniformBenchRoot02R085P01HintChunk155 : LaneHints := .node 4401469063239 [2] residueSplitUniformBenchRoot02R085P01HintChunk151 residueSplitUniformBenchRoot02R085P01HintChunk154
private def residueSplitUniformBenchRoot02R085P01HintChunk156 : LaneHints := .node 4400865157137 [1] residueSplitUniformBenchRoot02R085P01HintChunk148 residueSplitUniformBenchRoot02R085P01HintChunk155
private def residueSplitUniformBenchRoot02R085P01HintChunk157 : LaneHints := .node 3303970906138 [13] residueSplitUniformBenchRoot02R085P01HintChunk141 residueSplitUniformBenchRoot02R085P01HintChunk156
private def residueSplitUniformBenchRoot02R085P01HintChunk158 : LaneHints := (.node 4401469653018 [1] (.node 4401469579317 [2] (.node 4401469579290 [22] (.node 4401469579281 [1] (.node 4401469505607 [30] .empty .empty) .empty) (.node 4401469579308 [0] .empty .empty)) (.node 4401469579344 [26] (.node 4401469579335 [16] .empty .empty) (.node 4401469653000 [31] .empty .empty))) (.node 4401670455322 [10] (.node 4401469653054 [2] (.node 4401469653045 [0] (.node 4401469653027 [4] .empty .empty) .empty) (.node 4401469653072 [16] .empty .empty)) (.node 4401670455376 [11] (.node 4401670455349 [9] .empty .empty) (.node 4401670529050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk159 : LaneHints := (.node 4401670897717 [9] (.node 4401670750234 [11] (.node 4401670676533 [9] (.node 4401670676506 [10] (.node 4401670529104 [9] .empty .empty) .empty) (.node 4401670676560 [11] .empty .empty)) (.node 4401670750288 [9] (.node 4401670750261 [10] .empty .empty) (.node 4401670897690 [10] .empty .empty))) (.node 4401871912980 [0] (.node 4401670971445 [10] (.node 4401670971418 [11] (.node 4401670897744 [11] .empty .empty) .empty) (.node 4401670971472 [9] .empty .empty)) (.node 4401871913034 [1] (.node 4401871913007 [16] .empty .empty) (.node 4401872134164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk160 : LaneHints := .node 4401670529077 [10] residueSplitUniformBenchRoot02R085P01HintChunk158 residueSplitUniformBenchRoot02R085P01HintChunk159
private def residueSplitUniformBenchRoot02R085P01HintChunk161 : LaneHints := (.node 4402073116716 [4] (.node 4402073042970 [22] (.node 4401872355375 [1] (.node 4401872355348 [16] (.node 4401872134218 [16] .empty .empty) .empty) (.node 4401872355402 [0] .empty .empty)) (.node 4402073043024 [2] (.node 4402073042997 [17] .empty .empty) (.node 4402073116689 [59] .empty .empty))) (.node 4402073264154 [22] (.node 4402073190435 [4] (.node 4402073190408 [60] (.node 4402073116743 [2] .empty .empty) .empty) (.node 4402073190462 [2] .empty .empty)) (.node 4402073264208 [71] (.node 4402073264181 [2] .empty .empty) (.node 4402073337873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk162 : LaneHints := (.node 4402073559084 [37] (.node 4402073485338 [2] (.node 4402073411619 [2] (.node 4402073411592 [4] (.node 4402073337927 [59] .empty .empty) .empty) (.node 4402073411646 [60] .empty .empty)) (.node 4402073485392 [4] (.node 4402073485365 [17] .empty .empty) (.node 4402073559057 [2] .empty .empty))) (.node 4402073632830 [4] (.node 4402073632776 [2] (.node 4402073559111 [4] .empty .empty) (.node 4402073632803 [60] .empty .empty)) (.node 4402274377781 [11] (.node 4402274377754 [9] .empty .empty) (.node 4402274377808 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk163 : LaneHints := .node 4402073337900 [2] residueSplitUniformBenchRoot02R085P01HintChunk161 residueSplitUniformBenchRoot02R085P01HintChunk162
private def residueSplitUniformBenchRoot02R085P01HintChunk164 : LaneHints := .node 4401872134191 [0] residueSplitUniformBenchRoot02R085P01HintChunk160 residueSplitUniformBenchRoot02R085P01HintChunk163
private def residueSplitUniformBenchRoot02R085P01HintChunk165 : LaneHints := (.node 4402274820122 [9] (.node 4402274598992 [10] (.node 4402274598938 [9] (.node 4402274451536 [9] (.node 4402274451509 [10] .empty .empty) .empty) (.node 4402274598965 [11] .empty .empty)) (.node 4402274672693 [10] (.node 4402274672666 [11] .empty .empty) (.node 4402274672720 [9] .empty .empty))) (.node 4402274893904 [9] (.node 4402274893850 [11] (.node 4402274820176 [10] (.node 4402274820149 [11] .empty .empty) .empty) (.node 4402274893877 [10] .empty .empty)) (.node 4402677022773 [17] (.node 4402677022746 [22] .empty .empty) (.node 4402677022800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk166 : LaneHints := (.node 4402677243930 [0] (.node 4402677170247 [1] (.node 4402677170193 [0] (.node 4402677096510 [1] (.node 4402677096483 [31] .empty .empty) .empty) (.node 4402677170220 [37] .empty .empty)) (.node 4402677219363 [56] (.node 4402677219336 [66] .empty .empty) (.node 4402677219390 [44] .empty .empty))) (.node 4402677317667 [0] (.node 4402677243984 [1] (.node 4402677243957 [17] .empty .empty) (.node 4402677317640 [1] .empty .empty)) (.node 4402677391377 [1] (.node 4402677317694 [31] .empty .empty) (.node 4402677391404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk167 : LaneHints := .node 4402677096456 [0] residueSplitUniformBenchRoot02R085P01HintChunk165 residueSplitUniformBenchRoot02R085P01HintChunk166
private def residueSplitUniformBenchRoot02R085P01HintChunk168 : LaneHints := (.node 4402677538878 [0] (.node 4402677465141 [0] (.node 4402677440574 [44] (.node 4402677440547 [66] (.node 4402677440520 [85] .empty .empty) .empty) (.node 4402677465114 [1] .empty .empty)) (.node 4402677538824 [31] (.node 4402677465168 [26] .empty .empty) (.node 4402677538851 [1] .empty .empty))) (.node 4402677661731 [85] (.node 4402677612615 [0] (.node 4402677612588 [1] (.node 4402677612561 [30] .empty .empty) .empty) (.node 4402677661704 [56] .empty .empty)) (.node 4403281002504 [0] (.node 4402677661758 [44] .empty .empty) (.node 4403281002513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk169 : LaneHints := (.node 4403281076304 [0] (.node 4403281076250 [22] (.node 4403281002567 [4] (.node 4403281002558 [1] (.node 4403281002540 [37] .empty .empty) .empty) (.node 4403281076232 [2] .empty .empty)) (.node 4403281076277 [17] (.node 4403281076259 [26] .empty .empty) (.node 4403281076286 [4] .empty .empty))) (.node 4403281150005 [17] (.node 4403281149978 [22] (.node 4403281149969 [16] .empty .empty) (.node 4403281149996 [1] .empty .empty)) (.node 4403281150032 [2] (.node 4403281150023 [0] .empty .empty) (.node 4403281223688 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk170 : LaneHints := .node 4403281002531 [16] residueSplitUniformBenchRoot02R085P01HintChunk168 residueSplitUniformBenchRoot02R085P01HintChunk169
private def residueSplitUniformBenchRoot02R085P01HintChunk171 : LaneHints := .node 4402677391431 [30] residueSplitUniformBenchRoot02R085P01HintChunk167 residueSplitUniformBenchRoot02R085P01HintChunk170
private def residueSplitUniformBenchRoot02R085P01HintChunk172 : LaneHints := .node 4402274451482 [11] residueSplitUniformBenchRoot02R085P01HintChunk164 residueSplitUniformBenchRoot02R085P01HintChunk171
private def residueSplitUniformBenchRoot02R085P01HintChunk173 : LaneHints := (.node 4403281297470 [2] (.node 4403281297416 [26] (.node 4403281223742 [0] (.node 4403281223724 [4] (.node 4403281223715 [1] .empty .empty) .empty) (.node 4403281223751 [2] .empty .empty)) (.node 4403281297443 [4] (.node 4403281297434 [1] .empty .empty) (.node 4403281297461 [0] .empty .empty))) (.node 4403281371189 [2] (.node 4403281371162 [22] (.node 4403281371153 [1] (.node 4403281297488 [16] .empty .empty) .empty) (.node 4403281371180 [0] .empty .empty)) (.node 4403281371216 [30] (.node 4403281371207 [16] .empty .empty) (.node 4403281444872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk174 : LaneHints := (.node 4403281518654 [26] (.node 4403281518600 [4] (.node 4403281444926 [16] (.node 4403281444908 [2] (.node 4403281444899 [0] .empty .empty) .empty) (.node 4403281444935 [31] .empty .empty)) (.node 4403281518627 [2] (.node 4403281518618 [0] .empty .empty) (.node 4403281518645 [17] .empty .empty))) (.node 4403281592364 [37] (.node 4403281592337 [0] (.node 4403281518672 [1] .empty .empty) (.node 4403281592346 [2] .empty .empty)) (.node 4403281592391 [1] (.node 4403281592373 [17] .empty .empty) (.node 4403281592400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk175 : LaneHints := .node 4403281444881 [4] residueSplitUniformBenchRoot02R085P01HintChunk173 residueSplitUniformBenchRoot02R085P01HintChunk174
private def residueSplitUniformBenchRoot02R085P01HintChunk176 : LaneHints := (.node 4403482705946 [10] (.node 4403482484816 [11] (.node 4403482484762 [10] (.node 4403482411088 [9] (.node 4403482411061 [10] .empty .empty) .empty) (.node 4403482484789 [9] .empty .empty)) (.node 4403482632245 [10] (.node 4403482632218 [11] .empty .empty) (.node 4403482632272 [9] .empty .empty))) (.node 4403482853456 [9] (.node 4403482853402 [11] (.node 4403482706000 [11] (.node 4403482705973 [9] .empty .empty) .empty) (.node 4403482853429 [10] .empty .empty)) (.node 4403482927157 [9] (.node 4403482927130 [10] .empty .empty) (.node 4403482927184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk177 : LaneHints := (.node 4403884982298 [2] (.node 4403683901514 [0] (.node 4403683901460 [16] (.node 4403683680330 [1] (.node 4403683680303 [16] .empty .empty) .empty) (.node 4403683901487 [1] .empty .empty)) (.node 4403684122671 [0] (.node 4403684122644 [1] .empty .empty) (.node 4403684122698 [16] .empty .empty))) (.node 4403885056035 [2] (.node 4403884982352 [4] (.node 4403884982325 [17] .empty .empty) (.node 4403885056008 [4] .empty .empty)) (.node 4403885129745 [4] (.node 4403885056062 [77] .empty .empty) (.node 4403885129772 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk178 : LaneHints := .node 4403683680276 [0] residueSplitUniformBenchRoot02R085P01HintChunk176 residueSplitUniformBenchRoot02R085P01HintChunk177
private def residueSplitUniformBenchRoot02R085P01HintChunk179 : LaneHints := .node 4403482411034 [11] residueSplitUniformBenchRoot02R085P01HintChunk175 residueSplitUniformBenchRoot02R085P01HintChunk178
private def residueSplitUniformBenchRoot02R085P01HintChunk180 : LaneHints := (.node 4403885350983 [2] (.node 4403885277219 [4] (.node 4403885203536 [71] (.node 4403885203509 [2] (.node 4403885203482 [22] .empty .empty) .empty) (.node 4403885277192 [77] .empty .empty)) (.node 4403885350929 [60] (.node 4403885277246 [2] .empty .empty) (.node 4403885350956 [4] .empty .empty))) (.node 4403885498403 [77] (.node 4403885424720 [2] (.node 4403885424693 [17] (.node 4403885424666 [22] .empty .empty) .empty) (.node 4403885498376 [2] .empty .empty)) (.node 4403885572113 [2] (.node 4403885498430 [4] .empty .empty) (.node 4403885572140 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk181 : LaneHints := (.node 4404086669392 [9] (.node 4404086521909 [11] (.node 4404086448208 [9] (.node 4404086448181 [10] (.node 4404086448154 [11] .empty .empty) .empty) (.node 4404086521882 [9] .empty .empty)) (.node 4404086669338 [11] (.node 4404086521936 [10] .empty .empty) (.node 4404086669365 [10] .empty .empty))) (.node 4404086890522 [11] (.node 4404086743093 [11] (.node 4404086743066 [9] .empty .empty) (.node 4404086743120 [10] .empty .empty)) (.node 4404086890576 [9] (.node 4404086890549 [10] .empty .empty) (.node 4404086964250 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk182 : LaneHints := .node 4403885572167 [4] residueSplitUniformBenchRoot02R085P01HintChunk180 residueSplitUniformBenchRoot02R085P01HintChunk181
private def residueSplitUniformBenchRoot02R085P01HintChunk183 : LaneHints := (.node 4404489035820 [37] (.node 4404488986632 [109] (.node 4404488962101 [17] (.node 4404488962074 [0] (.node 4404086964304 [10] .empty .empty) .empty) (.node 4404488962128 [1] .empty .empty)) (.node 4404488986686 [44] (.node 4404488986659 [56] .empty .empty) (.node 4404489035793 [0] .empty .empty))) (.node 4404489183258 [22] (.node 4404489109539 [26] (.node 4404489109512 [0] (.node 4404489035847 [1] .empty .empty) .empty) (.node 4404489109566 [1] .empty .empty)) (.node 4404489183312 [0] (.node 4404489183285 [17] .empty .empty) (.node 4404489207816 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk184 : LaneHints := (.node 4404489404469 [0] (.node 4404489330696 [26] (.node 4404489257004 [1] (.node 4404489256977 [31] (.node 4404489207870 [44] .empty .empty) .empty) (.node 4404489257031 [0] .empty .empty)) (.node 4404489330750 [0] (.node 4404489330723 [1] .empty .empty) (.node 4404489404442 [1] .empty .empty))) (.node 4404489429054 [44] (.node 4404489429000 [65] (.node 4404489404496 [30] .empty .empty) (.node 4404489429027 [111] .empty .empty)) (.node 4404489478188 [0] (.node 4404489478161 [1] .empty .empty) (.node 4404489478215 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk185 : LaneHints := .node 4404489207843 [65] residueSplitUniformBenchRoot02R085P01HintChunk183 residueSplitUniformBenchRoot02R085P01HintChunk184
private def residueSplitUniformBenchRoot02R085P01HintChunk186 : LaneHints := .node 4404086964277 [11] residueSplitUniformBenchRoot02R085P01HintChunk182 residueSplitUniformBenchRoot02R085P01HintChunk185
private def residueSplitUniformBenchRoot02R085P01HintChunk187 : LaneHints := .node 4403885129799 [60] residueSplitUniformBenchRoot02R085P01HintChunk179 residueSplitUniformBenchRoot02R085P01HintChunk186
private def residueSplitUniformBenchRoot02R085P01HintChunk188 : LaneHints := .node 4403281223697 [31] residueSplitUniformBenchRoot02R085P01HintChunk172 residueSplitUniformBenchRoot02R085P01HintChunk187
private def residueSplitUniformBenchRoot02R085P01HintChunk189 : LaneHints := .node 4401469505598 [16] residueSplitUniformBenchRoot02R085P01HintChunk157 residueSplitUniformBenchRoot02R085P01HintChunk188
private def residueSplitUniformBenchRoot02R085P01HintChunk190 : LaneHints := (.node 4405093015569 [1] (.node 4405092941859 [0] (.node 4405092941832 [1] (.node 4404489551934 [26] (.node 4404489551907 [0] .empty .empty) .empty) (.node 4405092941841 [4] .empty .empty)) (.node 4405092941886 [16] (.node 4405092941868 [2] .empty .empty) (.node 4405092941895 [26] .empty .empty))) (.node 4405093015632 [31] (.node 4405093015605 [2] (.node 4405093015596 [0] (.node 4405093015578 [22] .empty .empty) .empty) (.node 4405093015623 [16] .empty .empty)) (.node 4405093089306 [1] (.node 4405093089288 [30] .empty .empty) (.node 4405093089315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk191 : LaneHints := (.node 4405093236753 [16] (.node 4405093163043 [1] (.node 4405093163016 [16] (.node 4405093089360 [16] (.node 4405093089342 [2] .empty .empty) .empty) (.node 4405093163025 [26] .empty .empty)) (.node 4405093163070 [0] (.node 4405093163052 [4] .empty .empty) (.node 4405093163079 [2] .empty .empty))) (.node 4405093236816 [2] (.node 4405093236789 [17] (.node 4405093236780 [1] (.node 4405093236762 [22] .empty .empty) .empty) (.node 4405093236807 [0] .empty .empty)) (.node 4405093310490 [22] (.node 4405093310472 [2] .empty .empty) (.node 4405093310499 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk192 : LaneHints := .node 4405093089333 [0] residueSplitUniformBenchRoot02R085P01HintChunk190 residueSplitUniformBenchRoot02R085P01HintChunk191
private def residueSplitUniformBenchRoot02R085P01HintChunk193 : LaneHints := (.node 4405093457937 [0] (.node 4405093384227 [16] (.node 4405093384200 [0] (.node 4405093310544 [0] (.node 4405093310526 [4] .empty .empty) .empty) (.node 4405093384209 [2] .empty .empty)) (.node 4405093384254 [1] (.node 4405093384236 [26] .empty .empty) (.node 4405093384263 [4] .empty .empty))) (.node 4405093458000 [4] (.node 4405093457973 [17] (.node 4405093457964 [37] (.node 4405093457946 [2] .empty .empty) .empty) (.node 4405093457991 [1] .empty .empty)) (.node 4405093531674 [0] (.node 4405093531656 [4] .empty .empty) (.node 4405093531683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk194 : LaneHints := (.node 4405294555162 [10] (.node 4405294334032 [11] (.node 4405294333978 [10] (.node 4405093531728 [1] (.node 4405093531710 [30] .empty .empty) .empty) (.node 4405294334005 [9] .empty .empty)) (.node 4405294407733 [10] (.node 4405294407706 [11] .empty .empty) (.node 4405294407760 [9] .empty .empty))) (.node 4405294628917 [10] (.node 4405294555216 [11] (.node 4405294555189 [9] .empty .empty) (.node 4405294628890 [11] .empty .empty)) (.node 4405294776346 [10] (.node 4405294628944 [9] .empty .empty) (.node 4405294776373 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk195 : LaneHints := .node 4405093531701 [17] residueSplitUniformBenchRoot02R085P01HintChunk193 residueSplitUniformBenchRoot02R085P01HintChunk194
private def residueSplitUniformBenchRoot02R085P01HintChunk196 : LaneHints := .node 4405093310517 [17] residueSplitUniformBenchRoot02R085P01HintChunk192 residueSplitUniformBenchRoot02R085P01HintChunk195
private def residueSplitUniformBenchRoot02R085P01HintChunk197 : LaneHints := (.node 4405496012874 [1] (.node 4405495791663 [1] (.node 4405294850128 [9] (.node 4405294850101 [10] (.node 4405294850074 [11] .empty .empty) .empty) (.node 4405495791636 [16] .empty .empty)) (.node 4405496012820 [0] (.node 4405495791690 [0] .empty .empty) (.node 4405496012847 [16] .empty .empty))) (.node 4405696921653 [2] (.node 4405496234058 [16] (.node 4405496234031 [0] (.node 4405496234004 [1] .empty .empty) .empty) (.node 4405696921626 [22] .empty .empty)) (.node 4405696995345 [4] (.node 4405696921680 [71] .empty .empty) (.node 4405696995372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk198 : LaneHints := (.node 4405697216583 [4] (.node 4405697142837 [17] (.node 4405697069118 [59] (.node 4405697069091 [2] (.node 4405697069064 [4] .empty .empty) .empty) (.node 4405697142810 [2] .empty .empty)) (.node 4405697216529 [2] (.node 4405697142864 [4] .empty .empty) (.node 4405697216556 [37] .empty .empty))) (.node 4405697363994 [22] (.node 4405697290275 [59] (.node 4405697290248 [2] .empty .empty) (.node 4405697290302 [4] .empty .empty)) (.node 4405697364048 [2] (.node 4405697364021 [17] .empty .empty) (.node 4405697437713 [110] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk199 : LaneHints := .node 4405696995399 [108] residueSplitUniformBenchRoot02R085P01HintChunk197 residueSplitUniformBenchRoot02R085P01HintChunk198
private def residueSplitUniformBenchRoot02R085P01HintChunk200 : LaneHints := (.node 4405898330165 [10] (.node 4405898256410 [9] (.node 4405697511459 [4] (.node 4405697511432 [59] (.node 4405697437767 [2] .empty .empty) .empty) (.node 4405697511486 [2] .empty .empty)) (.node 4405898256464 [10] (.node 4405898256437 [11] .empty .empty) (.node 4405898330138 [11] .empty .empty))) (.node 4405898551322 [11] (.node 4405898477621 [11] (.node 4405898477594 [9] (.node 4405898330192 [9] .empty .empty) .empty) (.node 4405898477648 [10] .empty .empty)) (.node 4405898551376 [9] (.node 4405898551349 [10] .empty .empty) (.node 4405898698778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk201 : LaneHints := (.node 4406300975139 [1] (.node 4406300901402 [1] (.node 4405898772533 [10] (.node 4405898772506 [11] (.node 4405898698832 [10] .empty .empty) .empty) (.node 4405898772560 [9] .empty .empty)) (.node 4406300901456 [31] (.node 4406300901429 [0] .empty .empty) (.node 4406300975112 [30] .empty .empty))) (.node 4406301048903 [0] (.node 4406301048849 [26] (.node 4406300975166 [0] .empty .empty) (.node 4406301048876 [1] .empty .empty)) (.node 4406301098019 [66] (.node 4406301097992 [56] .empty .empty) (.node 4406301098046 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk202 : LaneHints := .node 4405898698805 [11] residueSplitUniformBenchRoot02R085P01HintChunk200 residueSplitUniformBenchRoot02R085P01HintChunk201
private def residueSplitUniformBenchRoot02R085P01HintChunk203 : LaneHints := .node 4405697437740 [4] residueSplitUniformBenchRoot02R085P01HintChunk199 residueSplitUniformBenchRoot02R085P01HintChunk202
private def residueSplitUniformBenchRoot02R085P01HintChunk204 : LaneHints := .node 4405294776400 [11] residueSplitUniformBenchRoot02R085P01HintChunk196 residueSplitUniformBenchRoot02R085P01HintChunk203
private def residueSplitUniformBenchRoot02R085P01HintChunk205 : LaneHints := (.node 4406301319176 [65] (.node 4406301196350 [1] (.node 4406301196296 [0] (.node 4406301122640 [0] (.node 4406301122613 [17] .empty .empty) .empty) (.node 4406301196323 [30] .empty .empty)) (.node 4406301270060 [26] (.node 4406301270033 [0] .empty .empty) (.node 4406301270087 [1] .empty .empty))) (.node 4406301343824 [1] (.node 4406301343770 [0] (.node 4406301319230 [44] (.node 4406301319203 [56] .empty .empty) .empty) (.node 4406301343797 [17] .empty .empty)) (.node 4406301417507 [0] (.node 4406301417480 [1] .empty .empty) (.node 4406301417534 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk206 : LaneHints := (.node 4406904881196 [4] (.node 4406301540414 [44] (.node 4406301540360 [66] (.node 4406301491271 [26] (.node 4406301491244 [0] .empty .empty) .empty) (.node 4406301540387 [65] .empty .empty)) (.node 4406904881169 [30] (.node 4406904881160 [16] .empty .empty) (.node 4406904881187 [1] .empty .empty))) (.node 4406904954906 [1] (.node 4406904881223 [2] (.node 4406904881214 [0] .empty .empty) (.node 4406904954888 [31] .empty .empty)) (.node 4406904954933 [0] (.node 4406904954915 [4] .empty .empty) (.node 4406904954942 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk207 : LaneHints := .node 4406301491217 [1] residueSplitUniformBenchRoot02R085P01HintChunk205 residueSplitUniformBenchRoot02R085P01HintChunk206
private def residueSplitUniformBenchRoot02R085P01HintChunk208 : LaneHints := (.node 4406905102371 [0] (.node 4406905028679 [16] (.node 4406905028652 [0] (.node 4406905028634 [22] (.node 4406905028625 [1] .empty .empty) .empty) (.node 4406905028661 [2] .empty .empty)) (.node 4406905102344 [1] (.node 4406905028688 [26] .empty .empty) (.node 4406905102353 [4] .empty .empty))) (.node 4406905176090 [0] (.node 4406905102407 [30] (.node 4406905102398 [16] (.node 4406905102380 [2] .empty .empty) .empty) (.node 4406905176072 [4] .empty .empty)) (.node 4406905176117 [17] (.node 4406905176099 [2] .empty .empty) (.node 4406905176126 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk209 : LaneHints := (.node 4406905323555 [16] (.node 4406905249863 [1] (.node 4406905249836 [37] (.node 4406905249818 [2] (.node 4406905249809 [0] .empty .empty) .empty) (.node 4406905249845 [17] .empty .empty)) (.node 4406905323528 [0] (.node 4406905249872 [4] .empty .empty) (.node 4406905323537 [2] .empty .empty))) (.node 4406905397256 [2] (.node 4406905323582 [1] (.node 4406905323564 [37] .empty .empty) (.node 4406905323591 [4] .empty .empty)) (.node 4406905397283 [31] (.node 4406905397274 [22] .empty .empty) (.node 4406905397301 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk210 : LaneHints := .node 4406905176144 [1] residueSplitUniformBenchRoot02R085P01HintChunk208 residueSplitUniformBenchRoot02R085P01HintChunk209
private def residueSplitUniformBenchRoot02R085P01HintChunk211 : LaneHints := .node 4406904954960 [16] residueSplitUniformBenchRoot02R085P01HintChunk207 residueSplitUniformBenchRoot02R085P01HintChunk210
private def residueSplitUniformBenchRoot02R085P01HintChunk212 : LaneHints := (.node 4407106289717 [10] (.node 4406905471029 [17] (.node 4406905471002 [22] (.node 4406905470993 [16] (.node 4406905397328 [0] .empty .empty) .empty) (.node 4406905471020 [1] .empty .empty)) (.node 4406905471056 [2] (.node 4406905471047 [0] .empty .empty) (.node 4407106289690 [11] .empty .empty))) (.node 4407106510874 [11] (.node 4407106363445 [9] (.node 4407106363418 [10] (.node 4407106289744 [9] .empty .empty) .empty) (.node 4407106363472 [11] .empty .empty)) (.node 4407106510928 [9] (.node 4407106510901 [10] .empty .empty) (.node 4407106584602 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk213 : LaneHints := (.node 4407307558959 [1] (.node 4407106805786 [10] (.node 4407106732085 [10] (.node 4407106732058 [11] (.node 4407106584656 [11] .empty .empty) .empty) (.node 4407106732112 [9] .empty .empty)) (.node 4407106805840 [11] (.node 4407106805813 [9] .empty .empty) (.node 4407307558932 [16] .empty .empty))) (.node 4407307780170 [16] (.node 4407307780116 [1] (.node 4407307558986 [0] .empty .empty) (.node 4407307780143 [0] .empty .empty)) (.node 4407308001327 [16] (.node 4407308001300 [0] .empty .empty) (.node 4407308001354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk214 : LaneHints := .node 4407106584629 [9] residueSplitUniformBenchRoot02R085P01HintChunk212 residueSplitUniformBenchRoot02R085P01HintChunk213
private def residueSplitUniformBenchRoot02R085P01HintChunk215 : LaneHints := (.node 4407509082138 [2] (.node 4407508934718 [4] (.node 4407508934664 [2] (.node 4407508861008 [2] (.node 4407508860981 [17] .empty .empty) .empty) (.node 4407508934691 [60] .empty .empty)) (.node 4407509008428 [37] (.node 4407509008401 [2] .empty .empty) (.node 4407509008455 [4] .empty .empty))) (.node 4407509155902 [60] (.node 4407509155848 [4] (.node 4407509082192 [4] (.node 4407509082165 [17] .empty .empty) .empty) (.node 4407509155875 [2] .empty .empty)) (.node 4407509229612 [2] (.node 4407509229585 [4] .empty .empty) (.node 4407509229639 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk216 : LaneHints := (.node 4407710326810 [11] (.node 4407509377086 [2] (.node 4407509377032 [60] (.node 4407509303376 [71] (.node 4407509303349 [2] .empty .empty) .empty) (.node 4407509377059 [4] .empty .empty)) (.node 4407509450796 [4] (.node 4407509450769 [59] .empty .empty) (.node 4407509450823 [2] .empty .empty))) (.node 4407710400565 [11] (.node 4407710326864 [9] (.node 4407710326837 [10] .empty .empty) (.node 4407710400538 [9] .empty .empty)) (.node 4407710547994 [11] (.node 4407710400592 [10] .empty .empty) (.node 4407710548021 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk217 : LaneHints := .node 4407509303322 [22] residueSplitUniformBenchRoot02R085P01HintChunk215 residueSplitUniformBenchRoot02R085P01HintChunk216
private def residueSplitUniformBenchRoot02R085P01HintChunk218 : LaneHints := .node 4407508860954 [22] residueSplitUniformBenchRoot02R085P01HintChunk214 residueSplitUniformBenchRoot02R085P01HintChunk217
private def residueSplitUniformBenchRoot02R085P01HintChunk219 : LaneHints := .node 4406905397310 [4] residueSplitUniformBenchRoot02R085P01HintChunk211 residueSplitUniformBenchRoot02R085P01HintChunk218
private def residueSplitUniformBenchRoot02R085P01HintChunk220 : LaneHints := .node 4406301122586 [22] residueSplitUniformBenchRoot02R085P01HintChunk204 residueSplitUniformBenchRoot02R085P01HintChunk219
private def residueSplitUniformBenchRoot02R085P01HintChunk221 : LaneHints := (.node 4407710842960 [10] (.node 4407710769205 [10] (.node 4407710621776 [10] (.node 4407710621749 [11] (.node 4407710621722 [9] .empty .empty) .empty) (.node 4407710769178 [11] .empty .empty)) (.node 4407710842906 [9] (.node 4407710769232 [9] .empty .empty) (.node 4407710842933 [11] .empty .empty))) (.node 4408112865315 [85] (.node 4408112840784 [0] (.node 4408112840757 [17] (.node 4408112840730 [22] .empty .empty) .empty) (.node 4408112865288 [56] .empty .empty)) (.node 4408112914449 [30] (.node 4408112865342 [44] .empty .empty) (.node 4408112914476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk222 : LaneHints := (.node 4408113086526 [44] (.node 4408113061941 [0] (.node 4408112988222 [0] (.node 4408112988195 [1] (.node 4408112988168 [31] .empty .empty) .empty) (.node 4408113061914 [1] .empty .empty)) (.node 4408113086472 [85] (.node 4408113061968 [26] .empty .empty) (.node 4408113086499 [66] .empty .empty))) (.node 4408113209352 [1] (.node 4408113135660 [0] (.node 4408113135633 [1] .empty .empty) (.node 4408113135687 [30] .empty .empty)) (.node 4408113209406 [31] (.node 4408113209379 [0] .empty .empty) (.node 4408113283098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk223 : LaneHints := .node 4408112914503 [0] residueSplitUniformBenchRoot02R085P01HintChunk221 residueSplitUniformBenchRoot02R085P01HintChunk222
private def residueSplitUniformBenchRoot02R085P01HintChunk224 : LaneHints := (.node 4408113430563 [31] (.node 4408113356817 [0] (.node 4408113307683 [56] (.node 4408113307656 [66] (.node 4408113283152 [1] .empty .empty) .empty) (.node 4408113307710 [44] .empty .empty)) (.node 4408113356871 [1] (.node 4408113356844 [37] .empty .empty) (.node 4408113430536 [0] .empty .empty))) (.node 4408716820524 [37] (.node 4408716820497 [2] (.node 4408716820488 [0] (.node 4408113430590 [1] .empty .empty) .empty) (.node 4408716820515 [16] .empty .empty)) (.node 4408716820551 [4] (.node 4408716820542 [1] .empty .empty) (.node 4408716894225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk225 : LaneHints := (.node 4408716967998 [26] (.node 4408716967944 [4] (.node 4408716894279 [1] (.node 4408716894261 [17] (.node 4408716894252 [37] .empty .empty) .empty) (.node 4408716894288 [4] .empty .empty)) (.node 4408716967971 [2] (.node 4408716967962 [0] .empty .empty) (.node 4408716967989 [17] .empty .empty))) (.node 4408717041699 [0] (.node 4408717041672 [1] (.node 4408716968016 [1] .empty .empty) (.node 4408717041681 [4] .empty .empty)) (.node 4408717041726 [16] (.node 4408717041708 [2] .empty .empty) (.node 4408717041735 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk226 : LaneHints := .node 4408716894234 [2] residueSplitUniformBenchRoot02R085P01HintChunk224 residueSplitUniformBenchRoot02R085P01HintChunk225
private def residueSplitUniformBenchRoot02R085P01HintChunk227 : LaneHints := .node 4408113283125 [17] residueSplitUniformBenchRoot02R085P01HintChunk223 residueSplitUniformBenchRoot02R085P01HintChunk226
private def residueSplitUniformBenchRoot02R085P01HintChunk228 : LaneHints := (.node 4408717189173 [0] (.node 4408717115472 [30] (.node 4408717115445 [2] (.node 4408717115436 [0] (.node 4408717115418 [22] .empty .empty) .empty) (.node 4408717115463 [16] .empty .empty)) (.node 4408717189146 [1] (.node 4408717189128 [26] .empty .empty) (.node 4408717189155 [4] .empty .empty))) (.node 4408717262883 [1] (.node 4408717262856 [16] (.node 4408717189200 [16] (.node 4408717189182 [2] .empty .empty) .empty) (.node 4408717262865 [31] .empty .empty)) (.node 4408717262910 [0] (.node 4408717262892 [4] .empty .empty) (.node 4408717262919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk229 : LaneHints := (.node 4408717410357 [17] (.node 4408717336656 [2] (.node 4408717336629 [17] (.node 4408717336620 [1] (.node 4408717336602 [22] .empty .empty) .empty) (.node 4408717336647 [0] .empty .empty)) (.node 4408717410330 [22] (.node 4408717410312 [2] .empty .empty) (.node 4408717410339 [26] .empty .empty))) (.node 4408918212661 [9] (.node 4408717410384 [0] (.node 4408717410366 [4] .empty .empty) (.node 4408918212634 [10] .empty .empty)) (.node 4408918286362 [11] (.node 4408918212688 [11] .empty .empty) (.node 4408918286389 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk230 : LaneHints := .node 4408717336593 [16] residueSplitUniformBenchRoot02R085P01HintChunk228 residueSplitUniformBenchRoot02R085P01HintChunk229
private def residueSplitUniformBenchRoot02R085P01HintChunk231 : LaneHints := (.node 4408918655056 [11] (.node 4408918507573 [10] (.node 4408918433872 [11] (.node 4408918433845 [9] (.node 4408918433818 [10] .empty .empty) .empty) (.node 4408918507546 [11] .empty .empty)) (.node 4408918655002 [10] (.node 4408918507600 [9] .empty .empty) (.node 4408918655029 [9] .empty .empty))) (.node 4409119670319 [0] (.node 4408918728784 [9] (.node 4408918728757 [10] (.node 4408918728730 [11] .empty .empty) .empty) (.node 4409119670292 [1] .empty .empty)) (.node 4409119891476 [16] (.node 4409119670346 [16] .empty .empty) (.node 4409119891503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk232 : LaneHints := (.node 4409320874055 [4] (.node 4409320800309 [17] (.node 4409120112714 [1] (.node 4409120112687 [16] (.node 4409120112660 [0] .empty .empty) .empty) (.node 4409320800282 [2] .empty .empty)) (.node 4409320874001 [2] (.node 4409320800336 [4] .empty .empty) (.node 4409320874028 [37] .empty .empty))) (.node 4409321021466 [22] (.node 4409320947747 [77] (.node 4409320947720 [2] .empty .empty) (.node 4409320947774 [4] .empty .empty)) (.node 4409321021520 [2] (.node 4409321021493 [17] .empty .empty) (.node 4409321095185 [60] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk233 : LaneHints := .node 4409119891530 [0] residueSplitUniformBenchRoot02R085P01HintChunk231 residueSplitUniformBenchRoot02R085P01HintChunk232
private def residueSplitUniformBenchRoot02R085P01HintChunk234 : LaneHints := .node 4408918286416 [9] residueSplitUniformBenchRoot02R085P01HintChunk230 residueSplitUniformBenchRoot02R085P01HintChunk233
private def residueSplitUniformBenchRoot02R085P01HintChunk235 : LaneHints := .node 4408717115409 [1] residueSplitUniformBenchRoot02R085P01HintChunk227 residueSplitUniformBenchRoot02R085P01HintChunk234
private def residueSplitUniformBenchRoot02R085P01HintChunk236 : LaneHints := (.node 4409321316396 [2] (.node 4409321242650 [22] (.node 4409321168931 [4] (.node 4409321168904 [77] (.node 4409321095239 [2] .empty .empty) .empty) (.node 4409321168958 [2] .empty .empty)) (.node 4409321242704 [71] (.node 4409321242677 [2] .empty .empty) (.node 4409321316369 [4] .empty .empty))) (.node 4409522135066 [9] (.node 4409321390115 [2] (.node 4409321390088 [4] (.node 4409321316423 [60] .empty .empty) .empty) (.node 4409321390142 [77] .empty .empty)) (.node 4409522135120 [10] (.node 4409522135093 [11] .empty .empty) (.node 4409522208794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk237 : LaneHints := (.node 4409522577461 [11] (.node 4409522429978 [11] (.node 4409522356277 [11] (.node 4409522356250 [9] (.node 4409522208848 [9] .empty .empty) .empty) (.node 4409522356304 [10] .empty .empty)) (.node 4409522430032 [9] (.node 4409522430005 [10] .empty .empty) (.node 4409522577434 [9] .empty .empty))) (.node 4409522651216 [9] (.node 4409522651162 [11] (.node 4409522577488 [10] .empty .empty) (.node 4409522651189 [10] .empty .empty)) (.node 4409924780085 [17] (.node 4409924780058 [0] .empty .empty) (.node 4409924780112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk238 : LaneHints := .node 4409522208821 [10] residueSplitUniformBenchRoot02R085P01HintChunk236 residueSplitUniformBenchRoot02R085P01HintChunk237
private def residueSplitUniformBenchRoot02R085P01HintChunk239 : LaneHints := (.node 4409925001242 [1] (.node 4409924927559 [31] (.node 4409924927505 [1] (.node 4409924853822 [26] (.node 4409924853795 [0] .empty .empty) .empty) (.node 4409924927532 [0] .empty .empty)) (.node 4409924976675 [111] (.node 4409924976648 [65] .empty .empty) (.node 4409924976702 [44] .empty .empty))) (.node 4409925075006 [0] (.node 4409925074952 [26] (.node 4409925001296 [30] (.node 4409925001269 [0] .empty .empty) .empty) (.node 4409925074979 [1] .empty .empty)) (.node 4409925148716 [1] (.node 4409925148689 [31] .empty .empty) (.node 4409925148743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk240 : LaneHints := (.node 4409925369873 [0] (.node 4409925222480 [0] (.node 4409925222426 [22] (.node 4409925197886 [44] (.node 4409925197859 [65] .empty .empty) .empty) (.node 4409925222453 [17] .empty .empty)) (.node 4409925296163 [26] (.node 4409925296136 [0] .empty .empty) (.node 4409925296190 [1] .empty .empty))) (.node 4409925419043 [56] (.node 4409925369927 [1] (.node 4409925369900 [37] .empty .empty) (.node 4409925419016 [109] .empty .empty)) (.node 4410528759816 [1] (.node 4409925419070 [44] .empty .empty) (.node 4410528759825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk241 : LaneHints := .node 4409925197832 [56] residueSplitUniformBenchRoot02R085P01HintChunk239 residueSplitUniformBenchRoot02R085P01HintChunk240
private def residueSplitUniformBenchRoot02R085P01HintChunk242 : LaneHints := .node 4409924853768 [1] residueSplitUniformBenchRoot02R085P01HintChunk238 residueSplitUniformBenchRoot02R085P01HintChunk241
private def residueSplitUniformBenchRoot02R085P01HintChunk243 : LaneHints := (.node 4410528833616 [1] (.node 4410528833562 [0] (.node 4410528759879 [26] (.node 4410528759870 [16] (.node 4410528759852 [2] .empty .empty) .empty) (.node 4410528833544 [4] .empty .empty)) (.node 4410528833589 [17] (.node 4410528833571 [2] .empty .empty) (.node 4410528833598 [30] .empty .empty))) (.node 4410528907335 [1] (.node 4410528907308 [37] (.node 4410528907290 [2] (.node 4410528907281 [0] .empty .empty) .empty) (.node 4410528907317 [17] .empty .empty)) (.node 4410528981000 [0] (.node 4410528907344 [4] .empty .empty) (.node 4410528981009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk244 : LaneHints := (.node 4410529054800 [0] (.node 4410529054746 [22] (.node 4410528981063 [4] (.node 4410528981054 [1] (.node 4410528981036 [26] .empty .empty) .empty) (.node 4410529054728 [2] .empty .empty)) (.node 4410529054773 [17] (.node 4410529054755 [30] .empty .empty) (.node 4410529054782 [4] .empty .empty))) (.node 4410529128501 [17] (.node 4410529128474 [22] (.node 4410529128465 [16] .empty .empty) (.node 4410529128492 [1] .empty .empty)) (.node 4410529128528 [2] (.node 4410529128519 [0] .empty .empty) (.node 4410529202184 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk245 : LaneHints := .node 4410528981027 [16] residueSplitUniformBenchRoot02R085P01HintChunk243 residueSplitUniformBenchRoot02R085P01HintChunk244
private def residueSplitUniformBenchRoot02R085P01HintChunk246 : LaneHints := (.node 4410529275966 [2] (.node 4410529275912 [30] (.node 4410529202238 [0] (.node 4410529202220 [4] (.node 4410529202211 [1] .empty .empty) .empty) (.node 4410529202247 [2] .empty .empty)) (.node 4410529275939 [4] (.node 4410529275930 [1] .empty .empty) (.node 4410529275957 [0] .empty .empty))) (.node 4410529349685 [2] (.node 4410529349658 [22] (.node 4410529349649 [1] (.node 4410529275984 [16] .empty .empty) .empty) (.node 4410529349676 [0] .empty .empty)) (.node 4410529349712 [31] (.node 4410529349703 [16] .empty .empty) (.node 4410730168346 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk247 : LaneHints := (.node 4410730463285 [9] (.node 4410730389530 [11] (.node 4410730242101 [9] (.node 4410730242074 [10] (.node 4410730168400 [9] .empty .empty) .empty) (.node 4410730242128 [11] .empty .empty)) (.node 4410730389584 [9] (.node 4410730389557 [10] .empty .empty) (.node 4410730463258 [10] .empty .empty))) (.node 4410730610768 [9] (.node 4410730610714 [11] (.node 4410730463312 [11] .empty .empty) (.node 4410730610741 [10] .empty .empty)) (.node 4410730684469 [9] (.node 4410730684442 [10] .empty .empty) (.node 4410730684496 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R085P01HintChunk248 : LaneHints := .node 4410730168373 [10] residueSplitUniformBenchRoot02R085P01HintChunk246 residueSplitUniformBenchRoot02R085P01HintChunk247
private def residueSplitUniformBenchRoot02R085P01HintChunk249 : LaneHints := .node 4410529202193 [26] residueSplitUniformBenchRoot02R085P01HintChunk245 residueSplitUniformBenchRoot02R085P01HintChunk248
private def residueSplitUniformBenchRoot02R085P01HintChunk250 : LaneHints := .node 4410528759843 [0] residueSplitUniformBenchRoot02R085P01HintChunk242 residueSplitUniformBenchRoot02R085P01HintChunk249
private def residueSplitUniformBenchRoot02R085P01HintChunk251 : LaneHints := .node 4409321095212 [4] residueSplitUniformBenchRoot02R085P01HintChunk235 residueSplitUniformBenchRoot02R085P01HintChunk250
private def residueSplitUniformBenchRoot02R085P01HintChunk252 : LaneHints := .node 4407710548048 [9] residueSplitUniformBenchRoot02R085P01HintChunk220 residueSplitUniformBenchRoot02R085P01HintChunk251
private def residueSplitUniformBenchRoot02R085P01HintChunk253 : LaneHints := .node 4404489551880 [1] residueSplitUniformBenchRoot02R085P01HintChunk189 residueSplitUniformBenchRoot02R085P01HintChunk252
private def residueSplitUniformBenchRoot02R085P01HintChunk254 : LaneHints := .node 3303366811656 [27] residueSplitUniformBenchRoot02R085P01HintChunk126 residueSplitUniformBenchRoot02R085P01HintChunk253
def residueSplitUniformBenchRoot02R085P01Hints : LaneHints := residueSplitUniformBenchRoot02R085P01HintChunk254
theorem residueSplitUniformBenchRoot02R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R085P01Atoms residueSplitUniformBenchRoot02R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R085P01Atoms residueSplitUniformBenchRoot02R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R085P01Boxes : List Rect := [⟨4096,6144,206848,208896⟩]
theorem residueSplitUniformBenchRoot02R085P01Packet : PacketClaim residueSplitUniformBenchRoot02R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R085P01Shots residueSplitUniformBenchRoot02R085P01Atoms residueSplitUniformBenchRoot02R085P01Same residueSplitUniformBenchRoot02R085P01Hints 4
    residueSplitUniformBenchRoot02R085P01Even residueSplitUniformBenchRoot02R085P01Odd residueSplitUniformBenchRoot02R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,206848,208896⟩)
  | _ => false
private theorem rootShard02R085leaf (p : Nat) (box : Rect) (h : rootShard02R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R085restrict _ _ residueSplitUniformBenchRoot02R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R085tree : GridQuad := (.leaf 0)
theorem rootShard02R085Sound (i j : Nat) (h : (gridSquare 4096 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R085leaf p box h) a b hin)
    rootShard02R085tree (by decide +kernel) h
#print axioms rootShard02R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary01R085 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R085 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R085 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R085 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R085P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R085 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R085P01Shot9,residueSplitUniformBenchRoot01R085P01Shot11,residueSplitUniformBenchRoot01R085P01Shot2,residueSplitUniformBenchRoot01R085P01Shot6,residueSplitUniformBenchRoot01R085P01Shot14,residueSplitUniformBenchRoot01R085P01Shot28,residueSplitUniformBenchRoot01R085P01Shot29,residueSplitUniformBenchRoot01R085P01Shot1,residueSplitUniformBenchRoot01R085P01Shot27,residueSplitUniformBenchRoot01R085P01Shot7,residueSplitUniformBenchRoot01R085P01Shot35,residueSplitUniformBenchRoot01R085P01Shot36,residueSplitUniformBenchRoot01R085P01Shot49,residueSplitUniformBenchRoot01R085P01Shot23,residueSplitUniformBenchRoot01R085P01Shot38,residueSplitUniformBenchRoot01R085P01Shot39,residueSplitUniformBenchRoot01R085P01Shot51,residueSplitUniformBenchRoot01R085P01Shot3,residueSplitUniformBenchRoot01R085P01Shot8,residueSplitUniformBenchRoot01R085P01Shot24,residueSplitUniformBenchRoot01R085P01Shot25,residueSplitUniformBenchRoot01R085P01Shot26,residueSplitUniformBenchRoot01R085P01Shot50,residueSplitUniformBenchRoot01R085P01Shot46,residueSplitUniformBenchRoot01R085P01Shot33,residueSplitUniformBenchRoot01R085P01Shot61,residueSplitUniformBenchRoot01R085P01Shot31,residueSplitUniformBenchRoot01R085P01Shot16,residueSplitUniformBenchRoot01R085P01Shot44,residueSplitUniformBenchRoot01R085P01Shot45,residueSplitUniformBenchRoot01R085P01Shot56,residueSplitUniformBenchRoot01R085P01Shot43,residueSplitUniformBenchRoot01R085P01Shot52,residueSplitUniformBenchRoot01R085P01Shot53,residueSplitUniformBenchRoot01R085P01Shot54,residueSplitUniformBenchRoot01R085P01Shot0,residueSplitUniformBenchRoot01R085P01Shot5,residueSplitUniformBenchRoot01R085P01Shot10,residueSplitUniformBenchRoot01R085P01Shot12,residueSplitUniformBenchRoot01R085P01Shot37,residueSplitUniformBenchRoot01R085P01Shot115,residueSplitUniformBenchRoot01R085P01Shot30,residueSplitUniformBenchRoot01R085P01Shot32,residueSplitUniformBenchRoot01R085P01Shot69,residueSplitUniformBenchRoot01R085P01Shot78,residueSplitUniformBenchRoot01R085P01Shot55,residueSplitUniformBenchRoot01R085P01Shot4,residueSplitUniformBenchRoot01R085P01Shot40,residueSplitUniformBenchRoot01R085P01Shot41,residueSplitUniformBenchRoot01R085P01Shot42,residueSplitUniformBenchRoot01R085P01Shot59,residueSplitUniformBenchRoot01R085P01Shot70,residueSplitUniformBenchRoot01R085P01Shot71,residueSplitUniformBenchRoot01R085P01Shot72,residueSplitUniformBenchRoot01R085P01Shot76,residueSplitUniformBenchRoot01R085P01Shot84,residueSplitUniformBenchRoot01R085P01Shot87,residueSplitUniformBenchRoot01R085P01Shot104,residueSplitUniformBenchRoot01R085P01Shot112,residueSplitUniformBenchRoot01R085P01Shot74,residueSplitUniformBenchRoot01R085P01Shot77,residueSplitUniformBenchRoot01R085P01Shot97,residueSplitUniformBenchRoot01R085P01Shot116,residueSplitUniformBenchRoot01R085P01Shot34,residueSplitUniformBenchRoot01R085P01Shot47,residueSplitUniformBenchRoot01R085P01Shot62,residueSplitUniformBenchRoot01R085P01Shot64,residueSplitUniformBenchRoot01R085P01Shot88,residueSplitUniformBenchRoot01R085P01Shot91,residueSplitUniformBenchRoot01R085P01Shot134,residueSplitUniformBenchRoot01R085P01Shot138,residueSplitUniformBenchRoot01R085P01Shot144,residueSplitUniformBenchRoot01R085P01Shot145,residueSplitUniformBenchRoot01R085P01Shot148,residueSplitUniformBenchRoot01R085P01Shot168,residueSplitUniformBenchRoot01R085P01Shot48,residueSplitUniformBenchRoot01R085P01Shot58,residueSplitUniformBenchRoot01R085P01Shot68,residueSplitUniformBenchRoot01R085P01Shot73,residueSplitUniformBenchRoot01R085P01Shot93,residueSplitUniformBenchRoot01R085P01Shot102,residueSplitUniformBenchRoot01R085P01Shot108,residueSplitUniformBenchRoot01R085P01Shot122,residueSplitUniformBenchRoot01R085P01Shot137,residueSplitUniformBenchRoot01R085P01Shot172,residueSplitUniformBenchRoot01R085P01Shot63,residueSplitUniformBenchRoot01R085P01Shot65,residueSplitUniformBenchRoot01R085P01Shot66,residueSplitUniformBenchRoot01R085P01Shot79,residueSplitUniformBenchRoot01R085P01Shot80,residueSplitUniformBenchRoot01R085P01Shot82,residueSplitUniformBenchRoot01R085P01Shot94,residueSplitUniformBenchRoot01R085P01Shot95,residueSplitUniformBenchRoot01R085P01Shot101,residueSplitUniformBenchRoot01R085P01Shot110,residueSplitUniformBenchRoot01R085P01Shot113,residueSplitUniformBenchRoot01R085P01Shot124,residueSplitUniformBenchRoot01R085P01Shot125,residueSplitUniformBenchRoot01R085P01Shot126,residueSplitUniformBenchRoot01R085P01Shot128,residueSplitUniformBenchRoot01R085P01Shot130,residueSplitUniformBenchRoot01R085P01Shot133,residueSplitUniformBenchRoot01R085P01Shot139,residueSplitUniformBenchRoot01R085P01Shot142,residueSplitUniformBenchRoot01R085P01Shot147,residueSplitUniformBenchRoot01R085P01Shot163,residueSplitUniformBenchRoot01R085P01Shot13,residueSplitUniformBenchRoot01R085P01Shot15,residueSplitUniformBenchRoot01R085P01Shot17,residueSplitUniformBenchRoot01R085P01Shot18,residueSplitUniformBenchRoot01R085P01Shot19,residueSplitUniformBenchRoot01R085P01Shot20,residueSplitUniformBenchRoot01R085P01Shot21,residueSplitUniformBenchRoot01R085P01Shot22,residueSplitUniformBenchRoot01R085P01Shot57,residueSplitUniformBenchRoot01R085P01Shot60,residueSplitUniformBenchRoot01R085P01Shot89,residueSplitUniformBenchRoot01R085P01Shot96,residueSplitUniformBenchRoot01R085P01Shot103,residueSplitUniformBenchRoot01R085P01Shot105,residueSplitUniformBenchRoot01R085P01Shot111,residueSplitUniformBenchRoot01R085P01Shot118,residueSplitUniformBenchRoot01R085P01Shot120,residueSplitUniformBenchRoot01R085P01Shot129,residueSplitUniformBenchRoot01R085P01Shot132,residueSplitUniformBenchRoot01R085P01Shot149,residueSplitUniformBenchRoot01R085P01Shot162,residueSplitUniformBenchRoot01R085P01Shot165,residueSplitUniformBenchRoot01R085P01Shot166,residueSplitUniformBenchRoot01R085P01Shot167,residueSplitUniformBenchRoot01R085P01Shot169]
def residueSplitUniformBenchRoot01R085P01Atoms : List PlainAtom := [⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(42),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(96),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(62),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(87),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(42),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,3,64,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(11),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(21),543971,155,27,9,1,0,12297829382473034410⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(60),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(61),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot01R085P01Same : residueSplitUniformBenchRoot01R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R085P01HintChunk0 : LaneHints := (.node 1101524910082 [54,60] (.node 1101524901888 [35,39] (.node 1101524893696 [35,36,39] (.node 2080374784 [106,107,108,109,110,111,112,113] (.node 2013265920 [106,107,108,109,110,111,112,113] .empty .empty) .empty) (.node 1101524893697 [46,83,70,74] .empty .empty)) (.node 1101524910080 [35,36,39] (.node 1101524901889 [46,36,47] .empty .empty) (.node 1101524910081 [74,84] .empty .empty))) (.node 1101592010752 [35,54] (.node 1101592002561 [47,54,60] (.node 1101592002560 [35,83,70] .empty .empty) (.node 1101592002562 [46,36,39] .empty .empty)) (.node 1101592010754 [36,39] (.node 1101592010753 [46,47] .empty .empty) (.node 1101592018944 [35,36,85,83,70] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk1 : LaneHints := (.node 1101659127809 [36,39] (.node 1101659119616 [35,47] (.node 1101659111425 [36,39] (.node 1101659111424 [35,74,84] (.node 1101592018946 [46,39] .empty .empty) .empty) (.node 1101659111426 [47,54,60,102] .empty .empty)) (.node 1101659119618 [36,85,54,60,70,102] (.node 1101659119617 [39] .empty .empty) (.node 1101659127808 [35,74,84] .empty .empty))) (.node 1101726228480 [35,36,39] (.node 1101726220288 [35,36,39] (.node 1101659127810 [46,47] .empty .empty) (.node 1101726220289 [46,83,70,74] .empty .empty)) (.node 1101726228482 [54,60] (.node 1101726228481 [74,84] .empty .empty) (.node 1101726236672 [35,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk2 : LaneHints := .node 1101592018945 [54,60] residueSplitUniformBenchRoot01R085P01HintChunk0 residueSplitUniformBenchRoot01R085P01HintChunk1
private def residueSplitUniformBenchRoot01R085P01HintChunk3 : LaneHints := (.node 1101793345538 [36,39] (.node 1101793337345 [54,60] (.node 1101793329154 [46,36,39] (.node 1101793329153 [47,54,60] (.node 1101793329152 [35,83,70] .empty .empty) .empty) (.node 1101793337344 [35,36,85,83,70] .empty .empty)) (.node 1101793345536 [35,54] (.node 1101793337346 [46,39] .empty .empty) (.node 1101793345537 [46,47] .empty .empty))) (.node 1101860446208 [35,74,84] (.node 1101860438017 [36,39] (.node 1101860438016 [35,74,84] .empty .empty) (.node 1101860438018 [47,54,60,102] .empty .empty)) (.node 1101860446210 [46,47] (.node 1101860446209 [36,39] .empty .empty) (.node 1101860454400 [35,47] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk4 : LaneHints := (.node 2201036537858 [21] (.node 2201036521480 [21] (.node 2201036521474 [2] (.node 1101860454402 [36,85,54,60,70,102] .empty .empty) (.node 2201036521477 [20] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529666 [42,48] .empty .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036546050 [20] (.node 2201036537863 [64] (.node 2201036537860 [9] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [21] .empty .empty) (.node 2201036554242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk5 : LaneHints := .node 1101860454401 [39] residueSplitUniformBenchRoot01R085P01HintChunk3 residueSplitUniformBenchRoot01R085P01HintChunk4
private def residueSplitUniformBenchRoot01R085P01HintChunk6 : LaneHints := .node 1101726236673 [46,36,47] residueSplitUniformBenchRoot01R085P01HintChunk2 residueSplitUniformBenchRoot01R085P01HintChunk5
private def residueSplitUniformBenchRoot01R085P01HintChunk7 : LaneHints := (.node 2201036570629 [2] (.node 2201036562437 [21] (.node 2201036562434 [20] (.node 2201036562433 [2] (.node 2201036554248 [9] .empty .empty) .empty) (.node 2201036562436 [14] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562439 [9] .empty .empty) (.node 2201036570626 [21] .empty .empty))) (.node 2201036578824 [9] (.node 2201036578818 [42,48] (.node 2201036570632 [20] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587010 [42,89,61] (.node 2201036587009 [2] .empty .empty) (.node 2201036587012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk8 : LaneHints := (.node 2201103630343 [80] (.node 2201103630337 [20] (.node 2201036587016 [3] (.node 2201036587015 [23] .empty .empty) (.node 2201103630336 [15] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630339 [9] .empty .empty) (.node 2201103630342 [2] .empty .empty))) (.node 2201103646720 [15] (.node 2201103638531 [9] (.node 2201103638528 [3] .empty .empty) (.node 2201103638534 [64] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646721 [23] .empty .empty) (.node 2201103646724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk9 : LaneHints := .node 2201036587013 [20] residueSplitUniformBenchRoot01R085P01HintChunk7 residueSplitUniformBenchRoot01R085P01HintChunk8
private def residueSplitUniformBenchRoot01R085P01HintChunk10 : LaneHints := (.node 2201103663110 [23] (.node 2201103654918 [9] (.node 2201103654915 [14] (.node 2201103654912 [2] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103654916 [20] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654919 [3] .empty .empty) (.node 2201103663107 [14] .empty .empty))) (.node 2201103671302 [49] (.node 2201103671297 [3] (.node 2201103671296 [2] .empty .empty) (.node 2201103671299 [14] .empty .empty)) (.node 2201103679488 [9] (.node 2201103671303 [9] .empty .empty) (.node 2201103679489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk11 : LaneHints := (.node 2201103695875 [14] (.node 2201103687683 [14] (.node 2201103679495 [20] (.node 2201103679494 [117] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695872 [15] (.node 2201103687686 [9] .empty .empty) (.node 2201103695873 [23] .empty .empty))) (.node 2201170747394 [61] (.node 2201103695878 [2] (.node 2201103695876 [50] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170747400 [3] (.node 2201170747397 [15] .empty .empty) (.node 2201170771970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk12 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot01R085P01HintChunk10 residueSplitUniformBenchRoot01R085P01HintChunk11
private def residueSplitUniformBenchRoot01R085P01HintChunk13 : LaneHints := .node 2201103646726 [49] residueSplitUniformBenchRoot01R085P01HintChunk9 residueSplitUniformBenchRoot01R085P01HintChunk12
private def residueSplitUniformBenchRoot01R085P01HintChunk14 : LaneHints := .node 2201036554245 [101,127,129] residueSplitUniformBenchRoot01R085P01HintChunk6 residueSplitUniformBenchRoot01R085P01HintChunk13
private def residueSplitUniformBenchRoot01R085P01HintChunk15 : LaneHints := (.node 2201237856258 [3] (.node 2201237848066 [20] (.node 2201170796549 [3] (.node 2201170796546 [50] (.node 2201170771976 [14] .empty .empty) .empty) (.node 2201170796552 [14] .empty .empty)) (.node 2201237848072 [41,125] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [14] .empty .empty))) (.node 2201237856264 [41,89,82] (.node 2201237856261 [21] (.node 2201237856260 [2] .empty .empty) (.node 2201237856263 [9] .empty .empty)) (.node 2201237864453 [9] (.node 2201237864450 [42,49] .empty .empty) (.node 2201237864456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk16 : LaneHints := (.node 2201237889026 [42,49] (.node 2201237880836 [2] (.node 2201237880833 [14] (.node 2201237872648 [2] (.node 2201237872645 [20] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237880839 [15] (.node 2201237880837 [80] .empty .empty) (.node 2201237880840 [20] .empty .empty))) (.node 2201237897221 [86,88,61] (.node 2201237889032 [41,23] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905409 [9] (.node 2201237897224 [20] .empty .empty) (.node 2201237905410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk17 : LaneHints := .node 2201237872642 [42,82] residueSplitUniformBenchRoot01R085P01HintChunk15 residueSplitUniformBenchRoot01R085P01HintChunk16
private def residueSplitUniformBenchRoot01R085P01HintChunk18 : LaneHints := (.node 2201304956931 [23] (.node 2201237913605 [9] (.node 2201237905416 [21] (.node 2201237905415 [15] (.node 2201237905413 [20] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913608 [41,23] .empty .empty) (.node 2201304956929 [21] .empty .empty))) (.node 2201304965120 [2] (.node 2201304956934 [15] (.node 2201304956932 [68] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965123 [48] (.node 2201304965121 [3] .empty .empty) (.node 2201304965124 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk19 : LaneHints := (.node 2201304981508 [3] (.node 2201304973318 [15] (.node 2201304973312 [14] (.node 2201304965127 [23] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981505 [68] (.node 2201304981504 [14] .empty .empty) (.node 2201304981507 [115] .empty .empty))) (.node 2201304989697 [50] (.node 2201304981511 [21] (.node 2201304981510 [2] .empty .empty) (.node 2201304989696 [14] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989699 [2] .empty .empty) (.node 2201304989702 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk20 : LaneHints := .node 2201304965126 [15] residueSplitUniformBenchRoot01R085P01HintChunk18 residueSplitUniformBenchRoot01R085P01HintChunk19
private def residueSplitUniformBenchRoot01R085P01HintChunk21 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot01R085P01HintChunk17 residueSplitUniformBenchRoot01R085P01HintChunk20
private def residueSplitUniformBenchRoot01R085P01HintChunk22 : LaneHints := (.node 2201305006087 [68] (.node 2201305006081 [3] (.node 2201304997894 [9] (.node 2201304997891 [3] (.node 2201304997888 [14] .empty .empty) .empty) (.node 2201305006080 [14] .empty .empty)) (.node 2201305006084 [21] (.node 2201305006083 [2] .empty .empty) (.node 2201305006086 [15] .empty .empty))) (.node 2201305014276 [9] (.node 2201305014273 [122] (.node 2201305014272 [14] .empty .empty) (.node 2201305014275 [48] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014278 [2] .empty .empty) (.node 2201305022464 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk23 : LaneHints := (.node 2201372131330 [3] (.node 2201372082184 [3] (.node 2201372082178 [15] (.node 2201305022470 [15] .empty .empty) (.node 2201372082181 [14] .empty .empty)) (.node 2201372106757 [3] (.node 2201372106754 [15] .empty .empty) (.node 2201372106760 [68] .empty .empty))) (.node 2201439174661 [88,61] (.node 2201372131336 [50] (.node 2201372131333 [14] .empty .empty) (.node 2201439174658 [21] .empty .empty)) (.node 2201439182850 [9] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk24 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot01R085P01HintChunk22 residueSplitUniformBenchRoot01R085P01HintChunk23
private def residueSplitUniformBenchRoot01R085P01HintChunk25 : LaneHints := (.node 2201439199240 [21] (.node 2201439191047 [2] (.node 2201439191044 [15] (.node 2201439191042 [20] (.node 2201439191041 [64] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199234 [42,80] (.node 2201439191048 [41,82] .empty .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439215617 [9] (.node 2201439207429 [49,23] (.node 2201439207426 [9] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215620 [15] (.node 2201439215618 [42,61] .empty .empty) (.node 2201439215621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk26 : LaneHints := (.node 2201439240193 [23] (.node 2201439223816 [41,86,101] (.node 2201439223810 [2] (.node 2201439215624 [21] .empty .empty) (.node 2201439223813 [21] .empty .empty)) (.node 2201439232005 [49,23] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [41,48] .empty .empty))) (.node 2201439240199 [2] (.node 2201439240196 [9] (.node 2201439240194 [21] .empty .empty) (.node 2201439240197 [3] .empty .empty)) (.node 2201506283520 [23] (.node 2201439240200 [20] .empty .empty) (.node 2201506283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk27 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot01R085P01HintChunk25 residueSplitUniformBenchRoot01R085P01HintChunk26
private def residueSplitUniformBenchRoot01R085P01HintChunk28 : LaneHints := .node 2201439182856 [41,48] residueSplitUniformBenchRoot01R085P01HintChunk24 residueSplitUniformBenchRoot01R085P01HintChunk27
private def residueSplitUniformBenchRoot01R085P01HintChunk29 : LaneHints := .node 2201304989703 [23] residueSplitUniformBenchRoot01R085P01HintChunk21 residueSplitUniformBenchRoot01R085P01HintChunk28
private def residueSplitUniformBenchRoot01R085P01HintChunk30 : LaneHints := .node 2201170771973 [15] residueSplitUniformBenchRoot01R085P01HintChunk14 residueSplitUniformBenchRoot01R085P01HintChunk29
private def residueSplitUniformBenchRoot01R085P01HintChunk31 : LaneHints := (.node 2201506299907 [15] (.node 2201506291715 [15] (.node 2201506283527 [21] (.node 2201506283526 [9] (.node 2201506283524 [20] .empty .empty) .empty) (.node 2201506291712 [64] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291718 [3] .empty .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506308096 [9] (.node 2201506299910 [14] (.node 2201506299908 [23] .empty .empty) (.node 2201506299911 [50] .empty .empty)) (.node 2201506308099 [15] (.node 2201506308097 [21] .empty .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk32 : LaneHints := (.node 2201506324486 [2] (.node 2201506324480 [105] (.node 2201506316291 [9] (.node 2201506316288 [23] (.node 2201506308103 [20] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324483 [15] (.node 2201506324481 [9] .empty .empty) (.node 2201506324484 [23] .empty .empty))) (.node 2201506332675 [9] (.node 2201506332672 [2] (.node 2201506324487 [3] .empty .empty) (.node 2201506332673 [20] .empty .empty)) (.node 2201506332678 [14] (.node 2201506332676 [21] .empty .empty) (.node 2201506332679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk33 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot01R085P01HintChunk31 residueSplitUniformBenchRoot01R085P01HintChunk32
private def residueSplitUniformBenchRoot01R085P01HintChunk34 : LaneHints := (.node 2201573400581 [3] (.node 2201506349059 [2] (.node 2201506349056 [105] (.node 2201506340870 [3] (.node 2201506340867 [15] .empty .empty) .empty) (.node 2201506349057 [9] .empty .empty)) (.node 2201506349062 [14] (.node 2201506349060 [3] .empty .empty) (.node 2201573400578 [14] .empty .empty))) (.node 2201573425160 [3] (.node 2201573425154 [14] (.node 2201573400584 [15] .empty .empty) (.node 2201573425157 [50] .empty .empty)) (.node 2201573449733 [119] (.node 2201573449730 [3] .empty .empty) (.node 2201573449736 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk35 : LaneHints := (.node 2201640509448 [3] (.node 2201640509442 [42,89,61] (.node 2201640501256 [21] (.node 2201640501253 [20] .empty .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640509445 [20] (.node 2201640509444 [14] .empty .empty) (.node 2201640509447 [23] .empty .empty))) (.node 2201640525826 [21] (.node 2201640517637 [2] (.node 2201640517634 [42,48] .empty .empty) (.node 2201640517640 [9] .empty .empty)) (.node 2201640525832 [20] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk36 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot01R085P01HintChunk34 residueSplitUniformBenchRoot01R085P01HintChunk35
private def residueSplitUniformBenchRoot01R085P01HintChunk37 : LaneHints := .node 2201506340864 [9] residueSplitUniformBenchRoot01R085P01HintChunk33 residueSplitUniformBenchRoot01R085P01HintChunk36
private def residueSplitUniformBenchRoot01R085P01HintChunk38 : LaneHints := (.node 2201640550405 [21] (.node 2201640542210 [2] (.node 2201640534023 [9] (.node 2201640534021 [21] (.node 2201640534020 [14] .empty .empty) .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640542216 [9] (.node 2201640542213 [101,127,129] .empty .empty) (.node 2201640550402 [20] .empty .empty))) (.node 2201640558596 [9] (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) (.node 2201640558594 [21] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558599 [64] .empty .empty) (.node 2201640566786 [42,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk39 : LaneHints := (.node 2201707618305 [23] (.node 2201707610116 [3] (.node 2201707610113 [20] (.node 2201707610112 [15] .empty .empty) (.node 2201707610115 [9] .empty .empty)) (.node 2201707610119 [80] (.node 2201707610118 [2] .empty .empty) (.node 2201707618304 [15] .empty .empty))) (.node 2201707618311 [3] (.node 2201707618308 [50] (.node 2201707618307 [14] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [14] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk40 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot01R085P01HintChunk38 residueSplitUniformBenchRoot01R085P01HintChunk39
private def residueSplitUniformBenchRoot01R085P01HintChunk41 : LaneHints := (.node 2201707642887 [9] (.node 2201707642880 [2] (.node 2201707634694 [117] (.node 2201707634691 [2] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707634695 [20] .empty .empty)) (.node 2201707642883 [14] (.node 2201707642881 [3] .empty .empty) (.node 2201707642886 [49] .empty .empty))) (.node 2201707659264 [2] (.node 2201707651075 [14] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [23] .empty .empty)) (.node 2201707659268 [20] (.node 2201707659267 [14] .empty .empty) (.node 2201707659270 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk42 : LaneHints := (.node 2201707675651 [9] (.node 2201707667460 [3] (.node 2201707667457 [23] (.node 2201707667456 [15] .empty .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707667463 [9] (.node 2201707667462 [49] .empty .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201774735368 [14] (.node 2201774735362 [50] (.node 2201707675654 [64] .empty .empty) (.node 2201774735365 [3] .empty .empty)) (.node 2201774759941 [15] (.node 2201774759938 [3] .empty .empty) (.node 2201774759944 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk43 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot01R085P01HintChunk41 residueSplitUniformBenchRoot01R085P01HintChunk42
private def residueSplitUniformBenchRoot01R085P01HintChunk44 : LaneHints := .node 2201707634688 [9] residueSplitUniformBenchRoot01R085P01HintChunk40 residueSplitUniformBenchRoot01R085P01HintChunk43
private def residueSplitUniformBenchRoot01R085P01HintChunk45 : LaneHints := .node 2201640534018 [20] residueSplitUniformBenchRoot01R085P01HintChunk37 residueSplitUniformBenchRoot01R085P01HintChunk44
private def residueSplitUniformBenchRoot01R085P01HintChunk46 : LaneHints := (.node 2201841844225 [9] (.node 2201841827848 [41,125] (.node 2201841827842 [20] (.node 2201774784520 [3] (.node 2201774784517 [15] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [9] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [41,23] .empty .empty))) (.node 2201841844231 [15] (.node 2201841844228 [2] (.node 2201841844226 [3] .empty .empty) (.node 2201841844229 [20] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [21] .empty .empty) (.node 2201841852421 [86,88,61] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk47 : LaneHints := (.node 2201841868808 [20] (.node 2201841868802 [3] (.node 2201841860616 [41,23] (.node 2201841860613 [2] (.node 2201841860610 [42,49] .empty .empty) .empty) (.node 2201841868801 [14] .empty .empty)) (.node 2201841868805 [80] (.node 2201841868804 [2] .empty .empty) (.node 2201841868807 [15] .empty .empty))) (.node 2201841885186 [42,49] (.node 2201841876997 [20] (.node 2201841876994 [42,82] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [9] .empty .empty) (.node 2201841893377 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk48 : LaneHints := .node 2201841852424 [20] residueSplitUniformBenchRoot01R085P01HintChunk46 residueSplitUniformBenchRoot01R085P01HintChunk47
private def residueSplitUniformBenchRoot01R085P01HintChunk49 : LaneHints := (.node 2201908936710 [15] (.node 2201908936704 [2] (.node 2201841893383 [9] (.node 2201841893381 [21] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201841893384 [41,89,82] .empty .empty)) (.node 2201908936707 [23] (.node 2201908936705 [21] .empty .empty) (.node 2201908936708 [68] .empty .empty))) (.node 2201908944902 [15] (.node 2201908944896 [9] (.node 2201908936711 [3] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953089 [122] (.node 2201908953088 [14] .empty .empty) (.node 2201908953091 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk50 : LaneHints := (.node 2201908961287 [68] (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953094 [2] .empty .empty) (.node 2201908961280 [14] .empty .empty)) (.node 2201908961284 [21] (.node 2201908961283 [2] .empty .empty) (.node 2201908961286 [15] .empty .empty))) (.node 2201908977664 [14] (.node 2201908969475 [3] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [9] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977665 [50] .empty .empty) (.node 2201908977668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk51 : LaneHints := .node 2201908953092 [9] residueSplitUniformBenchRoot01R085P01HintChunk49 residueSplitUniformBenchRoot01R085P01HintChunk50
private def residueSplitUniformBenchRoot01R085P01HintChunk52 : LaneHints := .node 2201841893378 [3] residueSplitUniformBenchRoot01R085P01HintChunk48 residueSplitUniformBenchRoot01R085P01HintChunk51
private def residueSplitUniformBenchRoot01R085P01HintChunk53 : LaneHints := (.node 2201908994051 [3] (.node 2201908985860 [3] (.node 2201908985857 [68] (.node 2201908985856 [14] (.node 2201908977671 [23] .empty .empty) .empty) (.node 2201908985859 [115] .empty .empty)) (.node 2201908985863 [21] (.node 2201908985862 [2] .empty .empty) (.node 2201908994048 [14] .empty .empty))) (.node 2201909002243 [48] (.node 2201909002240 [2] (.node 2201908994054 [15] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201909002246 [15] (.node 2201909002244 [9] .empty .empty) (.node 2201909002247 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk54 : LaneHints := (.node 2201976102920 [3] (.node 2201976078341 [3] (.node 2201976053768 [50] (.node 2201976053765 [14] .empty .empty) (.node 2201976078338 [15] .empty .empty)) (.node 2201976102914 [15] (.node 2201976078344 [68] .empty .empty) (.node 2201976102917 [14] .empty .empty))) (.node 2202043162625 [23] (.node 2202043154437 [88,61] (.node 2202043154434 [21] .empty .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162628 [9] (.node 2202043162626 [21] .empty .empty) (.node 2202043162629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk55 : LaneHints := .node 2201976053762 [3] residueSplitUniformBenchRoot01R085P01HintChunk53 residueSplitUniformBenchRoot01R085P01HintChunk54
private def residueSplitUniformBenchRoot01R085P01HintChunk56 : LaneHints := (.node 2202043187202 [42,61] (.node 2202043179010 [2] (.node 2202043170821 [49,23] (.node 2202043170818 [2] (.node 2202043162632 [20] .empty .empty) .empty) (.node 2202043170824 [41,48] .empty .empty)) (.node 2202043179016 [41,86,101] (.node 2202043179013 [21] .empty .empty) (.node 2202043187201 [9] .empty .empty))) (.node 2202043187208 [21] (.node 2202043187205 [3] (.node 2202043187204 [15] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195397 [49,23] (.node 2202043195394 [9] .empty .empty) (.node 2202043195400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk57 : LaneHints := (.node 2202043211784 [41,82] (.node 2202043211778 [20] (.node 2202043203592 [21] (.node 2202043203589 [2] .empty .empty) (.node 2202043211777 [64] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211780 [15] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202110263296 [23] (.node 2202043219973 [2] (.node 2202043219970 [9] .empty .empty) (.node 2202043219976 [41,48] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263297 [3] .empty .empty) (.node 2202110263300 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk58 : LaneHints := .node 2202043203586 [42,80] residueSplitUniformBenchRoot01R085P01HintChunk56 residueSplitUniformBenchRoot01R085P01HintChunk57
private def residueSplitUniformBenchRoot01R085P01HintChunk59 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot01R085P01HintChunk55 residueSplitUniformBenchRoot01R085P01HintChunk58
private def residueSplitUniformBenchRoot01R085P01HintChunk60 : LaneHints := .node 2201908977670 [15] residueSplitUniformBenchRoot01R085P01HintChunk52 residueSplitUniformBenchRoot01R085P01HintChunk59
private def residueSplitUniformBenchRoot01R085P01HintChunk61 : LaneHints := .node 2201774784514 [61] residueSplitUniformBenchRoot01R085P01HintChunk45 residueSplitUniformBenchRoot01R085P01HintChunk60
private def residueSplitUniformBenchRoot01R085P01HintChunk62 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot01R085P01HintChunk30 residueSplitUniformBenchRoot01R085P01HintChunk61
private def residueSplitUniformBenchRoot01R085P01HintChunk63 : LaneHints := (.node 2202110279686 [3] (.node 2202110271492 [3] (.node 2202110271489 [9] (.node 2202110271488 [105] (.node 2202110263303 [21] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279680 [9] (.node 2202110271494 [14] .empty .empty) (.node 2202110279683 [15] .empty .empty))) (.node 2202110287876 [21] (.node 2202110287873 [20] (.node 2202110287872 [2] .empty .empty) (.node 2202110287875 [9] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287878 [14] .empty .empty) (.node 2202110296064 [105] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk64 : LaneHints := (.node 2202110312449 [21] (.node 2202110304256 [23] (.node 2202110296070 [2] (.node 2202110296068 [23] (.node 2202110296067 [15] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [9] .empty .empty) (.node 2202110312448 [9] .empty .empty))) (.node 2202110312455 [20] (.node 2202110312452 [3] (.node 2202110312451 [15] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320641 [3] (.node 2202110320640 [2] .empty .empty) (.node 2202110320643 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk65 : LaneHints := .node 2202110296065 [9] residueSplitUniformBenchRoot01R085P01HintChunk63 residueSplitUniformBenchRoot01R085P01HintChunk64
private def residueSplitUniformBenchRoot01R085P01HintChunk66 : LaneHints := (.node 2202177413122 [14] (.node 2202110328838 [3] (.node 2202110328832 [64] (.node 2202110320647 [50] (.node 2202110320646 [14] .empty .empty) .empty) (.node 2202110328835 [15] .empty .empty)) (.node 2202177388549 [119] (.node 2202177388546 [3] .empty .empty) (.node 2202177388552 [15] .empty .empty))) (.node 2202177437701 [3] (.node 2202177413128 [3] (.node 2202177413125 [50] .empty .empty) (.node 2202177437698 [14] .empty .empty)) (.node 3300548157445 [25] (.node 2202177437704 [15] .empty .empty) (.node 3300548157454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk67 : LaneHints := (.node 3300548231182 [7] (.node 3300548182021 [7] (.node 3300548165646 [7] (.node 3300548165637 [25] .empty .empty) (.node 3300548165655 [24,59] .empty .empty)) (.node 3300548182039 [17] (.node 3300548182030 [12] .empty .empty) (.node 3300548231173 [25] .empty .empty))) (.node 3300548239383 [8] (.node 3300548239365 [25] (.node 3300548231191 [24,12] .empty .empty) (.node 3300548239374 [7] .empty .empty)) (.node 3300548255758 [12] (.node 3300548255749 [7] .empty .empty) (.node 3300548255767 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk68 : LaneHints := .node 3300548157463 [24,12] residueSplitUniformBenchRoot01R085P01HintChunk66 residueSplitUniformBenchRoot01R085P01HintChunk67
private def residueSplitUniformBenchRoot01R085P01HintChunk69 : LaneHints := .node 2202110320644 [23] residueSplitUniformBenchRoot01R085P01HintChunk65 residueSplitUniformBenchRoot01R085P01HintChunk68
private def residueSplitUniformBenchRoot01R085P01HintChunk70 : LaneHints := (.node 3300615282689 [27] (.node 3300548313111 [24,87] (.node 3300548313093 [8] (.node 3300548304919 [24,12] (.node 3300548304910 [7] .empty .empty) .empty) (.node 3300548313102 [7] .empty .empty)) (.node 3300548329486 [17] (.node 3300548329477 [7] .empty .empty) (.node 3300548329495 [31] .empty .empty))) (.node 3300615299085 [72] (.node 3300615282707 [4] (.node 3300615282698 [40] .empty .empty) (.node 3300615299076 [12] .empty .empty)) (.node 3300615307268 [95] (.node 3300615299094 [4] .empty .empty) (.node 3300615307277 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk71 : LaneHints := (.node 3300615381005 [44] (.node 3300615372804 [12] (.node 3300615356426 [67] (.node 3300615356417 [4] .empty .empty) (.node 3300615356435 [40] .empty .empty)) (.node 3300615372822 [65,66] (.node 3300615372813 [4] .empty .empty) (.node 3300615380996 [4] .empty .empty))) (.node 3300615446532 [4] (.node 3300615430154 [4] (.node 3300615430145 [27] .empty .empty) (.node 3300615430163 [67] .empty .empty)) (.node 3300615454724 [62] (.node 3300615446550 [65,66,72] .empty .empty) (.node 3300615454733 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk72 : LaneHints := .node 3300615307286 [4] residueSplitUniformBenchRoot01R085P01HintChunk70 residueSplitUniformBenchRoot01R085P01HintChunk71
private def residueSplitUniformBenchRoot01R085P01HintChunk73 : LaneHints := (.node 3300749549594 [8] (.node 3300749500427 [32] (.node 3300749475866 [32] (.node 3300749475857 [8] (.node 3300749475848 [17] .empty .empty) .empty) (.node 3300749500418 [7] .empty .empty)) (.node 3300749549576 [32] (.node 3300749500436 [17] .empty .empty) (.node 3300749549585 [17] .empty .empty))) (.node 3300749623304 [8] (.node 3300749574155 [25] (.node 3300749574146 [7] .empty .empty) (.node 3300749574164 [32] .empty .empty)) (.node 3300749623322 [17] (.node 3300749623313 [32] .empty .empty) (.node 3300749647874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk74 : LaneHints := (.node 3300816789523 [96] (.node 3300816715777 [4] (.node 3300816642058 [12] (.node 3300749647892 [40] .empty .empty) (.node 3300816642067 [4] .empty .empty)) (.node 3300816715795 [96] (.node 3300816715786 [12] .empty .empty) (.node 3300816789514 [4] .empty .empty))) (.node 3300950925320 [51,52,40] (.node 3300950851601 [51,53,40] (.node 3300950851592 [8] .empty .empty) (.node 3300950851610 [90,55] .empty .empty)) (.node 3300950925338 [8] (.node 3300950925329 [53,55] .empty .empty) (.node 3300950999048 [52,55] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk75 : LaneHints := .node 3300749647883 [17] residueSplitUniformBenchRoot01R085P01HintChunk73 residueSplitUniformBenchRoot01R085P01HintChunk74
private def residueSplitUniformBenchRoot01R085P01HintChunk76 : LaneHints := .node 3300615454742 [95] residueSplitUniformBenchRoot01R085P01HintChunk72 residueSplitUniformBenchRoot01R085P01HintChunk75
private def residueSplitUniformBenchRoot01R085P01HintChunk77 : LaneHints := .node 3300548304901 [25] residueSplitUniformBenchRoot01R085P01HintChunk69 residueSplitUniformBenchRoot01R085P01HintChunk76
private def residueSplitUniformBenchRoot01R085P01HintChunk78 : LaneHints := (.node 3301018124304 [4] (.node 3301018050567 [44] (.node 3301017976848 [27] (.node 3301017976839 [4] (.node 3300950999066 [51,40] .empty .empty) .empty) (.node 3301017976857 [12] .empty .empty)) (.node 3301018050585 [4] (.node 3301018050576 [27] .empty .empty) (.node 3301018124295 [44] .empty .empty))) (.node 3301152170007 [17] (.node 3301152169989 [7] (.node 3301018124313 [12] .empty .empty) (.node 3301152169998 [103] .empty .empty)) (.node 3301152186382 [7] (.node 3301152186373 [25] .empty .empty) (.node 3301152186391 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk79 : LaneHints := (.node 3301152268293 [25] (.node 3301152243735 [25] (.node 3301152243717 [7] (.node 3301152194583 [24,31] (.node 3301152194574 [7] .empty .empty) .empty) (.node 3301152243726 [17] .empty .empty)) (.node 3301152260110 [7] (.node 3301152260101 [25] .empty .empty) (.node 3301152260119 [24,63] .empty .empty))) (.node 3301152317454 [103] (.node 3301152268311 [24,31] (.node 3301152268302 [7] .empty .empty) (.node 3301152317445 [7] .empty .empty)) (.node 3301152333829 [8] (.node 3301152317463 [25] .empty .empty) (.node 3301152333838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk80 : LaneHints := .node 3301152194565 [25] residueSplitUniformBenchRoot01R085P01HintChunk78 residueSplitUniformBenchRoot01R085P01HintChunk79
private def residueSplitUniformBenchRoot01R085P01HintChunk81 : LaneHints := (.node 3301219270678 [12] (.node 3301219262477 [44] (.node 3301152342039 [24,31] (.node 3301152342030 [7] (.node 3301152342021 [25] .empty .empty) .empty) (.node 3301219262468 [8] .empty .empty)) (.node 3301219270660 [71] (.node 3301219262486 [4] .empty .empty) (.node 3301219270669 [4] .empty .empty))) (.node 3301219336196 [58] (.node 3301219287050 [58] (.node 3301219287041 [27] .empty .empty) (.node 3301219287059 [4] .empty .empty)) (.node 3301219336214 [8] (.node 3301219336205 [4] .empty .empty) (.node 3301219344388 [72] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk82 : LaneHints := (.node 3301219418116 [4] (.node 3301219360787 [8] (.node 3301219360769 [27] (.node 3301219344406 [4] .empty .empty) (.node 3301219360778 [4] .empty .empty)) (.node 3301219409933 [8] (.node 3301219409924 [4] .empty .empty) (.node 3301219409942 [58] .empty .empty))) (.node 3301219434506 [8] (.node 3301219418134 [12] (.node 3301219418125 [72] .empty .empty) (.node 3301219434497 [4] .empty .empty)) (.node 3301353455624 [8] (.node 3301219434515 [58] .empty .empty) (.node 3301353455633 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk83 : LaneHints := .node 3301219344397 [71] residueSplitUniformBenchRoot01R085P01HintChunk81 residueSplitUniformBenchRoot01R085P01HintChunk82
private def residueSplitUniformBenchRoot01R085P01HintChunk84 : LaneHints := .node 3301152333847 [24,63] residueSplitUniformBenchRoot01R085P01HintChunk80 residueSplitUniformBenchRoot01R085P01HintChunk83
private def residueSplitUniformBenchRoot01R085P01HintChunk85 : LaneHints := (.node 3301353578516 [8] (.node 3301353529361 [98] (.node 3301353504788 [17] (.node 3301353504779 [32] (.node 3301353504770 [7] .empty .empty) .empty) (.node 3301353529352 [17] .empty .empty)) (.node 3301353578498 [7] (.node 3301353529370 [8] .empty .empty) (.node 3301353578507 [17] .empty .empty))) (.node 3301353652235 [8] (.node 3301353603098 [17] (.node 3301353603089 [8] .empty .empty) (.node 3301353652226 [7] .empty .empty)) (.node 3301420580865 [12] (.node 3301353652244 [32] .empty .empty) (.node 3301420580874 [62] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk86 : LaneHints := (.node 3301554880520 [53,100] (.node 3301420728330 [62] (.node 3301420654602 [4] (.node 3301420654593 [12] .empty .empty) (.node 3301420728321 [4] .empty .empty)) (.node 3301554806801 [90,55] (.node 3301554806792 [8] .empty .empty) (.node 3301554806810 [52,99] .empty .empty))) (.node 3301554954257 [123] (.node 3301554880538 [52,55] (.node 3301554880529 [8] .empty .empty) (.node 3301554954248 [53,55] .empty .empty)) (.node 3301621899271 [44] (.node 3301554954266 [8] .empty .empty) (.node 3301621899280 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk87 : LaneHints := .node 3301420580883 [4] residueSplitUniformBenchRoot01R085P01HintChunk85 residueSplitUniformBenchRoot01R085P01HintChunk86
private def residueSplitUniformBenchRoot01R085P01HintChunk88 : LaneHints := (.node 3301756117015 [24,77,59] (.node 3301622046736 [4] (.node 3301621973017 [93,69] (.node 3301621973008 [27] (.node 3301621972999 [4] .empty .empty) .empty) (.node 3301622046727 [44] .empty .empty)) (.node 3301756116997 [31,12] (.node 3301622046745 [93,69] .empty .empty) (.node 3301756117006 [7] .empty .empty))) (.node 3301756141573 [7] (.node 3301756125198 [7] (.node 3301756125189 [63] .empty .empty) (.node 3301756125207 [8] .empty .empty)) (.node 3301756141591 [12] (.node 3301756141582 [17] .empty .empty) (.node 3301756190725 [31,12] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk89 : LaneHints := (.node 3301756264453 [31,12] (.node 3301756198935 [24,87] (.node 3301756198917 [8] (.node 3301756190743 [24,77,59] .empty .empty) (.node 3301756198926 [7] .empty .empty)) (.node 3301756215310 [31] (.node 3301756215301 [7] .empty .empty) (.node 3301756215319 [17] .empty .empty))) (.node 3301756272654 [7] (.node 3301756264471 [24,77,59] (.node 3301756264462 [7] .empty .empty) (.node 3301756272645 [63] .empty .empty)) (.node 3301756289029 [7] (.node 3301756272663 [24,59] .empty .empty) (.node 3301756289038 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk90 : LaneHints := .node 3301756190734 [7] residueSplitUniformBenchRoot01R085P01HintChunk88 residueSplitUniformBenchRoot01R085P01HintChunk89
private def residueSplitUniformBenchRoot01R085P01HintChunk91 : LaneHints := .node 3301621899289 [4] residueSplitUniformBenchRoot01R085P01HintChunk87 residueSplitUniformBenchRoot01R085P01HintChunk90
private def residueSplitUniformBenchRoot01R085P01HintChunk92 : LaneHints := .node 3301353455642 [97] residueSplitUniformBenchRoot01R085P01HintChunk84 residueSplitUniformBenchRoot01R085P01HintChunk91
private def residueSplitUniformBenchRoot01R085P01HintChunk93 : LaneHints := .node 3300950999057 [8] residueSplitUniformBenchRoot01R085P01HintChunk77 residueSplitUniformBenchRoot01R085P01HintChunk92
private def residueSplitUniformBenchRoot01R085P01HintChunk94 : LaneHints := (.node 3301823315969 [27] (.node 3301823258646 [65,66,71] (.node 3301823242259 [67] (.node 3301823242250 [4] (.node 3301823242241 [27] .empty .empty) .empty) (.node 3301823258637 [4] .empty .empty)) (.node 3301823266829 [4] (.node 3301823266820 [8] .empty .empty) (.node 3301823266838 [58] .empty .empty))) (.node 3301823332365 [12] (.node 3301823315987 [4] (.node 3301823315978 [8] .empty .empty) (.node 3301823332356 [4] .empty .empty)) (.node 3301823340548 [58] (.node 3301823332374 [65,66] .empty .empty) (.node 3301823340557 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk95 : LaneHints := (.node 3301823414294 [8] (.node 3301823406093 [12] (.node 3301823389715 [8] (.node 3301823389706 [67] (.node 3301823389697 [4] .empty .empty) .empty) (.node 3301823406084 [71] .empty .empty)) (.node 3301823414276 [4] (.node 3301823406102 [4] .empty .empty) (.node 3301823414285 [44] .empty .empty))) (.node 3301957459970 [7] (.node 3301957435409 [32] (.node 3301957435400 [81,97] .empty .empty) (.node 3301957435418 [17] .empty .empty)) (.node 3301957509128 [17] (.node 3301957459979 [17] .empty .empty) (.node 3301957509137 [81,128] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk96 : LaneHints := .node 3301823340566 [4] residueSplitUniformBenchRoot01R085P01HintChunk94 residueSplitUniformBenchRoot01R085P01HintChunk95
private def residueSplitUniformBenchRoot01R085P01HintChunk97 : LaneHints := (.node 3301957607444 [8] (.node 3301957582865 [17] (.node 3301957533716 [17] (.node 3301957533707 [8] (.node 3301957533698 [7] .empty .empty) .empty) (.node 3301957582856 [32] .empty .empty)) (.node 3301957607426 [7] (.node 3301957582874 [81,98] .empty .empty) (.node 3301957607435 [25] .empty .empty))) (.node 3302024675347 [4] (.node 3302024601619 [12] (.node 3302024601610 [4] .empty .empty) (.node 3302024675338 [62] .empty .empty)) (.node 3302024749066 [62] (.node 3302024749057 [4] .empty .empty) (.node 3302024749075 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk98 : LaneHints := (.node 3302158958618 [8] (.node 3302158884881 [52,40] (.node 3302158811162 [53,40] (.node 3302158811153 [8] .empty .empty) (.node 3302158884872 [8] .empty .empty)) (.node 3302158958600 [40] (.node 3302158884890 [51,53,100] .empty .empty) (.node 3302158958609 [51,52,99] .empty .empty))) (.node 3302226010119 [12] (.node 3302225936400 [27] (.node 3302225936391 [12] .empty .empty) (.node 3302225936409 [4] .empty .empty)) (.node 3302226010137 [69] (.node 3302226010128 [4] .empty .empty) (.node 3302226083847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk99 : LaneHints := .node 3302158811144 [51,120,130] residueSplitUniformBenchRoot01R085P01HintChunk97 residueSplitUniformBenchRoot01R085P01HintChunk98
private def residueSplitUniformBenchRoot01R085P01HintChunk100 : LaneHints := .node 3301957509146 [32] residueSplitUniformBenchRoot01R085P01HintChunk96 residueSplitUniformBenchRoot01R085P01HintChunk99
private def residueSplitUniformBenchRoot01R085P01HintChunk101 : LaneHints := (.node 3302360154126 [7] (.node 3302360145925 [8] (.node 3302360129550 [17] (.node 3302360129541 [7] (.node 3302226083865 [69] .empty .empty) .empty) (.node 3302360129559 [31] .empty .empty)) (.node 3302360145943 [24,87] (.node 3302360145934 [7] .empty .empty) (.node 3302360154117 [25] .empty .empty))) (.node 3302360203287 [31] (.node 3302360203269 [7] (.node 3302360154135 [24,12] .empty .empty) (.node 3302360203278 [12] .empty .empty)) (.node 3302360219662 [7] (.node 3302360219653 [25] .empty .empty) (.node 3302360219671 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk102 : LaneHints := (.node 3302360293399 [24,59] (.node 3302360277006 [12] (.node 3302360227863 [24,12] (.node 3302360227854 [7] .empty .empty) (.node 3302360276997 [7] .empty .empty)) (.node 3302360293381 [25] (.node 3302360277015 [17] .empty .empty) (.node 3302360293390 [7] .empty .empty))) (.node 3302427222020 [62] (.node 3302360301582 [7] (.node 3302360301573 [25] .empty .empty) (.node 3302360301591 [24,12] .empty .empty)) (.node 3302427222038 [95] (.node 3302427222029 [4] .empty .empty) (.node 3302427230212 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk103 : LaneHints := .node 3302360227845 [25] residueSplitUniformBenchRoot01R085P01HintChunk101 residueSplitUniformBenchRoot01R085P01HintChunk102
private def residueSplitUniformBenchRoot01R085P01HintChunk104 : LaneHints := (.node 3302427320321 [4] (.node 3302427295757 [44] (.node 3302427246611 [67] (.node 3302427246602 [4] (.node 3302427246593 [27] .empty .empty) .empty) (.node 3302427295748 [4] .empty .empty)) (.node 3302427303949 [4] (.node 3302427303940 [12] .empty .empty) (.node 3302427303958 [65,66] .empty .empty))) (.node 3302427369485 [44] (.node 3302427320339 [40] (.node 3302427320330 [67] .empty .empty) (.node 3302427369476 [95] .empty .empty)) (.node 3302427377668 [12] (.node 3302427369494 [4] .empty .empty) (.node 3302427377677 [72] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk105 : LaneHints := (.node 3302561464331 [17] (.node 3302561415176 [17] (.node 3302427394058 [40] (.node 3302427394049 [27] .empty .empty) (.node 3302427394067 [4] .empty .empty)) (.node 3302561415194 [32] (.node 3302561415185 [8] .empty .empty) (.node 3302561464322 [7] .empty .empty))) (.node 3302561488922 [17] (.node 3302561488904 [8] (.node 3302561464340 [40] .empty .empty) (.node 3302561488913 [32] .empty .empty)) (.node 3302561538059 [25] (.node 3302561538050 [7] .empty .empty) (.node 3302561538068 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk106 : LaneHints := .node 3302427377686 [4] residueSplitUniformBenchRoot01R085P01HintChunk104 residueSplitUniformBenchRoot01R085P01HintChunk105
private def residueSplitUniformBenchRoot01R085P01HintChunk107 : LaneHints := .node 3302427230230 [65,66,72] residueSplitUniformBenchRoot01R085P01HintChunk103 residueSplitUniformBenchRoot01R085P01HintChunk106
private def residueSplitUniformBenchRoot01R085P01HintChunk108 : LaneHints := .node 3302226083856 [27] residueSplitUniformBenchRoot01R085P01HintChunk100 residueSplitUniformBenchRoot01R085P01HintChunk107
private def residueSplitUniformBenchRoot01R085P01HintChunk109 : LaneHints := (.node 3302628614154 [12] (.node 3302561611796 [17] (.node 3302561611778 [7] (.node 3302561562650 [8] (.node 3302561562641 [17] .empty .empty) .empty) (.node 3302561611787 [32] .empty .empty)) (.node 3302628540435 [96] (.node 3302628540426 [4] .empty .empty) (.node 3302628614145 [4] .empty .empty))) (.node 3302762766344 [52,55] (.node 3302628687882 [12] (.node 3302628614163 [96] .empty .empty) (.node 3302628687891 [4] .empty .empty)) (.node 3302762766362 [51,40] (.node 3302762766353 [8] .empty .empty) (.node 3302762840072 [51,52,40] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk110 : LaneHints := (.node 3302829932551 [44] (.node 3302762913818 [90,55] (.node 3302762913800 [8] (.node 3302762840090 [8] .empty .empty) (.node 3302762913809 [51,53,40] .empty .empty)) (.node 3302829858832 [4] (.node 3302829858823 [44] .empty .empty) (.node 3302829858841 [12] .empty .empty))) (.node 3302830006288 [27] (.node 3302829932569 [4] (.node 3302829932560 [27] .empty .empty) (.node 3302830006279 [4] .empty .empty)) (.node 3302964076549 [25] (.node 3302830006297 [12] .empty .empty) (.node 3302964076558 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk111 : LaneHints := .node 3302762840081 [53,55] residueSplitUniformBenchRoot01R085P01HintChunk109 residueSplitUniformBenchRoot01R085P01HintChunk110
private def residueSplitUniformBenchRoot01R085P01HintChunk112 : LaneHints := (.node 3302964150295 [24,31] (.node 3302964101134 [103] (.node 3302964084759 [24,63] (.node 3302964084750 [7] (.node 3302964084741 [8] .empty .empty) .empty) (.node 3302964101125 [7] .empty .empty)) (.node 3302964150277 [25] (.node 3302964101143 [25] .empty .empty) (.node 3302964150286 [7] .empty .empty))) (.node 3302964174853 [7] (.node 3302964158478 [7] (.node 3302964158469 [25] .empty .empty) (.node 3302964158487 [24,63] .empty .empty)) (.node 3302964174871 [25] (.node 3302964174862 [17] .empty .empty) (.node 3302964224005 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk113 : LaneHints := (.node 3303031201793 [4] (.node 3302964232215 [8] (.node 3302964232197 [25] (.node 3302964224023 [24,31] .empty .empty) (.node 3302964232206 [7] .empty .empty)) (.node 3302964248590 [103] (.node 3302964248581 [7] .empty .empty) (.node 3302964248599 [17] .empty .empty))) (.node 3303031218189 [72] (.node 3303031201811 [58] (.node 3303031201802 [8] .empty .empty) (.node 3303031218180 [4] .empty .empty)) (.node 3303031226372 [4] (.node 3303031218198 [12] .empty .empty) (.node 3303031226381 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk114 : LaneHints := .node 3302964224014 [7] residueSplitUniformBenchRoot01R085P01HintChunk112 residueSplitUniformBenchRoot01R085P01HintChunk113
private def residueSplitUniformBenchRoot01R085P01HintChunk115 : LaneHints := .node 3302964076567 [24,31] residueSplitUniformBenchRoot01R085P01HintChunk111 residueSplitUniformBenchRoot01R085P01HintChunk114
private def residueSplitUniformBenchRoot01R085P01HintChunk116 : LaneHints := (.node 3303031300118 [8] (.node 3303031291917 [71] (.node 3303031275539 [8] (.node 3303031275530 [4] (.node 3303031275521 [27] .empty .empty) .empty) (.node 3303031291908 [72] .empty .empty)) (.node 3303031300100 [58] (.node 3303031291926 [4] .empty .empty) (.node 3303031300109 [4] .empty .empty))) (.node 3303031365636 [71] (.node 3303031349258 [58] (.node 3303031349249 [27] .empty .empty) (.node 3303031349267 [4] .empty .empty)) (.node 3303031365654 [12] (.node 3303031365645 [4] .empty .empty) (.node 3303031373828 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk117 : LaneHints := (.node 3303165468689 [8] (.node 3303165394970 [97] (.node 3303165394952 [8] (.node 3303031373846 [4] .empty .empty) (.node 3303165394961 [17] .empty .empty)) (.node 3303165419531 [8] (.node 3303165419522 [7] .empty .empty) (.node 3303165419540 [32] .empty .empty))) (.node 3303165493268 [8] (.node 3303165493250 [7] (.node 3303165468698 [17] .empty .empty) (.node 3303165493259 [17] .empty .empty)) (.node 3303165542417 [98] (.node 3303165542408 [17] .empty .empty) (.node 3303165542426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk118 : LaneHints := .node 3303031373837 [44] residueSplitUniformBenchRoot01R085P01HintChunk116 residueSplitUniformBenchRoot01R085P01HintChunk117
private def residueSplitUniformBenchRoot01R085P01HintChunk119 : LaneHints := (.node 3303232708627 [4] (.node 3303232634881 [12] (.node 3303232561153 [4] (.node 3303165566996 [17] (.node 3303165566987 [32] .empty .empty) .empty) (.node 3303232561162 [62] .empty .empty)) (.node 3303232708609 [12] (.node 3303232634890 [4] .empty .empty) (.node 3303232708618 [62] .empty .empty))) (.node 3303366844424 [53,100] (.node 3303366770705 [123] (.node 3303366770696 [53,55] .empty .empty) (.node 3303366770714 [8] .empty .empty)) (.node 3303366844442 [52,55] (.node 3303366844433 [8] .empty .empty) (.node 3303366918152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk120 : LaneHints := (.node 3303434043399 [44] (.node 3303433895961 [93,69] (.node 3303433895943 [44] (.node 3303366918170 [52,99] .empty .empty) (.node 3303433895952 [4] .empty .empty)) (.node 3303433969680 [27] (.node 3303433969671 [4] .empty .empty) (.node 3303433969689 [93,69] .empty .empty))) (.node 3303568089102 [31] (.node 3303434043417 [4] (.node 3303434043408 [27] .empty .empty) (.node 3303568089093 [7] .empty .empty)) (.node 3303568105477 [63] (.node 3303568089111 [12] .empty .empty) (.node 3303568105486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk121 : LaneHints := .node 3303366918161 [90,55] residueSplitUniformBenchRoot01R085P01HintChunk119 residueSplitUniformBenchRoot01R085P01HintChunk120
private def residueSplitUniformBenchRoot01R085P01HintChunk122 : LaneHints := .node 3303165566978 [7] residueSplitUniformBenchRoot01R085P01HintChunk118 residueSplitUniformBenchRoot01R085P01HintChunk121
private def residueSplitUniformBenchRoot01R085P01HintChunk123 : LaneHints := .node 3303031226390 [58] residueSplitUniformBenchRoot01R085P01HintChunk115 residueSplitUniformBenchRoot01R085P01HintChunk122
private def residueSplitUniformBenchRoot01R085P01HintChunk124 : LaneHints := .node 3302561562632 [32] residueSplitUniformBenchRoot01R085P01HintChunk108 residueSplitUniformBenchRoot01R085P01HintChunk123
private def residueSplitUniformBenchRoot01R085P01HintChunk125 : LaneHints := .node 3301756289047 [12] residueSplitUniformBenchRoot01R085P01HintChunk93 residueSplitUniformBenchRoot01R085P01HintChunk124
private def residueSplitUniformBenchRoot01R085P01HintChunk126 : LaneHints := .node 2202110263302 [9] residueSplitUniformBenchRoot01R085P01HintChunk62 residueSplitUniformBenchRoot01R085P01HintChunk125
private def residueSplitUniformBenchRoot01R085P01HintChunk127 : LaneHints := (.node 3303568179223 [24,87] (.node 3303568162830 [31] (.node 3303568113687 [24,77,59] (.node 3303568113678 [7] (.node 3303568113669 [31,12] .empty .empty) .empty) (.node 3303568162821 [7] .empty .empty)) (.node 3303568179205 [8] (.node 3303568162839 [17] .empty .empty) (.node 3303568179214 [7] .empty .empty))) (.node 3303568236549 [7] (.node 3303568187406 [7] (.node 3303568187397 [31,12] .empty .empty) (.node 3303568187415 [24,77,59] .empty .empty)) (.node 3303568236567 [12] (.node 3303568236558 [17] .empty .empty) (.node 3303568252933 [63] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk128 : LaneHints := (.node 3303635189773 [12] (.node 3303635181572 [4] (.node 3303568261134 [7] (.node 3303568261125 [31,12] (.node 3303568252951 [8] .empty .empty) .empty) (.node 3303568261143 [24,77,59] .empty .empty)) (.node 3303635181590 [8] (.node 3303635181581 [44] .empty .empty) (.node 3303635189764 [71] .empty .empty))) (.node 3303635206163 [8] (.node 3303635206145 [4] (.node 3303635189782 [4] .empty .empty) (.node 3303635206154 [67] .empty .empty)) (.node 3303635255309 [8] (.node 3303635255300 [58] .empty .empty) (.node 3303635255318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk129 : LaneHints := .node 3303568252942 [7] residueSplitUniformBenchRoot01R085P01HintChunk127 residueSplitUniformBenchRoot01R085P01HintChunk128
private def residueSplitUniformBenchRoot01R085P01HintChunk130 : LaneHints := (.node 3303635337229 [4] (.node 3303635279891 [4] (.node 3303635279873 [27] (.node 3303635263510 [65,66] (.node 3303635263501 [12] .empty .empty) .empty) (.node 3303635279882 [8] .empty .empty)) (.node 3303635329037 [4] (.node 3303635329028 [8] .empty .empty) (.node 3303635329046 [58] .empty .empty))) (.node 3303635353619 [67] (.node 3303635353601 [27] (.node 3303635337238 [65,66,71] .empty .empty) (.node 3303635353610 [4] .empty .empty)) (.node 3303769374737 [32] (.node 3303769374728 [81,97] .empty .empty) (.node 3303769374746 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk131 : LaneHints := (.node 3303769497620 [17] (.node 3303769448465 [17] (.node 3303769423892 [8] (.node 3303769423883 [25] .empty .empty) (.node 3303769448456 [32] .empty .empty)) (.node 3303769497602 [7] (.node 3303769448474 [81,98] .empty .empty) (.node 3303769497611 [8] .empty .empty))) (.node 3303769571330 [7] (.node 3303769522193 [81,128] (.node 3303769522184 [17] .empty .empty) (.node 3303769522202 [32] .empty .empty)) (.node 3303836499969 [4] (.node 3303769571339 [17] .empty .empty) (.node 3303836499978 [62] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk132 : LaneHints := .node 3303769423874 [7] residueSplitUniformBenchRoot01R085P01HintChunk130 residueSplitUniformBenchRoot01R085P01HintChunk131
private def residueSplitUniformBenchRoot01R085P01HintChunk133 : LaneHints := .node 3303635263492 [4] residueSplitUniformBenchRoot01R085P01HintChunk129 residueSplitUniformBenchRoot01R085P01HintChunk132
private def residueSplitUniformBenchRoot01R085P01HintChunk134 : LaneHints := (.node 3303970799633 [52,40] (.node 3303970725896 [40] (.node 3303836647434 [4] (.node 3303836573715 [4] (.node 3303836573706 [62] .empty .empty) .empty) (.node 3303836647443 [12] .empty .empty)) (.node 3303970725914 [8] (.node 3303970725905 [51,52,99] .empty .empty) (.node 3303970799624 [8] .empty .empty))) (.node 3303970873370 [53,40] (.node 3303970873352 [51,120,130] (.node 3303970799642 [51,53,100] .empty .empty) (.node 3303970873361 [8] .empty .empty)) (.node 3304037818384 [27] (.node 3304037818375 [4] .empty .empty) (.node 3304037818393 [69] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk135 : LaneHints := (.node 4400127000652 [30] (.node 3304037965840 [27] (.node 3304037892121 [69] (.node 3304037892112 [4] .empty .empty) (.node 3304037965831 [12] .empty .empty)) (.node 4400127000598 [56] (.node 3304037965849 [4] .empty .empty) (.node 4400127000625 [18] .empty .empty))) (.node 4400127074317 [16] (.node 4400127008817 [1] (.node 4400127008790 [5] .empty .empty) (.node 4400127008844 [0] .empty .empty)) (.node 4400127074371 [10] (.node 4400127074344 [11] .empty .empty) (.node 4400127221782 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk136 : LaneHints := .node 3304037892103 [12] residueSplitUniformBenchRoot01R085P01HintChunk134 residueSplitUniformBenchRoot01R085P01HintChunk135
private def residueSplitUniformBenchRoot01R085P01HintChunk137 : LaneHints := (.node 4400127442993 [18] (.node 4400127295501 [16] (.node 4400127230001 [5] (.node 4400127229974 [0] (.node 4400127221836 [30] .empty .empty) .empty) (.node 4400127230028 [1] .empty .empty)) (.node 4400127295555 [10] (.node 4400127295528 [11] .empty .empty) (.node 4400127442966 [57] .empty .empty))) (.node 4400127451212 [5] (.node 4400127451158 [1] (.node 4400127443020 [30] .empty .empty) (.node 4400127451185 [0] .empty .empty)) (.node 4400127516712 [11] (.node 4400127516685 [16] .empty .empty) (.node 4400127516739 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk138 : LaneHints := (.node 4400328491063 [11] (.node 4400328417308 [0] (.node 4400328269879 [11] (.node 4400328269852 [43] .empty .empty) (.node 4400328417281 [1] .empty .empty)) (.node 4400328491009 [13] (.node 4400328417335 [13] .empty .empty) (.node 4400328491036 [43] .empty .empty))) (.node 4400328712193 [13] (.node 4400328638492 [1] (.node 4400328638465 [43] .empty .empty) (.node 4400328638519 [0] .empty .empty)) (.node 4400328712247 [11] (.node 4400328712220 [43] .empty .empty) (.node 4400328859649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk139 : LaneHints := .node 4400328269825 [13] residueSplitUniformBenchRoot01R085P01HintChunk137 residueSplitUniformBenchRoot01R085P01HintChunk138
private def residueSplitUniformBenchRoot01R085P01HintChunk140 : LaneHints := .node 4400127221809 [18] residueSplitUniformBenchRoot01R085P01HintChunk136 residueSplitUniformBenchRoot01R085P01HintChunk139
private def residueSplitUniformBenchRoot01R085P01HintChunk141 : LaneHints := .node 3303836499987 [12] residueSplitUniformBenchRoot01R085P01HintChunk133 residueSplitUniformBenchRoot01R085P01HintChunk140
private def residueSplitUniformBenchRoot01R085P01HintChunk142 : LaneHints := (.node 4400664018985 [29] (.node 4400663945230 [16] (.node 4400663797801 [29] (.node 4400663797774 [22] (.node 4400328859703 [1] .empty .empty) .empty) (.node 4400663797828 [19] .empty .empty)) (.node 4400663945284 [28] (.node 4400663945257 [19] .empty .empty) (.node 4400664018958 [22] .empty .empty))) (.node 4400664166468 [28] (.node 4400664166414 [16] (.node 4400664019012 [19] .empty .empty) (.node 4400664166441 [19] .empty .empty)) (.node 4400664240169 [29] (.node 4400664240142 [22] .empty .empty) (.node 4400664240196 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk143 : LaneHints := (.node 4400865230856 [34] (.node 4400865083472 [45] (.node 4400865083418 [38] (.node 4400664387652 [28] (.node 4400664387625 [19] .empty .empty) .empty) (.node 4400865083445 [37] .empty .empty)) (.node 4400865157164 [33] (.node 4400865157137 [6] .empty .empty) (.node 4400865157191 [5] .empty .empty))) (.node 4400865304629 [37] (.node 4400865230910 [6] (.node 4400865230883 [5] .empty .empty) (.node 4400865304602 [38] .empty .empty)) (.node 4400865378321 [33] (.node 4400865304656 [5] .empty .empty) (.node 4400865378348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk144 : LaneHints := .node 4400664387598 [16] residueSplitUniformBenchRoot01R085P01HintChunk142 residueSplitUniformBenchRoot01R085P01HintChunk143
private def residueSplitUniformBenchRoot01R085P01HintChunk145 : LaneHints := (.node 4400865599559 [33] (.node 4400865525813 [37] (.node 4400865452094 [34] (.node 4400865452067 [6] (.node 4400865452040 [5] .empty .empty) .empty) (.node 4400865525786 [38] .empty .empty)) (.node 4400865599505 [5] (.node 4400865525840 [6] .empty .empty) (.node 4400865599532 [6] .empty .empty))) (.node 4400932282387 [26] (.node 4400865673251 [34] (.node 4400865673224 [6] .empty .empty) (.node 4400865673278 [5] .empty .empty)) (.node 4400932282441 [11] (.node 4400932282414 [79] .empty .empty) (.node 4400932356115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk146 : LaneHints := (.node 4400932724755 [26] (.node 4400932503625 [11] (.node 4400932503571 [26] (.node 4400932356169 [26] .empty .empty) (.node 4400932503598 [56] .empty .empty)) (.node 4400932577326 [11] (.node 4400932577299 [0] .empty .empty) (.node 4400932577353 [1] .empty .empty))) (.node 4400932798510 [1] (.node 4400932724809 [11] (.node 4400932724782 [79] .empty .empty) (.node 4400932798483 [79] .empty .empty)) (.node 4401066582033 [6] (.node 4400932798537 [0] .empty .empty) (.node 4401066582060 [118] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk147 : LaneHints := .node 4400932356142 [0] residueSplitUniformBenchRoot01R085P01HintChunk145 residueSplitUniformBenchRoot01R085P01HintChunk146
private def residueSplitUniformBenchRoot01R085P01HintChunk148 : LaneHints := .node 4400865378375 [6] residueSplitUniformBenchRoot01R085P01HintChunk144 residueSplitUniformBenchRoot01R085P01HintChunk147
private def residueSplitUniformBenchRoot01R085P01HintChunk149 : LaneHints := (.node 4401334886458 [1] (.node 4401067024428 [5] (.node 4401066803271 [94] (.node 4401066803244 [6] (.node 4401066803217 [5] .empty .empty) .empty) (.node 4401067024401 [94] .empty .empty)) (.node 4401334886404 [0] (.node 4401067024455 [6] .empty .empty) (.node 4401334886431 [18] .empty .empty))) (.node 4401335107588 [57] (.node 4401334960177 [0] (.node 4401334960150 [1] .empty .empty) (.node 4401334960204 [22] .empty .empty)) (.node 4401335107642 [0] (.node 4401335107615 [18] .empty .empty) (.node 4401335181334 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk150 : LaneHints := (.node 4401469087764 [33] (.node 4401335328826 [30] (.node 4401335328772 [1] (.node 4401335181388 [1] .empty .empty) (.node 4401335328799 [18] .empty .empty)) (.node 4401335402545 [1] (.node 4401335402518 [11] .empty .empty) (.node 4401335402572 [0] .empty .empty))) (.node 4401469308975 [33] (.node 4401469087818 [6] (.node 4401469087791 [5] .empty .empty) (.node 4401469308948 [6] .empty .empty)) (.node 4401469530132 [5] (.node 4401469309002 [5] .empty .empty) (.node 4401469530159 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk151 : LaneHints := .node 4401335181361 [10] residueSplitUniformBenchRoot01R085P01HintChunk149 residueSplitUniformBenchRoot01R085P01HintChunk150
private def residueSplitUniformBenchRoot01R085P01HintChunk152 : LaneHints := (.node 4401536450615 [1] (.node 4401536303132 [13] (.node 4401536229431 [0] (.node 4401536229404 [1] (.node 4401536229377 [13] .empty .empty) .empty) (.node 4401536303105 [22] .empty .empty)) (.node 4401536450561 [0] (.node 4401536303159 [16] .empty .empty) (.node 4401536450588 [43] .empty .empty))) (.node 4401536671745 [1] (.node 4401536524316 [13] (.node 4401536524289 [22] .empty .empty) (.node 4401536524343 [16] .empty .empty)) (.node 4401536671799 [16] (.node 4401536671772 [0] .empty .empty) (.node 4401536745473 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk153 : LaneHints := (.node 4401938931734 [18] (.node 4401938858051 [16] (.node 4401938857997 [11] (.node 4401536745527 [16] .empty .empty) (.node 4401938858024 [10] .empty .empty)) (.node 4401938923569 [1] (.node 4401938923542 [104] .empty .empty) (.node 4401938923596 [0] .empty .empty))) (.node 4401939079208 [10] (.node 4401938931788 [76] (.node 4401938931761 [30] .empty .empty) (.node 4401939079181 [11] .empty .empty)) (.node 4401939144726 [1] (.node 4401939079235 [16] .empty .empty) (.node 4401939144753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk154 : LaneHints := .node 4401536745500 [13] residueSplitUniformBenchRoot01R085P01HintChunk152 residueSplitUniformBenchRoot01R085P01HintChunk153
private def residueSplitUniformBenchRoot01R085P01HintChunk155 : LaneHints := .node 4401469530186 [33] residueSplitUniformBenchRoot01R085P01HintChunk151 residueSplitUniformBenchRoot01R085P01HintChunk154
private def residueSplitUniformBenchRoot01R085P01HintChunk156 : LaneHints := .node 4401066582087 [5] residueSplitUniformBenchRoot01R085P01HintChunk148 residueSplitUniformBenchRoot01R085P01HintChunk155
private def residueSplitUniformBenchRoot01R085P01HintChunk157 : LaneHints := .node 4400328859676 [11] residueSplitUniformBenchRoot01R085P01HintChunk141 residueSplitUniformBenchRoot01R085P01HintChunk156
private def residueSplitUniformBenchRoot01R085P01HintChunk158 : LaneHints := (.node 4401939365964 [1] (.node 4401939300392 [10] (.node 4401939152972 [76] (.node 4401939152945 [30] (.node 4401939152918 [18] .empty .empty) .empty) (.node 4401939300365 [11] .empty .empty)) (.node 4401939365910 [0] (.node 4401939300419 [16] .empty .empty) (.node 4401939365937 [26] .empty .empty))) (.node 4402140168193 [1] (.node 4401939374129 [30] (.node 4401939374102 [18] .empty .empty) (.node 4401939374156 [76] .empty .empty)) (.node 4402140168247 [13] (.node 4402140168220 [0] .empty .empty) (.node 4402140315649 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk159 : LaneHints := (.node 4402140610588 [1] (.node 4402140536833 [13] (.node 4402140389404 [10] (.node 4402140389377 [0] (.node 4402140315703 [10] .empty .empty) .empty) (.node 4402140389431 [1] .empty .empty)) (.node 4402140536887 [10] (.node 4402140536860 [11] .empty .empty) (.node 4402140610561 [11] .empty .empty))) (.node 4402140758071 [10] (.node 4402140758017 [13] (.node 4402140610615 [0] .empty .empty) (.node 4402140758044 [11] .empty .empty)) (.node 4402475728937 [19] (.node 4402475728910 [28] .empty .empty) (.node 4402475728964 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk160 : LaneHints := .node 4402140315676 [11] residueSplitUniformBenchRoot01R085P01HintChunk158 residueSplitUniformBenchRoot01R085P01HintChunk159
private def residueSplitUniformBenchRoot01R085P01HintChunk161 : LaneHints := (.node 4402476171278 [28] (.node 4402475950148 [29] (.node 4402475950094 [28] (.node 4402475876420 [19] (.node 4402475876393 [16] .empty .empty) .empty) (.node 4402475950121 [19] .empty .empty)) (.node 4402476097577 [16] (.node 4402476097550 [28] .empty .empty) (.node 4402476097604 [19] .empty .empty))) (.node 4402476318761 [16] (.node 4402476171332 [29] (.node 4402476171305 [19] .empty .empty) (.node 4402476318734 [28] .empty .empty)) (.node 4402677022746 [38] (.node 4402476318788 [19] .empty .empty) (.node 4402677022773 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk162 : LaneHints := (.node 4402677243957 [37] (.node 4402677170193 [6] (.node 4402677096483 [5] (.node 4402677096456 [33] .empty .empty) (.node 4402677096510 [6] .empty .empty)) (.node 4402677170247 [5] (.node 4402677170220 [45] .empty .empty) (.node 4402677243930 [38] .empty .empty))) (.node 4402677317694 [5] (.node 4402677317640 [6] (.node 4402677243984 [34] .empty .empty) (.node 4402677317667 [33] .empty .empty)) (.node 4402677391404 [6] (.node 4402677391377 [5] .empty .empty) (.node 4402677391431 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk163 : LaneHints := .node 4402677022800 [5] residueSplitUniformBenchRoot01R085P01HintChunk161 residueSplitUniformBenchRoot01R085P01HintChunk162
private def residueSplitUniformBenchRoot01R085P01HintChunk164 : LaneHints := .node 4402475876366 [28] residueSplitUniformBenchRoot01R085P01HintChunk160 residueSplitUniformBenchRoot01R085P01HintChunk163
private def residueSplitUniformBenchRoot01R085P01HintChunk165 : LaneHints := (.node 4402744188947 [0] (.node 4402677538878 [33] (.node 4402677538824 [5] (.node 4402677465168 [6] (.node 4402677465141 [37] .empty .empty) .empty) (.node 4402677538851 [6] .empty .empty)) (.node 4402677612588 [5] (.node 4402677612561 [45] .empty .empty) (.node 4402677612615 [6] .empty .empty))) (.node 4402744262702 [11] (.node 4402744189001 [1] (.node 4402744188974 [10] .empty .empty) (.node 4402744262675 [26] .empty .empty)) (.node 4402744410131 [1] (.node 4402744262729 [10] .empty .empty) (.node 4402744410158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk166 : LaneHints := (.node 4402744705070 [11] (.node 4402744631315 [11] (.node 4402744483886 [11] (.node 4402744483859 [26] .empty .empty) (.node 4402744483913 [10] .empty .empty)) (.node 4402744631369 [0] (.node 4402744631342 [1] .empty .empty) (.node 4402744705043 [26] .empty .empty))) (.node 4402878398535 [78] (.node 4402878398481 [5] (.node 4402744705097 [10] .empty .empty) (.node 4402878398508 [6] .empty .empty)) (.node 4402878619692 [78] (.node 4402878619665 [6] .empty .empty) (.node 4402878619719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk167 : LaneHints := .node 4402744410185 [26] residueSplitUniformBenchRoot01R085P01HintChunk165 residueSplitUniformBenchRoot01R085P01HintChunk166
private def residueSplitUniformBenchRoot01R085P01HintChunk168 : LaneHints := (.node 4403147112470 [1] (.node 4403146891340 [1] (.node 4403146891286 [0] (.node 4402878840903 [6] (.node 4402878840876 [5] .empty .empty) .empty) (.node 4403146891313 [22] .empty .empty)) (.node 4403146965023 [1] (.node 4403146964996 [18] .empty .empty) (.node 4403146965050 [0] .empty .empty))) (.node 4403147186207 [30] (.node 4403147112524 [11] (.node 4403147112497 [0] .empty .empty) (.node 4403147186180 [18] .empty .empty)) (.node 4403147333654 [10] (.node 4403147186234 [1] .empty .empty) (.node 4403147333681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk169 : LaneHints := (.node 4403281420335 [5] (.node 4403281199124 [6] (.node 4403147407391 [0] (.node 4403147407364 [18] .empty .empty) (.node 4403147407418 [114] .empty .empty)) (.node 4403281199178 [5] (.node 4403281199151 [124] .empty .empty) (.node 4403281420308 [116] .empty .empty))) (.node 4403281641546 [121] (.node 4403281641492 [5] (.node 4403281420362 [6] .empty .empty) (.node 4403281641519 [6] .empty .empty)) (.node 4403348201500 [13] (.node 4403348201473 [56] .empty .empty) (.node 4403348201527 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk170 : LaneHints := .node 4403147333708 [0] residueSplitUniformBenchRoot01R085P01HintChunk168 residueSplitUniformBenchRoot01R085P01HintChunk169
private def residueSplitUniformBenchRoot01R085P01HintChunk171 : LaneHints := .node 4402878840849 [78] residueSplitUniformBenchRoot01R085P01HintChunk167 residueSplitUniformBenchRoot01R085P01HintChunk170
private def residueSplitUniformBenchRoot01R085P01HintChunk172 : LaneHints := .node 4402677465114 [38] residueSplitUniformBenchRoot01R085P01HintChunk164 residueSplitUniformBenchRoot01R085P01HintChunk171
private def residueSplitUniformBenchRoot01R085P01HintChunk173 : LaneHints := (.node 4403348643841 [92] (.node 4403348422711 [22] (.node 4403348422657 [92] (.node 4403348275255 [0] (.node 4403348275228 [1] .empty .empty) .empty) (.node 4403348422684 [13] .empty .empty)) (.node 4403348496412 [0] (.node 4403348496385 [1] .empty .empty) (.node 4403348496439 [22] .empty .empty))) (.node 4403348717596 [16] (.node 4403348643895 [22] (.node 4403348643868 [13] .empty .empty) (.node 4403348717569 [0] .empty .empty)) (.node 4403750879254 [30] (.node 4403348717623 [1] .empty .empty) (.node 4403750879281 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk174 : LaneHints := (.node 4403751100465 [56] (.node 4403750952973 [10] (.node 4403750887473 [0] (.node 4403750887446 [1] .empty .empty) (.node 4403750887500 [6] .empty .empty)) (.node 4403750953027 [11] (.node 4403750953000 [16] .empty .empty) (.node 4403751100438 [30] .empty .empty))) (.node 4403751108684 [0] (.node 4403751108630 [6] (.node 4403751100492 [18] .empty .empty) (.node 4403751108657 [1] .empty .empty)) (.node 4403751174184 [16] (.node 4403751174157 [10] .empty .empty) (.node 4403751174211 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk175 : LaneHints := .node 4403750879308 [18] residueSplitUniformBenchRoot01R085P01HintChunk173 residueSplitUniformBenchRoot01R085P01HintChunk174
private def residueSplitUniformBenchRoot01R085P01HintChunk176 : LaneHints := (.node 4403952148481 [13] (.node 4403751329868 [1] (.node 4403751329814 [0] (.node 4403751321676 [18] (.node 4403751321649 [57] .empty .empty) .empty) (.node 4403751329841 [6] .empty .empty)) (.node 4403751395368 [16] (.node 4403751395341 [10] .empty .empty) (.node 4403751395395 [11] .empty .empty))) (.node 4403952295964 [73] (.node 4403952148535 [73] (.node 4403952148508 [10] .empty .empty) (.node 4403952295937 [0] .empty .empty)) (.node 4403952369665 [13] (.node 4403952295991 [1] .empty .empty) (.node 4403952369692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk177 : LaneHints := (.node 4403952738332 [1] (.node 4403952590849 [13] (.node 4403952517148 [0] (.node 4403952517121 [1] .empty .empty) (.node 4403952517175 [13] .empty .empty)) (.node 4403952590903 [56] (.node 4403952590876 [10] .empty .empty) (.node 4403952738305 [10] .empty .empty))) (.node 4404287676484 [19] (.node 4404287676430 [29] (.node 4403952738359 [0] .empty .empty) (.node 4404287676457 [28] .empty .empty)) (.node 4404287823913 [19] (.node 4404287823886 [29] .empty .empty) (.node 4404287823940 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk178 : LaneHints := .node 4403952369719 [73] residueSplitUniformBenchRoot01R085P01HintChunk176 residueSplitUniformBenchRoot01R085P01HintChunk177
private def residueSplitUniformBenchRoot01R085P01HintChunk179 : LaneHints := .node 4403751321622 [30] residueSplitUniformBenchRoot01R085P01HintChunk175 residueSplitUniformBenchRoot01R085P01HintChunk178
private def residueSplitUniformBenchRoot01R085P01HintChunk180 : LaneHints := (.node 4404288266254 [29] (.node 4404288045124 [22] (.node 4404288045070 [29] (.node 4404287897668 [19] (.node 4404287897641 [28] .empty .empty) .empty) (.node 4404288045097 [19] .empty .empty)) (.node 4404288118825 [28] (.node 4404288118798 [29] .empty .empty) (.node 4404288118852 [19] .empty .empty))) (.node 4404488962101 [37] (.node 4404288266308 [22] (.node 4404288266281 [19] .empty .empty) (.node 4404488962074 [38] .empty .empty)) (.node 4404489035793 [5] (.node 4404488962128 [6] .empty .empty) (.node 4404489035820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk181 : LaneHints := (.node 4404489257004 [34] (.node 4404489183258 [38] (.node 4404489109539 [45] (.node 4404489109512 [6] .empty .empty) (.node 4404489109566 [5] .empty .empty)) (.node 4404489183312 [33] (.node 4404489183285 [37] .empty .empty) (.node 4404489256977 [6] .empty .empty))) (.node 4404489330750 [6] (.node 4404489330696 [45] (.node 4404489257031 [5] .empty .empty) (.node 4404489330723 [5] .empty .empty)) (.node 4404489404469 [37] (.node 4404489404442 [38] .empty .empty) (.node 4404489404496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk182 : LaneHints := .node 4404489035847 [34] residueSplitUniformBenchRoot01R085P01HintChunk180 residueSplitUniformBenchRoot01R085P01HintChunk181
private def residueSplitUniformBenchRoot01R085P01HintChunk183 : LaneHints := (.node 4404556234771 [0] (.node 4404489551934 [45] (.node 4404489551880 [5] (.node 4404489478215 [6] (.node 4404489478188 [5] .empty .empty) .empty) (.node 4404489551907 [6] .empty .empty)) (.node 4404556161070 [10] (.node 4404556161043 [26] .empty .empty) (.node 4404556161097 [91] .empty .empty))) (.node 4404556382254 [10] (.node 4404556234825 [1] (.node 4404556234798 [126] .empty .empty) (.node 4404556382227 [26] .empty .empty)) (.node 4404556455955 [10] (.node 4404556382281 [91] .empty .empty) (.node 4404556455982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk184 : LaneHints := (.node 4404690460716 [6] (.node 4404556677139 [1] (.node 4404556603438 [10] (.node 4404556603411 [26] .empty .empty) (.node 4404556603465 [56] .empty .empty)) (.node 4404556677193 [26] (.node 4404556677166 [0] .empty .empty) (.node 4404690460689 [5] .empty .empty))) (.node 4404690681927 [6] (.node 4404690681873 [75] (.node 4404690460743 [75] .empty .empty) (.node 4404690681900 [5] .empty .empty)) (.node 4404690903084 [75] (.node 4404690903057 [6] .empty .empty) (.node 4404690903111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk185 : LaneHints := .node 4404556456009 [0] residueSplitUniformBenchRoot01R085P01HintChunk183 residueSplitUniformBenchRoot01R085P01HintChunk184
private def residueSplitUniformBenchRoot01R085P01HintChunk186 : LaneHints := .node 4404489478161 [34] residueSplitUniformBenchRoot01R085P01HintChunk182 residueSplitUniformBenchRoot01R085P01HintChunk185
private def residueSplitUniformBenchRoot01R085P01HintChunk187 : LaneHints := .node 4404287897614 [29] residueSplitUniformBenchRoot01R085P01HintChunk179 residueSplitUniformBenchRoot01R085P01HintChunk186
private def residueSplitUniformBenchRoot01R085P01HintChunk188 : LaneHints := .node 4403348275201 [13] residueSplitUniformBenchRoot01R085P01HintChunk172 residueSplitUniformBenchRoot01R085P01HintChunk187
private def residueSplitUniformBenchRoot01R085P01HintChunk189 : LaneHints := .node 4401939144780 [104] residueSplitUniformBenchRoot01R085P01HintChunk157 residueSplitUniformBenchRoot01R085P01HintChunk188
private def residueSplitUniformBenchRoot01R085P01HintChunk190 : LaneHints := (.node 4404959059990 [22] (.node 4404958838860 [1] (.node 4404958838806 [0] (.node 4404958765114 [18] (.node 4404958765087 [1] .empty .empty) .empty) (.node 4404958838833 [11] .empty .empty)) (.node 4404958986271 [0] (.node 4404958986244 [1] .empty .empty) (.node 4404958986298 [18] .empty .empty))) (.node 4404959207455 [57] (.node 4404959060044 [0] (.node 4404959060017 [1] .empty .empty) (.node 4404959207428 [0] .empty .empty)) (.node 4404959281174 [1] (.node 4404959207482 [18] .empty .empty) (.node 4404959281201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk191 : LaneHints := (.node 4405093408842 [6] (.node 4405093187631 [6] (.node 4405092966474 [5] (.node 4405092966447 [34] (.node 4405092966420 [6] .empty .empty) .empty) (.node 4405093187604 [5] .empty .empty)) (.node 4405093408788 [34] (.node 4405093187658 [34] .empty .empty) (.node 4405093408815 [5] .empty .empty))) (.node 4405160181761 [16] (.node 4405160108060 [0] (.node 4405160108033 [1] .empty .empty) (.node 4405160108087 [73] .empty .empty)) (.node 4405160181815 [43] (.node 4405160181788 [13] .empty .empty) (.node 4405160329217 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk192 : LaneHints := .node 4404959281228 [10] residueSplitUniformBenchRoot01R085P01HintChunk190 residueSplitUniformBenchRoot01R085P01HintChunk191
private def residueSplitUniformBenchRoot01R085P01HintChunk193 : LaneHints := (.node 4405160624156 [13] (.node 4405160550401 [0] (.node 4405160402972 [13] (.node 4405160402945 [16] (.node 4405160329271 [0] .empty .empty) .empty) (.node 4405160402999 [43] .empty .empty)) (.node 4405160550455 [1] (.node 4405160550428 [22] .empty .empty) (.node 4405160624129 [16] .empty .empty))) (.node 4405562736707 [10] (.node 4405562736653 [16] (.node 4405160624183 [43] .empty .empty) (.node 4405562736680 [11] .empty .empty)) (.node 4405562802225 [0] (.node 4405562802198 [1] .empty .empty) (.node 4405562802252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk194 : LaneHints := (.node 4405563023436 [1] (.node 4405562957864 [11] (.node 4405562810444 [30] (.node 4405562810417 [18] .empty .empty) (.node 4405562957837 [16] .empty .empty)) (.node 4405563023382 [0] (.node 4405562957891 [10] .empty .empty) (.node 4405563023409 [5] .empty .empty))) (.node 4405563179021 [16] (.node 4405563031601 [18] (.node 4405563031574 [57] .empty .empty) (.node 4405563031628 [30] .empty .empty)) (.node 4405563179075 [10] (.node 4405563179048 [11] .empty .empty) (.node 4405563244566 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk195 : LaneHints := .node 4405562810390 [57] residueSplitUniformBenchRoot01R085P01HintChunk193 residueSplitUniformBenchRoot01R085P01HintChunk194
private def residueSplitUniformBenchRoot01R085P01HintChunk196 : LaneHints := .node 4405160329244 [1] residueSplitUniformBenchRoot01R085P01HintChunk192 residueSplitUniformBenchRoot01R085P01HintChunk195
private def residueSplitUniformBenchRoot01R085P01HintChunk197 : LaneHints := (.node 4405764194332 [43] (.node 4405764046849 [0] (.node 4405563252785 [18] (.node 4405563252758 [56] (.node 4405563244620 [0] .empty .empty) .empty) (.node 4405563252812 [30] .empty .empty)) (.node 4405764046903 [1] (.node 4405764046876 [11] .empty .empty) (.node 4405764194305 [13] .empty .empty))) (.node 4405764268087 [0] (.node 4405764268033 [43] (.node 4405764194359 [11] .empty .empty) (.node 4405764268060 [1] .empty .empty)) (.node 4405764415516 [43] (.node 4405764415489 [13] .empty .empty) (.node 4405764415543 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk198 : LaneHints := (.node 4406099607620 [28] (.node 4405764636700 [43] (.node 4405764489271 [13] (.node 4405764489244 [0] .empty .empty) (.node 4405764636673 [13] .empty .empty)) (.node 4406099607566 [16] (.node 4405764636727 [11] .empty .empty) (.node 4406099607593 [19] .empty .empty))) (.node 4406099828750 [16] (.node 4406099755049 [29] (.node 4406099755022 [22] .empty .empty) (.node 4406099755076 [19] .empty .empty)) (.node 4406099828804 [28] (.node 4406099828777 [19] .empty .empty) (.node 4406099976206 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk199 : LaneHints := .node 4405764489217 [1] residueSplitUniformBenchRoot01R085P01HintChunk197 residueSplitUniformBenchRoot01R085P01HintChunk198
private def residueSplitUniformBenchRoot01R085P01HintChunk200 : LaneHints := (.node 4406300901429 [37] (.node 4406100197390 [22] (.node 4406100049961 [19] (.node 4406100049934 [16] (.node 4406099976260 [19] .empty .empty) .empty) (.node 4406100049988 [28] .empty .empty)) (.node 4406100197444 [19] (.node 4406100197417 [29] .empty .empty) (.node 4406300901402 [38] .empty .empty))) (.node 4406300975166 [5] (.node 4406300975112 [6] (.node 4406300901456 [45] .empty .empty) (.node 4406300975139 [34] .empty .empty)) (.node 4406301048876 [6] (.node 4406301048849 [5] .empty .empty) (.node 4406301048903 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk201 : LaneHints := (.node 4406301270087 [6] (.node 4406301196323 [6] (.node 4406301122640 [6] (.node 4406301122613 [37] .empty .empty) (.node 4406301196296 [5] .empty .empty)) (.node 4406301270033 [33] (.node 4406301196350 [34] .empty .empty) (.node 4406301270060 [5] .empty .empty))) (.node 4406301417480 [34] (.node 4406301343797 [37] (.node 4406301343770 [38] .empty .empty) (.node 4406301343824 [5] .empty .empty)) (.node 4406301417534 [6] (.node 4406301417507 [5] .empty .empty) (.node 4406301491217 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk202 : LaneHints := .node 4406301122586 [38] residueSplitUniformBenchRoot01R085P01HintChunk200 residueSplitUniformBenchRoot01R085P01HintChunk201
private def residueSplitUniformBenchRoot01R085P01HintChunk203 : LaneHints := .node 4406099976233 [29] residueSplitUniformBenchRoot01R085P01HintChunk199 residueSplitUniformBenchRoot01R085P01HintChunk202
private def residueSplitUniformBenchRoot01R085P01HintChunk204 : LaneHints := .node 4405563244593 [1] residueSplitUniformBenchRoot01R085P01HintChunk196 residueSplitUniformBenchRoot01R085P01HintChunk203
private def residueSplitUniformBenchRoot01R085P01HintChunk205 : LaneHints := (.node 4406368288814 [11] (.node 4406368141331 [26] (.node 4406368067630 [1] (.node 4406368067603 [79] (.node 4406301491271 [5] .empty .empty) .empty) (.node 4406368067657 [0] .empty .empty)) (.node 4406368141385 [11] (.node 4406368141358 [79] .empty .empty) (.node 4406368288787 [0] .empty .empty))) (.node 4406368362569 [11] (.node 4406368362515 [26] (.node 4406368288841 [1] .empty .empty) (.node 4406368362542 [56] .empty .empty)) (.node 4406368509998 [0] (.node 4406368509971 [1] .empty .empty) (.node 4406368510025 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk206 : LaneHints := (.node 4406502719505 [6] (.node 4406502277191 [6] (.node 4406502277137 [94] (.node 4406368583753 [11] (.node 4406368583726 [79] .empty .empty) .empty) (.node 4406502277164 [5] .empty .empty)) (.node 4406502498348 [6] (.node 4406502498321 [5] .empty .empty) (.node 4406502498375 [94] .empty .empty))) (.node 4406770769969 [1] (.node 4406502719559 [5] (.node 4406502719532 [118] .empty .empty) (.node 4406770769942 [11] .empty .empty)) (.node 4406770843652 [1] (.node 4406770769996 [0] .empty .empty) (.node 4406770843679 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk207 : LaneHints := .node 4406368583699 [26] residueSplitUniformBenchRoot01R085P01HintChunk205 residueSplitUniformBenchRoot01R085P01HintChunk206
private def residueSplitUniformBenchRoot01R085P01HintChunk208 : LaneHints := (.node 4406771212364 [22] (.node 4406771064863 [18] (.node 4406770991180 [1] (.node 4406770991153 [10] (.node 4406770991126 [0] .empty .empty) .empty) (.node 4406771064836 [57] .empty .empty)) (.node 4406771212310 [1] (.node 4406771064890 [0] .empty .empty) (.node 4406771212337 [0] .empty .empty))) (.node 4406905077780 [5] (.node 4406771286047 [18] (.node 4406771286020 [0] .empty .empty) (.node 4406771286074 [1] .empty .empty)) (.node 4406905077834 [33] (.node 4406905077807 [6] .empty .empty) (.node 4406905298964 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk209 : LaneHints := (.node 4406972153857 [1] (.node 4406905520202 [6] (.node 4406905520148 [33] (.node 4406905299018 [5] .empty .empty) (.node 4406905520175 [5] .empty .empty)) (.node 4406972080156 [13] (.node 4406972080129 [22] .empty .empty) (.node 4406972080183 [16] .empty .empty))) (.node 4406972301340 [13] (.node 4406972153911 [16] (.node 4406972153884 [0] .empty .empty) (.node 4406972301313 [22] .empty .empty)) (.node 4406972375041 [0] (.node 4406972301367 [16] .empty .empty) (.node 4406972375068 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk210 : LaneHints := .node 4406905298991 [33] residueSplitUniformBenchRoot01R085P01HintChunk208 residueSplitUniformBenchRoot01R085P01HintChunk209
private def residueSplitUniformBenchRoot01R085P01HintChunk211 : LaneHints := .node 4406770843706 [30] residueSplitUniformBenchRoot01R085P01HintChunk207 residueSplitUniformBenchRoot01R085P01HintChunk210
private def residueSplitUniformBenchRoot01R085P01HintChunk212 : LaneHints := (.node 4407374757964 [76] (.node 4406972596252 [1] (.node 4406972522551 [16] (.node 4406972522524 [13] (.node 4406972522497 [22] .empty .empty) .empty) (.node 4406972596225 [13] .empty .empty)) (.node 4407374757910 [18] (.node 4406972596279 [0] .empty .empty) (.node 4407374757937 [30] .empty .empty))) (.node 4407374831629 [11] (.node 4407374766129 [26] (.node 4407374766102 [0] .empty .empty) (.node 4407374766156 [1] .empty .empty)) (.node 4407374831683 [16] (.node 4407374831656 [10] .empty .empty) (.node 4407374979094 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk213 : LaneHints := (.node 4407375200278 [18] (.node 4407374987340 [104] (.node 4407374987286 [1] (.node 4407374979148 [76] .empty .empty) (.node 4407374987313 [0] .empty .empty)) (.node 4407375052840 [10] (.node 4407375052813 [11] .empty .empty) (.node 4407375052867 [16] .empty .empty))) (.node 4407375208497 [1] (.node 4407375200332 [76] (.node 4407375200305 [30] .empty .empty) (.node 4407375208470 [104] .empty .empty)) (.node 4407375273997 [11] (.node 4407375208524 [0] .empty .empty) (.node 4407375274024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk214 : LaneHints := .node 4407374979121 [30] residueSplitUniformBenchRoot01R085P01HintChunk212 residueSplitUniformBenchRoot01R085P01HintChunk213
private def residueSplitUniformBenchRoot01R085P01HintChunk215 : LaneHints := (.node 4407576248375 [10] (.node 4407576174620 [1] (.node 4407576027191 [10] (.node 4407576027164 [11] (.node 4407576027137 [13] .empty .empty) .empty) (.node 4407576174593 [11] .empty .empty)) (.node 4407576248321 [13] (.node 4407576174647 [0] .empty .empty) (.node 4407576248348 [11] .empty .empty))) (.node 4407576469505 [13] (.node 4407576395804 [10] (.node 4407576395777 [0] .empty .empty) (.node 4407576395831 [1] .empty .empty)) (.node 4407576469559 [10] (.node 4407576469532 [11] .empty .empty) (.node 4407576616961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk216 : LaneHints := (.node 4407911776270 [28] (.node 4407911555140 [19] (.node 4407911555086 [28] (.node 4407576617015 [13] .empty .empty) (.node 4407911555113 [16] .empty .empty)) (.node 4407911702569 [19] (.node 4407911702542 [28] .empty .empty) (.node 4407911702596 [29] .empty .empty))) (.node 4407911923753 [19] (.node 4407911776324 [19] (.node 4407911776297 [16] .empty .empty) (.node 4407911923726 [28] .empty .empty)) (.node 4407911997454 [28] (.node 4407911923780 [29] .empty .empty) (.node 4407911997481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk217 : LaneHints := .node 4407576616988 [0] residueSplitUniformBenchRoot01R085P01HintChunk215 residueSplitUniformBenchRoot01R085P01HintChunk216
private def residueSplitUniformBenchRoot01R085P01HintChunk218 : LaneHints := .node 4407375274051 [16] residueSplitUniformBenchRoot01R085P01HintChunk214 residueSplitUniformBenchRoot01R085P01HintChunk217
private def residueSplitUniformBenchRoot01R085P01HintChunk219 : LaneHints := .node 4406972375095 [1] residueSplitUniformBenchRoot01R085P01HintChunk211 residueSplitUniformBenchRoot01R085P01HintChunk218
private def residueSplitUniformBenchRoot01R085P01HintChunk220 : LaneHints := .node 4406301491244 [33] residueSplitUniformBenchRoot01R085P01HintChunk204 residueSplitUniformBenchRoot01R085P01HintChunk219
private def residueSplitUniformBenchRoot01R085P01HintChunk221 : LaneHints := (.node 4408112914503 [6] (.node 4408112840757 [37] (.node 4407912144964 [29] (.node 4407912144937 [19] (.node 4407912144910 [28] .empty .empty) .empty) (.node 4408112840730 [38] .empty .empty)) (.node 4408112914449 [45] (.node 4408112840784 [5] .empty .empty) (.node 4408112914476 [5] .empty .empty))) (.node 4408113061914 [38] (.node 4408112988195 [6] (.node 4408112988168 [5] .empty .empty) (.node 4408112988222 [33] .empty .empty)) (.node 4408113061968 [6] (.node 4408113061941 [37] .empty .empty) (.node 4408113135633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk222 : LaneHints := (.node 4408113356844 [45] (.node 4408113283098 [38] (.node 4408113209379 [33] (.node 4408113209352 [6] (.node 4408113135687 [45] .empty .empty) .empty) (.node 4408113209406 [5] .empty .empty)) (.node 4408113283152 [34] (.node 4408113283125 [37] .empty .empty) (.node 4408113356817 [6] .empty .empty))) (.node 4408113430590 [6] (.node 4408113430536 [33] (.node 4408113356871 [5] .empty .empty) (.node 4408113430563 [5] .empty .empty)) (.node 4408180039726 [11] (.node 4408180039699 [26] .empty .empty) (.node 4408180039753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk223 : LaneHints := .node 4408113135660 [6] residueSplitUniformBenchRoot01R085P01HintChunk221 residueSplitUniformBenchRoot01R085P01HintChunk222
private def residueSplitUniformBenchRoot01R085P01HintChunk224 : LaneHints := (.node 4408180482067 [26] (.node 4408180260937 [10] (.node 4408180260883 [26] (.node 4408180113481 [0] (.node 4408180113454 [1] .empty .empty) .empty) (.node 4408180260910 [11] .empty .empty)) (.node 4408180334638 [0] (.node 4408180334611 [1] .empty .empty) (.node 4408180334665 [26] .empty .empty))) (.node 4408180555822 [10] (.node 4408180482121 [10] (.node 4408180482094 [11] .empty .empty) (.node 4408180555795 [0] .empty .empty)) (.node 4408314339345 [78] (.node 4408180555849 [1] .empty .empty) (.node 4408314339372 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk225 : LaneHints := (.node 4408582643743 [0] (.node 4408314781713 [5] (.node 4408314560556 [78] (.node 4408314560529 [6] .empty .empty) (.node 4408314560583 [5] .empty .empty)) (.node 4408314781767 [78] (.node 4408314781740 [6] .empty .empty) (.node 4408582643716 [18] .empty .empty))) (.node 4408582717516 [0] (.node 4408582717462 [10] (.node 4408582643770 [114] .empty .empty) (.node 4408582717489 [1] .empty .empty)) (.node 4408582864927 [30] (.node 4408582864900 [18] .empty .empty) (.node 4408582864954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk226 : LaneHints := .node 4408314339399 [6] residueSplitUniformBenchRoot01R085P01HintChunk224 residueSplitUniformBenchRoot01R085P01HintChunk225
private def residueSplitUniformBenchRoot01R085P01HintChunk227 : LaneHints := .node 4408180113427 [11] residueSplitUniformBenchRoot01R085P01HintChunk223 residueSplitUniformBenchRoot01R085P01HintChunk226
private def residueSplitUniformBenchRoot01R085P01HintChunk228 : LaneHints := (.node 4408716845076 [5] (.node 4408583086138 [0] (.node 4408583086084 [18] (.node 4408582938700 [11] (.node 4408582938673 [0] .empty .empty) .empty) (.node 4408583086111 [1] .empty .empty)) (.node 4408583159857 [22] (.node 4408583159830 [0] .empty .empty) (.node 4408583159884 [1] .empty .empty))) (.node 4408717066287 [5] (.node 4408716845130 [121] (.node 4408716845103 [6] .empty .empty) (.node 4408717066260 [116] .empty .empty)) (.node 4408717287444 [6] (.node 4408717066314 [6] .empty .empty) (.node 4408717287471 [124] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk229 : LaneHints := (.node 4408784207900 [0] (.node 4408784060417 [92] (.node 4408783986716 [16] (.node 4408783986689 [0] .empty .empty) (.node 4408783986743 [1] .empty .empty)) (.node 4408784060471 [22] (.node 4408784060444 [13] .empty .empty) (.node 4408784207873 [1] .empty .empty))) (.node 4408784281655 [22] (.node 4408784281601 [92] (.node 4408784207927 [22] .empty .empty) (.node 4408784281628 [13] .empty .empty)) (.node 4408784429084 [1] (.node 4408784429057 [13] .empty .empty) (.node 4408784429111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk230 : LaneHints := .node 4408717287498 [5] residueSplitUniformBenchRoot01R085P01HintChunk228 residueSplitUniformBenchRoot01R085P01HintChunk229
private def residueSplitUniformBenchRoot01R085P01HintChunk231 : LaneHints := (.node 4409186689046 [30] (.node 4409186615363 [11] (.node 4409186615309 [10] (.node 4408784502839 [22] (.node 4408784502812 [13] .empty .empty) .empty) (.node 4409186615336 [16] .empty .empty)) (.node 4409186680881 [6] (.node 4409186680854 [0] .empty .empty) (.node 4409186680908 [1] .empty .empty))) (.node 4409186836520 [16] (.node 4409186689100 [18] (.node 4409186689073 [57] .empty .empty) (.node 4409186836493 [10] .empty .empty)) (.node 4409186902038 [6] (.node 4409186836547 [11] .empty .empty) (.node 4409186902065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk232 : LaneHints := (.node 4409187123249 [0] (.node 4409187057677 [10] (.node 4409186910257 [56] (.node 4409186910230 [30] .empty .empty) (.node 4409186910284 [18] .empty .empty)) (.node 4409187057731 [11] (.node 4409187057704 [16] .empty .empty) (.node 4409187123222 [1] .empty .empty))) (.node 4409187131468 [18] (.node 4409187131414 [30] (.node 4409187123276 [6] .empty .empty) (.node 4409187131441 [57] .empty .empty)) (.node 4409387925532 [1] (.node 4409387925505 [10] .empty .empty) (.node 4409387925559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk233 : LaneHints := .node 4409186902092 [0] residueSplitUniformBenchRoot01R085P01HintChunk231 residueSplitUniformBenchRoot01R085P01HintChunk232
private def residueSplitUniformBenchRoot01R085P01HintChunk234 : LaneHints := .node 4408784502785 [56] residueSplitUniformBenchRoot01R085P01HintChunk230 residueSplitUniformBenchRoot01R085P01HintChunk233
private def residueSplitUniformBenchRoot01R085P01HintChunk235 : LaneHints := .node 4408582938646 [1] residueSplitUniformBenchRoot01R085P01HintChunk227 residueSplitUniformBenchRoot01R085P01HintChunk234
private def residueSplitUniformBenchRoot01R085P01HintChunk236 : LaneHints := (.node 4409388367873 [0] (.node 4409388146743 [13] (.node 4409388146689 [1] (.node 4409388073015 [56] (.node 4409388072988 [10] .empty .empty) .empty) (.node 4409388146716 [0] .empty .empty)) (.node 4409388294172 [10] (.node 4409388294145 [13] .empty .empty) (.node 4409388294199 [73] .empty .empty))) (.node 4409388515356 [10] (.node 4409388367927 [1] (.node 4409388367900 [73] .empty .empty) (.node 4409388515329 [13] .empty .empty)) (.node 4409723486222 [29] (.node 4409388515383 [73] .empty .empty) (.node 4409723486249 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk237 : LaneHints := (.node 4409723854889 [28] (.node 4409723707406 [29] (.node 4409723633705 [28] (.node 4409723633678 [29] .empty .empty) (.node 4409723633732 [19] .empty .empty)) (.node 4409723707460 [22] (.node 4409723707433 [19] .empty .empty) (.node 4409723854862 [29] .empty .empty))) (.node 4409723928644 [22] (.node 4409723928590 [29] (.node 4409723854916 [19] .empty .empty) (.node 4409723928617 [19] .empty .empty)) (.node 4409724076073 [28] (.node 4409724076046 [29] .empty .empty) (.node 4409724076100 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk238 : LaneHints := .node 4409723486276 [22] residueSplitUniformBenchRoot01R085P01HintChunk236 residueSplitUniformBenchRoot01R085P01HintChunk237
private def residueSplitUniformBenchRoot01R085P01HintChunk239 : LaneHints := (.node 4409925001242 [38] (.node 4409924853822 [45] (.node 4409924853768 [5] (.node 4409924780112 [6] (.node 4409924780085 [37] .empty .empty) .empty) (.node 4409924853795 [6] .empty .empty)) (.node 4409924927532 [5] (.node 4409924927505 [34] .empty .empty) (.node 4409924927559 [6] .empty .empty))) (.node 4409925074979 [5] (.node 4409925001296 [5] (.node 4409925001269 [37] .empty .empty) (.node 4409925074952 [45] .empty .empty)) (.node 4409925148689 [6] (.node 4409925075006 [6] .empty .empty) (.node 4409925148716 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk240 : LaneHints := (.node 4409925369900 [6] (.node 4409925296136 [6] (.node 4409925222453 [37] (.node 4409925222426 [38] .empty .empty) (.node 4409925222480 [33] .empty .empty)) (.node 4409925296190 [5] (.node 4409925296163 [45] .empty .empty) (.node 4409925369873 [5] .empty .empty))) (.node 4409991946313 [26] (.node 4409991946259 [1] (.node 4409925369927 [34] .empty .empty) (.node 4409991946286 [0] .empty .empty)) (.node 4409992020014 [10] (.node 4409992019987 [26] .empty .empty) (.node 4409992020041 [56] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk241 : LaneHints := .node 4409925148743 [5] residueSplitUniformBenchRoot01R085P01HintChunk239 residueSplitUniformBenchRoot01R085P01HintChunk240
private def residueSplitUniformBenchRoot01R085P01HintChunk242 : LaneHints := .node 4409924780058 [38] residueSplitUniformBenchRoot01R085P01HintChunk238 residueSplitUniformBenchRoot01R085P01HintChunk241
private def residueSplitUniformBenchRoot01R085P01HintChunk243 : LaneHints := (.node 4409992462355 [26] (.node 4409992241225 [91] (.node 4409992241171 [26] (.node 4409992167497 [0] (.node 4409992167470 [1] .empty .empty) .empty) (.node 4409992241198 [10] .empty .empty)) (.node 4409992388654 [126] (.node 4409992388627 [0] .empty .empty) (.node 4409992388681 [1] .empty .empty))) (.node 4410126155820 [75] (.node 4409992462409 [91] (.node 4409992462382 [10] .empty .empty) (.node 4410126155793 [6] .empty .empty)) (.node 4410126376977 [75] (.node 4410126155847 [5] .empty .empty) (.node 4410126377004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk244 : LaneHints := (.node 4410394722335 [57] (.node 4410394648598 [1] (.node 4410126598188 [6] (.node 4410126598161 [5] .empty .empty) (.node 4410126598215 [75] .empty .empty)) (.node 4410394648652 [10] (.node 4410394648625 [0] .empty .empty) (.node 4410394722308 [0] .empty .empty))) (.node 4410394869836 [0] (.node 4410394869782 [22] (.node 4410394722362 [18] .empty .empty) (.node 4410394869809 [1] .empty .empty)) (.node 4410394943519 [0] (.node 4410394943492 [1] .empty .empty) (.node 4410394943546 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk245 : LaneHints := .node 4410126377031 [6] residueSplitUniformBenchRoot01R085P01HintChunk243 residueSplitUniformBenchRoot01R085P01HintChunk244
private def residueSplitUniformBenchRoot01R085P01HintChunk246 : LaneHints := (.node 4410529177620 [5] (.node 4410395164730 [18] (.node 4410395164676 [30] (.node 4410395091020 [1] (.node 4410395090993 [11] .empty .empty) .empty) (.node 4410395164703 [1] .empty .empty)) (.node 4410528956463 [5] (.node 4410528956436 [34] .empty .empty) (.node 4410528956490 [6] .empty .empty))) (.node 4410529398831 [34] (.node 4410529177674 [34] (.node 4410529177647 [6] .empty .empty) (.node 4410529398804 [6] .empty .empty)) (.node 4410595958785 [16] (.node 4410529398858 [5] .empty .empty) (.node 4410595958812 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk247 : LaneHints := (.node 4410596253724 [1] (.node 4410596179969 [16] (.node 4410596032540 [22] (.node 4410596032513 [0] .empty .empty) (.node 4410596032567 [1] .empty .empty)) (.node 4410596180023 [43] (.node 4410596179996 [13] .empty .empty) (.node 4410596253697 [13] .empty .empty))) (.node 4410596401207 [43] (.node 4410596401153 [16] (.node 4410596253751 [0] .empty .empty) (.node 4410596401180 [13] .empty .empty)) (.node 4410596474908 [0] (.node 4410596474881 [1] .empty .empty) (.node 4410596474935 [73] .empty .empty))))
private def residueSplitUniformBenchRoot01R085P01HintChunk248 : LaneHints := .node 4410595958839 [43] residueSplitUniformBenchRoot01R085P01HintChunk246 residueSplitUniformBenchRoot01R085P01HintChunk247
private def residueSplitUniformBenchRoot01R085P01HintChunk249 : LaneHints := .node 4410395090966 [0] residueSplitUniformBenchRoot01R085P01HintChunk245 residueSplitUniformBenchRoot01R085P01HintChunk248
private def residueSplitUniformBenchRoot01R085P01HintChunk250 : LaneHints := .node 4409992167443 [10] residueSplitUniformBenchRoot01R085P01HintChunk242 residueSplitUniformBenchRoot01R085P01HintChunk249
private def residueSplitUniformBenchRoot01R085P01HintChunk251 : LaneHints := .node 4409388072961 [13] residueSplitUniformBenchRoot01R085P01HintChunk235 residueSplitUniformBenchRoot01R085P01HintChunk250
private def residueSplitUniformBenchRoot01R085P01HintChunk252 : LaneHints := .node 4407911997508 [19] residueSplitUniformBenchRoot01R085P01HintChunk220 residueSplitUniformBenchRoot01R085P01HintChunk251
private def residueSplitUniformBenchRoot01R085P01HintChunk253 : LaneHints := .node 4404958765060 [30] residueSplitUniformBenchRoot01R085P01HintChunk189 residueSplitUniformBenchRoot01R085P01HintChunk252
private def residueSplitUniformBenchRoot01R085P01HintChunk254 : LaneHints := .node 3303568105495 [24,59] residueSplitUniformBenchRoot01R085P01HintChunk126 residueSplitUniformBenchRoot01R085P01HintChunk253
def residueSplitUniformBenchRoot01R085P01Hints : LaneHints := residueSplitUniformBenchRoot01R085P01HintChunk254
theorem residueSplitUniformBenchRoot01R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R085P01Atoms residueSplitUniformBenchRoot01R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R085P01Atoms residueSplitUniformBenchRoot01R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R085P01Boxes : List Rect := [⟨2048,4096,206848,208896⟩]
theorem residueSplitUniformBenchRoot01R085P01Packet : PacketClaim residueSplitUniformBenchRoot01R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R085P01Shots residueSplitUniformBenchRoot01R085P01Atoms residueSplitUniformBenchRoot01R085P01Same residueSplitUniformBenchRoot01R085P01Hints 4
    residueSplitUniformBenchRoot01R085P01Even residueSplitUniformBenchRoot01R085P01Odd residueSplitUniformBenchRoot01R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,206848,208896⟩)
  | _ => false
private theorem rootShard01R085leaf (p : Nat) (box : Rect) (h : rootShard01R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R085restrict _ _ residueSplitUniformBenchRoot01R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R085tree : GridQuad := (.leaf 0)
theorem rootShard01R085Sound (i j : Nat) (h : (gridSquare 2048 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R085leaf p box h) a b hin)
    rootShard01R085tree (by decide +kernel) h
#print axioms rootShard01R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R085P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R085 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R085 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R085 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R085 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary27R085 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R085 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R085 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R085 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R085 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R085 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R085 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R085 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R085P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R085P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R085P01Shot12,residueSplitUniformBenchRoot27R085P01Shot14,residueSplitUniformBenchRoot27R085P01Shot59,residueSplitUniformBenchRoot27R085P01Shot11,residueSplitUniformBenchRoot27R085P01Shot13,residueSplitUniformBenchRoot27R085P01Shot6,residueSplitUniformBenchRoot27R085P01Shot15,residueSplitUniformBenchRoot27R085P01Shot16,residueSplitUniformBenchRoot27R085P01Shot0,residueSplitUniformBenchRoot27R085P01Shot2,residueSplitUniformBenchRoot27R085P01Shot3,residueSplitUniformBenchRoot27R085P01Shot4,residueSplitUniformBenchRoot27R085P01Shot5,residueSplitUniformBenchRoot27R085P01Shot7,residueSplitUniformBenchRoot27R085P01Shot8,residueSplitUniformBenchRoot27R085P01Shot9,residueSplitUniformBenchRoot27R085P01Shot10,residueSplitUniformBenchRoot27R085P01Shot50,residueSplitUniformBenchRoot27R085P01Shot18,residueSplitUniformBenchRoot27R085P01Shot19,residueSplitUniformBenchRoot27R085P01Shot46,residueSplitUniformBenchRoot27R085P01Shot1,residueSplitUniformBenchRoot27R085P01Shot17,residueSplitUniformBenchRoot27R085P01Shot38,residueSplitUniformBenchRoot27R085P01Shot45,residueSplitUniformBenchRoot27R085P01Shot52,residueSplitUniformBenchRoot27R085P01Shot57,residueSplitUniformBenchRoot27R085P01Shot58,residueSplitUniformBenchRoot27R085P01Shot51,residueSplitUniformBenchRoot27R085P01Shot54,residueSplitUniformBenchRoot27R085P01Shot20,residueSplitUniformBenchRoot27R085P01Shot40,residueSplitUniformBenchRoot27R085P01Shot25,residueSplitUniformBenchRoot27R085P01Shot27,residueSplitUniformBenchRoot27R085P01Shot35,residueSplitUniformBenchRoot27R085P01Shot49,residueSplitUniformBenchRoot27R085P01Shot24,residueSplitUniformBenchRoot27R085P01Shot34,residueSplitUniformBenchRoot27R085P01Shot36,residueSplitUniformBenchRoot27R085P01Shot42,residueSplitUniformBenchRoot27R085P01Shot55,residueSplitUniformBenchRoot27R085P01Shot56,residueSplitUniformBenchRoot27R085P01Shot21,residueSplitUniformBenchRoot27R085P01Shot23,residueSplitUniformBenchRoot27R085P01Shot30,residueSplitUniformBenchRoot27R085P01Shot31,residueSplitUniformBenchRoot27R085P01Shot32,residueSplitUniformBenchRoot27R085P01Shot33,residueSplitUniformBenchRoot27R085P01Shot39,residueSplitUniformBenchRoot27R085P01Shot41,residueSplitUniformBenchRoot27R085P01Shot43,residueSplitUniformBenchRoot27R085P01Shot44,residueSplitUniformBenchRoot27R085P01Shot47]
def residueSplitUniformBenchRoot27R085P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,5281877499721172902467617860⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R085P01Same : residueSplitUniformBenchRoot27R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R085P01HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524910080 [21,15] (.node 1101524901888 [8,9,10,11,22] (.node 1101524893698 [48,49,26] (.node 1101524893696 [8,9,10,11,15] .empty .empty) .empty) (.node 1101524901890 [26] (.node 1101524901889 [15] .empty .empty) .empty)) (.node 1101592002560 [21,15] (.node 1101524910082 [8,9,10,11,30] (.node 1101524910081 [26] .empty .empty) .empty) (.node 1101592002561 [8,9,10,11,32,33,34,38,26] .empty .empty))) (.node 1101659111424 [21,15] (.node 1101592018944 [21,30,44,45,37] (.node 1101592010754 [22] (.node 1101592010752 [8,9,10,11,15] .empty .empty) .empty) (.node 1101592018946 [22] (.node 1101592018945 [8,9,10,11,15] .empty .empty) .empty)) (.node 1101659119616 [21,30,47,37,26] (.node 1101659111426 [8,9,10,11,32,33,34,38] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk1 : LaneHints := (.node 1101726236674 [26] (.node 1101726228480 [21,15] (.node 1101659127810 [30,26] (.node 1101659127809 [8,9,10,11,22] (.node 1101659127808 [21,15] .empty .empty) .empty) (.node 1101726220290 [48,49,26] (.node 1101726220288 [8,9,10,11,15] .empty .empty) .empty)) (.node 1101726236672 [8,9,10,11,22] (.node 1101726228482 [8,9,10,11,30] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty))) (.node 1101793337345 [8,9,10,11,15] (.node 1101793329154 [22] (.node 1101793329153 [8,9,10,11,32,33,34,38,26] (.node 1101793329152 [21,15] .empty .empty) .empty) (.node 1101793337344 [21,30,44,45,37] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345536 [8,9,10,11,15] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438016 [21,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk2 : LaneHints := .node 1101659119618 [8,9,10,11,32,33,46,34] residueSplitUniformBenchRoot27R085P01HintChunk0 residueSplitUniformBenchRoot27R085P01HintChunk1
private def residueSplitUniformBenchRoot27R085P01HintChunk3 : LaneHints := (.node 2201036546049 [5] (.node 1101860454401 [15] (.node 1101860446209 [8,9,10,11,22] (.node 1101860446208 [21,15] (.node 1101860438018 [8,9,10,11,32,33,34,38] .empty .empty) .empty) (.node 1101860454400 [21,30,47,37,26] (.node 1101860446210 [30,26] .empty .empty) .empty)) (.node 2201036521476 [7] (.node 2201036521473 [5] (.node 1101860454402 [8,9,10,11,32,33,46,34] .empty .empty) .empty) (.node 2201036521479 [42,31,50,51] .empty .empty))) (.node 2201103638529 [12] (.node 2201036570625 [5] (.node 2201036546055 [6] (.node 2201036546052 [18] .empty .empty) .empty) (.node 2201036570631 [7] (.node 2201036570628 [6] .empty .empty) .empty)) (.node 2201103646720 [19] (.node 2201103638535 [5] (.node 2201103638532 [7] .empty .empty) .empty) (.node 2201103646723 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk4 : LaneHints := (.node 2201103695875 [4] (.node 2201103671302 [3] (.node 2201103663111 [12] (.node 2201103663108 [7] (.node 2201103663105 [6] .empty .empty) .empty) (.node 2201103671299 [4] (.node 2201103671296 [19] .empty .empty) .empty)) (.node 2201103687687 [5] (.node 2201103687684 [12] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201103695872 [19] .empty .empty))) (.node 2201170763778 [4] (.node 2201170739205 [4] (.node 2201170739202 [35] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170788354 [3] (.node 2201170763784 [18] (.node 2201170763781 [3] .empty .empty) .empty) (.node 2201170788357 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk5 : LaneHints := .node 2201103646726 [3] residueSplitUniformBenchRoot27R085P01HintChunk3 residueSplitUniformBenchRoot27R085P01HintChunk4
private def residueSplitUniformBenchRoot27R085P01HintChunk6 : LaneHints := .node 1101860438017 [22] residueSplitUniformBenchRoot27R085P01HintChunk2 residueSplitUniformBenchRoot27R085P01HintChunk5
private def residueSplitUniformBenchRoot27R085P01HintChunk7 : LaneHints := (.node 2201304965123 [4] (.node 2201237872647 [6] (.node 2201237848071 [7] (.node 2201237848068 [6] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237872644 [31,39,35] (.node 2201237872641 [5] .empty .empty) .empty)) (.node 2201237897223 [19] (.node 2201237897220 [7] (.node 2201237897217 [5] .empty .empty) .empty) (.node 2201304965120 [18] .empty .empty))) (.node 2201304989699 [4] (.node 2201304973316 [6] (.node 2201304973313 [12] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304989696 [18] (.node 2201304973319 [5] .empty .empty) .empty)) (.node 2201304997892 [12] (.node 2201304997889 [36] (.node 2201304989702 [3] .empty .empty) .empty) (.node 2201304997895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk8 : LaneHints := (.node 2201372090376 [4] (.node 2201372065794 [19] (.node 2201305022465 [31,39] (.node 2201305014278 [3] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022471 [12] (.node 2201305022468 [6] .empty .empty) .empty)) (.node 2201372090370 [3] (.node 2201372065800 [3] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372090373 [18] .empty .empty))) (.node 2201439174660 [19] (.node 2201372114952 [43] (.node 2201372114949 [3] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201439174657 [5] .empty .empty)) (.node 2201439199236 [6] (.node 2201439199233 [5] (.node 2201439174663 [6] .empty .empty) .empty) (.node 2201439199239 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk9 : LaneHints := .node 2201305014272 [18] residueSplitUniformBenchRoot27R085P01HintChunk7 residueSplitUniformBenchRoot27R085P01HintChunk8
private def residueSplitUniformBenchRoot27R085P01HintChunk10 : LaneHints := (.node 2201506316295 [5] (.node 2201506299904 [35] (.node 2201506291713 [7] (.node 2201439223815 [18] (.node 2201439223812 [7] .empty .empty) .empty) (.node 2201506291719 [5] (.node 2201506291716 [12] .empty .empty) .empty)) (.node 2201506316289 [12] (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506316292 [31] .empty .empty))) (.node 2201506340871 [12] (.node 2201506324486 [3] (.node 2201506324483 [4] (.node 2201506324480 [40] .empty .empty) .empty) (.node 2201506340868 [36] (.node 2201506340865 [7] .empty .empty) .empty)) (.node 2201506349062 [3] (.node 2201506349059 [4] (.node 2201506349056 [40] .empty .empty) .empty) (.node 2201573392386 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk11 : LaneHints := (.node 2201640525825 [5] (.node 2201573441541 [52] (.node 2201573416965 [3] (.node 2201573416962 [4] (.node 2201573392392 [3] .empty .empty) .empty) (.node 2201573441538 [3] (.node 2201573416968 [19] .empty .empty) .empty)) (.node 2201640501252 [7] (.node 2201640501249 [5] (.node 2201573441544 [4] .empty .empty) .empty) (.node 2201640501255 [42,31,50,51] .empty .empty))) (.node 2201640550407 [6] (.node 2201640550401 [5] (.node 2201640525831 [7] (.node 2201640525828 [6] .empty .empty) .empty) (.node 2201640550404 [18] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [4] (.node 2201707618304 [19] .empty .empty) .empty) (.node 2201707626497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk12 : LaneHints := .node 2201573392389 [4] residueSplitUniformBenchRoot27R085P01HintChunk10 residueSplitUniformBenchRoot27R085P01HintChunk11
private def residueSplitUniformBenchRoot27R085P01HintChunk13 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot27R085P01HintChunk9 residueSplitUniformBenchRoot27R085P01HintChunk12
private def residueSplitUniformBenchRoot27R085P01HintChunk14 : LaneHints := .node 2201170788360 [4] residueSplitUniformBenchRoot27R085P01HintChunk6 residueSplitUniformBenchRoot27R085P01HintChunk13
private def residueSplitUniformBenchRoot27R085P01HintChunk15 : LaneHints := (.node 2201707675649 [12] (.node 2201707651076 [7] (.node 2201707642883 [4] (.node 2201707642880 [19] (.node 2201707626503 [5] .empty .empty) .empty) (.node 2201707651073 [6] (.node 2201707642886 [3] .empty .empty) .empty)) (.node 2201707667459 [4] (.node 2201707667456 [19] (.node 2201707651079 [12] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201774743554 [3] (.node 2201774718978 [35] (.node 2201707675655 [5] (.node 2201707675652 [7] .empty .empty) .empty) (.node 2201774718984 [3] (.node 2201774718981 [4] .empty .empty) .empty)) (.node 2201774768130 [4] (.node 2201774743560 [4] (.node 2201774743557 [19] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk16 : LaneHints := (.node 2201908944900 [6] (.node 2201841852423 [19] (.node 2201841827847 [7] (.node 2201841827844 [6] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841852420 [7] (.node 2201841852417 [5] .empty .empty) .empty)) (.node 2201841876999 [6] (.node 2201841876996 [31,39,35] (.node 2201841876993 [5] .empty .empty) .empty) (.node 2201908944897 [31,39] .empty .empty))) (.node 2201908969473 [36] (.node 2201908953091 [4] (.node 2201908953088 [18] (.node 2201908944903 [12] .empty .empty) .empty) (.node 2201908953094 [3] .empty .empty)) (.node 2201908977664 [18] (.node 2201908969479 [5] (.node 2201908969476 [12] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk17 : LaneHints := .node 2201774768136 [18] residueSplitUniformBenchRoot27R085P01HintChunk15 residueSplitUniformBenchRoot27R085P01HintChunk16
private def residueSplitUniformBenchRoot27R085P01HintChunk18 : LaneHints := (.node 2201976070149 [3] (.node 2201909002246 [3] (.node 2201908994055 [5] (.node 2201908994052 [6] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002240 [18] .empty .empty) .empty)) (.node 2201976045576 [3] (.node 2201976045573 [4] (.node 2201976045570 [19] .empty .empty) .empty) (.node 2201976070146 [4] .empty .empty))) (.node 2202043154436 [19] (.node 2201976094725 [18] (.node 2201976094722 [3] (.node 2201976070152 [43] .empty .empty) .empty) (.node 2202043154433 [5] (.node 2201976094728 [4] .empty .empty) .empty)) (.node 2202043179012 [7] (.node 2202043179009 [5] (.node 2202043154439 [6] .empty .empty) .empty) (.node 2202043179015 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk19 : LaneHints := (.node 2202110296070 [3] (.node 2202110279681 [7] (.node 2202110271488 [40] (.node 2202043203591 [7] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) .empty)) (.node 2202110296064 [40] (.node 2202110279687 [12] (.node 2202110279684 [36] .empty .empty) .empty) (.node 2202110296067 [4] .empty .empty))) (.node 2202110320643 [4] (.node 2202110304263 [5] (.node 2202110304260 [31] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110320640 [35] .empty .empty)) (.node 2202110328836 [12] (.node 2202110328833 [7] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk20 : LaneHints := .node 2202043203585 [5] residueSplitUniformBenchRoot27R085P01HintChunk18 residueSplitUniformBenchRoot27R085P01HintChunk19
private def residueSplitUniformBenchRoot27R085P01HintChunk21 : LaneHints := .node 2201908977670 [3] residueSplitUniformBenchRoot27R085P01HintChunk17 residueSplitUniformBenchRoot27R085P01HintChunk20
private def residueSplitUniformBenchRoot27R085P01HintChunk22 : LaneHints := (.node 3300816650259 [25] (.node 2202177421314 [4] (.node 2202177396738 [3] (.node 2202177372168 [3] (.node 2202177372165 [4] .empty .empty) .empty) (.node 2202177396744 [4] (.node 2202177396741 [52] .empty .empty) .empty)) (.node 3300816650241 [27] (.node 2202177421320 [19] (.node 2202177421317 [3] .empty .empty) .empty) (.node 3300816650250 [16] .empty .empty))) (.node 3301017944077 [17] (.node 3300816797697 [27] (.node 3300816723978 [16] (.node 3300816723969 [25] .empty .empty) .empty) (.node 3301017944068 [14] (.node 3300816797706 [16] .empty .empty) .empty)) (.node 3301018017805 [17] (.node 3301018017796 [14] (.node 3301017944086 [13] .empty .empty) .empty) (.node 3301018017814 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk23 : LaneHints := (.node 3301621932045 [17] (.node 3301420646410 [16] (.node 3301420572673 [25] (.node 3301018091542 [13] (.node 3301018091533 [17] .empty .empty) .empty) (.node 3301420646401 [27] (.node 3301420572682 [16] .empty .empty) .empty)) (.node 3301420720138 [16] (.node 3301420720129 [27] (.node 3301420646419 [25] .empty .empty) .empty) (.node 3301621932036 [14] .empty .empty))) (.node 3301622079492 [14] (.node 3301622005773 [17] (.node 3301622005764 [14] (.node 3301621932054 [13] .empty .empty) .empty) (.node 3301622005782 [13] .empty .empty)) (.node 3302024609793 [25] (.node 3301622079510 [13] (.node 3301622079501 [17] .empty .empty) .empty) (.node 3302024609802 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk24 : LaneHints := .node 3301018091524 [14] residueSplitUniformBenchRoot27R085P01HintChunk22 residueSplitUniformBenchRoot27R085P01HintChunk23
private def residueSplitUniformBenchRoot27R085P01HintChunk25 : LaneHints := (.node 3302226051076 [14] (.node 3302225903629 [17] (.node 3302024757258 [16] (.node 3302024757249 [27] (.node 3302024683530 [16] .empty .empty) .empty) (.node 3302225903620 [14] (.node 3302024757267 [25] .empty .empty) .empty)) (.node 3302225977357 [17] (.node 3302225977348 [14] (.node 3302225903638 [13] .empty .empty) .empty) (.node 3302225977366 [13] .empty .empty))) (.node 3302628605962 [16] (.node 3302628532225 [27] (.node 3302226051094 [13] (.node 3302226051085 [17] .empty .empty) .empty) (.node 3302628605953 [25] (.node 3302628532234 [16] .empty .empty) .empty)) (.node 3302628679699 [25] (.node 3302628679690 [16] (.node 3302628679681 [27] .empty .empty) .empty) (.node 3302829891588 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk26 : LaneHints := (.node 3303232643082 [16] (.node 3302830039053 [17] (.node 3302829965325 [17] (.node 3302829965316 [14] (.node 3302829891606 [13] .empty .empty) .empty) (.node 3302830039044 [14] (.node 3302829965334 [13] .empty .empty) .empty)) (.node 3303232569354 [16] (.node 3303232569345 [27] (.node 3302830039062 [13] .empty .empty) .empty) (.node 3303232643073 [27] .empty .empty))) (.node 3303433863181 [17] (.node 3303232716810 [16] (.node 3303232716801 [25] (.node 3303232643091 [25] .empty .empty) .empty) (.node 3303433863172 [14] .empty .empty)) (.node 3303433936909 [17] (.node 3303433936900 [14] (.node 3303433863190 [13] .empty .empty) .empty) (.node 3303433936918 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk27 : LaneHints := .node 3302829891597 [17] residueSplitUniformBenchRoot27R085P01HintChunk25 residueSplitUniformBenchRoot27R085P01HintChunk26
private def residueSplitUniformBenchRoot27R085P01HintChunk28 : LaneHints := .node 3302024683521 [27] residueSplitUniformBenchRoot27R085P01HintChunk24 residueSplitUniformBenchRoot27R085P01HintChunk27
private def residueSplitUniformBenchRoot27R085P01HintChunk29 : LaneHints := .node 2202177372162 [18] residueSplitUniformBenchRoot27R085P01HintChunk21 residueSplitUniformBenchRoot27R085P01HintChunk28
private def residueSplitUniformBenchRoot27R085P01HintChunk30 : LaneHints := .node 2201707626500 [12] residueSplitUniformBenchRoot27R085P01HintChunk14 residueSplitUniformBenchRoot27R085P01HintChunk29
private def residueSplitUniformBenchRoot27R085P01HintChunk31 : LaneHints := (.node 3304037851149 [17] (.node 3303836565505 [27] (.node 3303836491777 [27] (.node 3303434010646 [13] (.node 3303434010637 [17] .empty .empty) .empty) (.node 3303836491795 [25] (.node 3303836491786 [16] .empty .empty) .empty)) (.node 3303836639242 [16] (.node 3303836639233 [25] (.node 3303836565514 [16] .empty .empty) .empty) (.node 3304037851140 [14] .empty .empty))) (.node 3304037998605 [17] (.node 3304037924877 [17] (.node 3304037924868 [14] (.node 3304037851158 [13] .empty .empty) .empty) (.node 3304037998596 [14] (.node 3304037924886 [13] .empty .empty) .empty)) (.node 4400328351790 [0] (.node 4400328351763 [20] (.node 3304037998614 [13] .empty .empty) .empty) (.node 4400328351817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk32 : LaneHints := (.node 4400328794185 [1] (.node 4400328646675 [0] (.node 4400328572947 [28] (.node 4400328425545 [29] (.node 4400328425518 [1] .empty .empty) .empty) (.node 4400328573001 [1] (.node 4400328572974 [0] .empty .empty) .empty)) (.node 4400328794131 [28] (.node 4400328646729 [29] (.node 4400328646702 [1] .empty .empty) .empty) (.node 4400328794158 [0] .empty .empty))) (.node 4400932200494 [1] (.node 4400328867913 [29] (.node 4400328867886 [1] (.node 4400328867859 [0] .empty .empty) .empty) (.node 4400932200467 [0] .empty .empty)) (.node 4400932347950 [2] (.node 4400932347923 [1] (.node 4400932200521 [20] .empty .empty) .empty) (.node 4400932347977 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk33 : LaneHints := .node 4400328425491 [0] residueSplitUniformBenchRoot27R085P01HintChunk31 residueSplitUniformBenchRoot27R085P01HintChunk32
private def residueSplitUniformBenchRoot27R085P01HintChunk34 : LaneHints := (.node 4400932790345 [0] (.node 4400932642835 [0] (.node 4400932569107 [1] (.node 4400932421705 [2] (.node 4400932421678 [1] .empty .empty) .empty) (.node 4400932569161 [0] (.node 4400932569134 [2] .empty .empty) .empty)) (.node 4400932790291 [1] (.node 4400932642889 [2] (.node 4400932642862 [1] .empty .empty) .empty) (.node 4400932790318 [2] .empty .empty))) (.node 4401536311369 [1] (.node 4401536237641 [0] (.node 4401536237614 [2] (.node 4401536237587 [1] .empty .empty) .empty) (.node 4401536311342 [0] (.node 4401536311315 [2] .empty .empty) .empty)) (.node 4401536458825 [0] (.node 4401536458798 [2] (.node 4401536458771 [1] .empty .empty) .empty) (.node 4401536532499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk35 : LaneHints := (.node 4402140233747 [29] (.node 4401536753710 [0] (.node 4401536679982 [20] (.node 4401536679955 [1] (.node 4401536532553 [1] .empty .empty) .empty) (.node 4401536753683 [2] (.node 4401536680009 [0] .empty .empty) .empty)) (.node 4402140160046 [1] (.node 4402140160019 [0] (.node 4401536753737 [1] .empty .empty) .empty) (.node 4402140160073 [28] .empty .empty))) (.node 4402140381257 [28] (.node 4402140381203 [0] (.node 4402140233801 [1] (.node 4402140233774 [0] .empty .empty) .empty) (.node 4402140381230 [1] .empty .empty)) (.node 4402140454985 [1] (.node 4402140454958 [0] (.node 4402140454931 [20] .empty .empty) .empty) (.node 4402140602387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk36 : LaneHints := .node 4401536532526 [0] residueSplitUniformBenchRoot27R085P01HintChunk34 residueSplitUniformBenchRoot27R085P01HintChunk35
private def residueSplitUniformBenchRoot27R085P01HintChunk37 : LaneHints := .node 4400932421651 [0] residueSplitUniformBenchRoot27R085P01HintChunk33 residueSplitUniformBenchRoot27R085P01HintChunk36
private def residueSplitUniformBenchRoot27R085P01HintChunk38 : LaneHints := (.node 4402744418323 [1] (.node 4402744197166 [2] (.node 4402140676142 [0] (.node 4402140676115 [29] (.node 4402140602441 [28] .empty .empty) .empty) (.node 4402744197139 [1] (.node 4402140676169 [1] .empty .empty) .empty)) (.node 4402744344622 [1] (.node 4402744344595 [0] (.node 4402744197193 [0] .empty .empty) .empty) (.node 4402744344649 [24] .empty .empty))) (.node 4402744639507 [1] (.node 4402744565779 [0] (.node 4402744418377 [0] (.node 4402744418350 [2] .empty .empty) .empty) (.node 4402744565833 [24] (.node 4402744565806 [1] .empty .empty) .empty)) (.node 4402744786963 [0] (.node 4402744639561 [0] (.node 4402744639534 [2] .empty .empty) .empty) (.node 4402744786990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk39 : LaneHints := (.node 4403348488238 [23] (.node 4403348267081 [0] (.node 4403348193353 [1] (.node 4403348193326 [0] (.node 4403348193299 [2] .empty .empty) .empty) (.node 4403348267054 [23] (.node 4403348267027 [1] .empty .empty) .empty)) (.node 4403348414537 [1] (.node 4403348414510 [0] (.node 4403348414483 [2] .empty .empty) .empty) (.node 4403348488211 [1] .empty .empty))) (.node 4403348709395 [1] (.node 4403348635694 [0] (.node 4403348635667 [2] (.node 4403348488265 [0] .empty .empty) .empty) (.node 4403348635721 [1] .empty .empty)) (.node 4403952230419 [2] (.node 4403348709449 [0] (.node 4403348709422 [23] .empty .empty) .empty) (.node 4403952230446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk40 : LaneHints := .node 4402744787017 [24] residueSplitUniformBenchRoot27R085P01HintChunk38 residueSplitUniformBenchRoot27R085P01HintChunk39
private def residueSplitUniformBenchRoot27R085P01HintChunk41 : LaneHints := (.node 4403952672814 [0] (.node 4403952451657 [1] (.node 4403952304201 [2] (.node 4403952304174 [1] (.node 4403952304147 [0] .empty .empty) .empty) (.node 4403952451630 [0] (.node 4403952451603 [2] .empty .empty) .empty)) (.node 4403952525385 [2] (.node 4403952525358 [1] (.node 4403952525331 [0] .empty .empty) .empty) (.node 4403952672787 [20] .empty .empty))) (.node 4404556079150 [1] (.node 4403952746542 [1] (.node 4403952746515 [0] (.node 4403952672841 [1] .empty .empty) .empty) (.node 4404556079123 [0] (.node 4403952746569 [2] .empty .empty) .empty)) (.node 4404556226606 [24] (.node 4404556226579 [1] (.node 4404556079177 [2] .empty .empty) .empty) (.node 4404556226633 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk42 : LaneHints := (.node 4404556669001 [0] (.node 4404556521491 [0] (.node 4404556447763 [1] (.node 4404556300361 [20] (.node 4404556300334 [1] .empty .empty) .empty) (.node 4404556447817 [0] (.node 4404556447790 [24] .empty .empty) .empty)) (.node 4404556668947 [1] (.node 4404556521545 [2] (.node 4404556521518 [1] .empty .empty) .empty) (.node 4404556668974 [24] .empty .empty))) (.node 4405160189998 [0] (.node 4405160116297 [0] (.node 4405160116270 [41] (.node 4405160116243 [1] .empty .empty) .empty) (.node 4405160189971 [23] .empty .empty)) (.node 4405160337454 [20] (.node 4405160337427 [1] (.node 4405160190025 [1] .empty .empty) .empty) (.node 4405160337481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk43 : LaneHints := .node 4404556300307 [0] residueSplitUniformBenchRoot27R085P01HintChunk41 residueSplitUniformBenchRoot27R085P01HintChunk42
private def residueSplitUniformBenchRoot27R085P01HintChunk44 : LaneHints := .node 4403952230473 [1] residueSplitUniformBenchRoot27R085P01HintChunk40 residueSplitUniformBenchRoot27R085P01HintChunk43
private def residueSplitUniformBenchRoot27R085P01HintChunk45 : LaneHints := .node 4402140602414 [1] residueSplitUniformBenchRoot27R085P01HintChunk37 residueSplitUniformBenchRoot27R085P01HintChunk44
private def residueSplitUniformBenchRoot27R085P01HintChunk46 : LaneHints := (.node 4405764038729 [29] (.node 4405160632339 [23] (.node 4405160558611 [1] (.node 4405160411209 [1] (.node 4405160411182 [0] .empty .empty) .empty) (.node 4405160558665 [0] (.node 4405160558638 [41] .empty .empty) .empty)) (.node 4405764038675 [0] (.node 4405160632393 [1] (.node 4405160632366 [0] .empty .empty) .empty) (.node 4405764038702 [1] .empty .empty))) (.node 4405764259913 [29] (.node 4405764112457 [1] (.node 4405764112430 [0] (.node 4405764112403 [28] .empty .empty) .empty) (.node 4405764259886 [1] (.node 4405764259859 [0] .empty .empty) .empty)) (.node 4405764333641 [1] (.node 4405764333614 [0] (.node 4405764333587 [28] .empty .empty) .empty) (.node 4405764481043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk47 : LaneHints := (.node 4406368296979 [1] (.node 4406368075822 [2] (.node 4405764554798 [0] (.node 4405764554771 [20] (.node 4405764481097 [29] .empty .empty) .empty) (.node 4406368075795 [1] (.node 4405764554825 [1] .empty .empty) .empty)) (.node 4406368223278 [1] (.node 4406368223251 [0] (.node 4406368075849 [0] .empty .empty) .empty) (.node 4406368223305 [2] .empty .empty))) (.node 4406368444489 [2] (.node 4406368444435 [0] (.node 4406368297033 [0] (.node 4406368297006 [2] .empty .empty) .empty) (.node 4406368444462 [1] .empty .empty)) (.node 4406368518217 [0] (.node 4406368518190 [2] (.node 4406368518163 [1] .empty .empty) .empty) (.node 4406368665619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk48 : LaneHints := .node 4405764481070 [1] residueSplitUniformBenchRoot27R085P01HintChunk46 residueSplitUniformBenchRoot27R085P01HintChunk47
private def residueSplitUniformBenchRoot27R085P01HintChunk49 : LaneHints := (.node 4406972366867 [1] (.node 4406972145710 [20] (.node 4406972071982 [0] (.node 4406972071955 [2] (.node 4406368665673 [20] .empty .empty) .empty) (.node 4406972145683 [1] (.node 4406972072009 [1] .empty .empty) .empty)) (.node 4406972293166 [0] (.node 4406972293139 [2] (.node 4406972145737 [0] .empty .empty) .empty) (.node 4406972293193 [1] .empty .empty))) (.node 4406972588051 [1] (.node 4406972514323 [2] (.node 4406972366921 [0] (.node 4406972366894 [2] .empty .empty) .empty) (.node 4406972514377 [1] (.node 4406972514350 [0] .empty .empty) .empty)) (.node 4407576109075 [29] (.node 4406972588105 [0] (.node 4406972588078 [2] .empty .empty) .empty) (.node 4407576109102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk50 : LaneHints := (.node 4407576551470 [0] (.node 4407576330313 [1] (.node 4407576182857 [28] (.node 4407576182830 [1] (.node 4407576182803 [0] .empty .empty) .empty) (.node 4407576330286 [0] (.node 4407576330259 [20] .empty .empty) .empty)) (.node 4407576404041 [28] (.node 4407576404014 [1] (.node 4407576403987 [0] .empty .empty) .empty) (.node 4407576551443 [29] .empty .empty))) (.node 4408179957779 [0] (.node 4407576625198 [1] (.node 4407576625171 [0] (.node 4407576551497 [1] .empty .empty) .empty) (.node 4407576625225 [28] .empty .empty)) (.node 4408180105235 [1] (.node 4408179957833 [24] (.node 4408179957806 [1] .empty .empty) .empty) (.node 4408180105262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk51 : LaneHints := .node 4407576109129 [1] residueSplitUniformBenchRoot27R085P01HintChunk49 residueSplitUniformBenchRoot27R085P01HintChunk50
private def residueSplitUniformBenchRoot27R085P01HintChunk52 : LaneHints := .node 4406368665646 [1] residueSplitUniformBenchRoot27R085P01HintChunk48 residueSplitUniformBenchRoot27R085P01HintChunk51
private def residueSplitUniformBenchRoot27R085P01HintChunk53 : LaneHints := (.node 4408180547630 [2] (.node 4408180326473 [0] (.node 4408180179017 [24] (.node 4408180178990 [1] (.node 4408180178963 [0] .empty .empty) .empty) (.node 4408180326446 [2] (.node 4408180326419 [1] .empty .empty) .empty)) (.node 4408180400201 [24] (.node 4408180400174 [1] (.node 4408180400147 [0] .empty .empty) .empty) (.node 4408180547603 [1] .empty .empty))) (.node 4408784068654 [0] (.node 4408783994926 [23] (.node 4408783994899 [1] (.node 4408180547657 [0] .empty .empty) .empty) (.node 4408784068627 [2] (.node 4408783994953 [0] .empty .empty) .empty)) (.node 4408784216110 [23] (.node 4408784216083 [1] (.node 4408784068681 [1] .empty .empty) .empty) (.node 4408784216137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk54 : LaneHints := (.node 4409387917385 [2] (.node 4408784510995 [2] (.node 4408784437267 [1] (.node 4408784289865 [1] (.node 4408784289838 [0] .empty .empty) .empty) (.node 4408784437321 [0] (.node 4408784437294 [23] .empty .empty) .empty)) (.node 4409387917331 [0] (.node 4408784511049 [1] (.node 4408784511022 [0] .empty .empty) .empty) (.node 4409387917358 [1] .empty .empty))) (.node 4409388138542 [1] (.node 4409387991113 [1] (.node 4409387991086 [0] (.node 4409387991059 [20] .empty .empty) .empty) (.node 4409388138515 [0] .empty .empty)) (.node 4409388212270 [0] (.node 4409388212243 [2] (.node 4409388138569 [2] .empty .empty) .empty) (.node 4409388212297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk55 : LaneHints := .node 4408784289811 [2] residueSplitUniformBenchRoot27R085P01HintChunk53 residueSplitUniformBenchRoot27R085P01HintChunk54
private def residueSplitUniformBenchRoot27R085P01HintChunk56 : LaneHints := (.node 4409992101961 [2] (.node 4409991954451 [1] (.node 4409388433427 [2] (.node 4409388359753 [2] (.node 4409388359726 [1] .empty .empty) .empty) (.node 4409388433481 [1] (.node 4409388433454 [0] .empty .empty) .empty)) (.node 4409992101907 [0] (.node 4409991954505 [0] (.node 4409991954478 [24] .empty .empty) .empty) (.node 4409992101934 [1] .empty .empty))) (.node 4409992323118 [1] (.node 4409992175689 [0] (.node 4409992175662 [24] (.node 4409992175635 [1] .empty .empty) .empty) (.node 4409992323091 [0] .empty .empty)) (.node 4409992396846 [24] (.node 4409992396819 [1] (.node 4409992323145 [20] .empty .empty) .empty) (.node 4409992396873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk57 : LaneHints := (.node 4410596171849 [1] (.node 4410596024339 [1] (.node 4410595950611 [23] (.node 4409992544329 [2] (.node 4409992544302 [1] .empty .empty) .empty) (.node 4410595950665 [1] (.node 4410595950638 [0] .empty .empty) .empty)) (.node 4410596171795 [23] (.node 4410596024393 [0] (.node 4410596024366 [41] .empty .empty) .empty) (.node 4410596171822 [0] .empty .empty))) (.node 4410596393006 [0] (.node 4410596245577 [0] (.node 4410596245550 [20] (.node 4410596245523 [1] .empty .empty) .empty) (.node 4410596392979 [23] .empty .empty)) (.node 4410596466734 [41] (.node 4410596466707 [1] (.node 4410596393033 [1] .empty .empty) .empty) (.node 4410596466761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R085P01HintChunk58 : LaneHints := .node 4409992544275 [0] residueSplitUniformBenchRoot27R085P01HintChunk56 residueSplitUniformBenchRoot27R085P01HintChunk57
private def residueSplitUniformBenchRoot27R085P01HintChunk59 : LaneHints := .node 4409388359699 [0] residueSplitUniformBenchRoot27R085P01HintChunk55 residueSplitUniformBenchRoot27R085P01HintChunk58
private def residueSplitUniformBenchRoot27R085P01HintChunk60 : LaneHints := .node 4408180105289 [0] residueSplitUniformBenchRoot27R085P01HintChunk52 residueSplitUniformBenchRoot27R085P01HintChunk59
private def residueSplitUniformBenchRoot27R085P01HintChunk61 : LaneHints := .node 4405160411155 [23] residueSplitUniformBenchRoot27R085P01HintChunk45 residueSplitUniformBenchRoot27R085P01HintChunk60
private def residueSplitUniformBenchRoot27R085P01HintChunk62 : LaneHints := .node 3303434010628 [14] residueSplitUniformBenchRoot27R085P01HintChunk30 residueSplitUniformBenchRoot27R085P01HintChunk61
def residueSplitUniformBenchRoot27R085P01Hints : LaneHints := residueSplitUniformBenchRoot27R085P01HintChunk62
theorem residueSplitUniformBenchRoot27R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R085P01Atoms residueSplitUniformBenchRoot27R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R085P01Atoms residueSplitUniformBenchRoot27R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R085P01Boxes : List Rect := [⟨55296,57344,206848,208896⟩]
theorem residueSplitUniformBenchRoot27R085P01Packet : PacketClaim residueSplitUniformBenchRoot27R085P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R085P01Shots residueSplitUniformBenchRoot27R085P01Atoms residueSplitUniformBenchRoot27R085P01Same residueSplitUniformBenchRoot27R085P01Hints 4
    residueSplitUniformBenchRoot27R085P01Even residueSplitUniformBenchRoot27R085P01Odd residueSplitUniformBenchRoot27R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,206848,208896⟩)
  | _ => false
private theorem rootShard27R085leaf (p : Nat) (box : Rect) (h : rootShard27R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R085restrict _ _ residueSplitUniformBenchRoot27R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R085tree : GridQuad := (.leaf 0)
theorem rootShard27R085Sound (i j : Nat) (h : (gridSquare 55296 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R085leaf p box h) a b hin)
    rootShard27R085tree (by decide +kernel) h
#print axioms rootShard27R085Sound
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
def rootProdBlock257Boxes : List Rect := [⟨12288,13312,206848,207872⟩,⟨13312,14336,206848,207872⟩,⟨12288,13312,207872,208896⟩,⟨13312,14336,207872,208896⟩,⟨4096,6144,206848,208896⟩,⟨2048,4096,206848,208896⟩,⟨55296,57344,206848,208896⟩]
theorem rootProdBlock257Packet : PacketClaim rootProdBlock257Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock257Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R085P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R085P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R085P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R085P01Packet (by decide +kernel)
theorem rootProdBlock257Count : (coverageCells rootProdBlock257Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock257Boxes, rectApart]
#print axioms rootProdBlock257Packet
#print axioms rootProdBlock257Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock257Boxes = [⟨12288,13312,206848,207872⟩,⟨13312,14336,206848,207872⟩,⟨12288,13312,207872,208896⟩,⟨13312,14336,207872,208896⟩,⟨4096,6144,206848,208896⟩,⟨2048,4096,206848,208896⟩,⟨55296,57344,206848,208896⟩] := rfl
example : PacketClaim rootProdBlock257Boxes := rootProdBlock257Packet
example : (coverageCells rootProdBlock257Boxes).card = 16777216 := rootProdBlock257Count
end Tetrahedral.Stage3
