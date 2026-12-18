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
private theorem uniformPeriodProductionBinary04R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R084 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R084 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R084 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R084 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R084 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R084 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R084 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R084 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary04R084 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary04R084 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R084 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R084P04Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R084P01Shot9,residueSplitUniformBenchRoot04R084P01Shot11,residueSplitUniformBenchRoot04R084P01Shot21,residueSplitUniformBenchRoot04R084P01Shot2,residueSplitUniformBenchRoot04R084P01Shot16,residueSplitUniformBenchRoot04R084P01Shot40,residueSplitUniformBenchRoot04R084P01Shot30,residueSplitUniformBenchRoot04R084P01Shot1,residueSplitUniformBenchRoot04R084P01Shot17,residueSplitUniformBenchRoot04R084P01Shot50,residueSplitUniformBenchRoot04R084P01Shot18,residueSplitUniformBenchRoot04R084P01Shot19,residueSplitUniformBenchRoot04R084P01Shot20,residueSplitUniformBenchRoot04R084P01Shot22,residueSplitUniformBenchRoot04R084P01Shot29,residueSplitUniformBenchRoot04R084P01Shot31,residueSplitUniformBenchRoot04R084P01Shot32,residueSplitUniformBenchRoot04R084P01Shot39,residueSplitUniformBenchRoot04R084P01Shot42,residueSplitUniformBenchRoot04R084P01Shot44,residueSplitUniformBenchRoot04R084P01Shot45,residueSplitUniformBenchRoot04R084P01Shot48,residueSplitUniformBenchRoot04R084P01Shot55,residueSplitUniformBenchRoot04R084P01Shot57,residueSplitUniformBenchRoot04R084P01Shot58,residueSplitUniformBenchRoot04R084P01Shot23,residueSplitUniformBenchRoot04R084P01Shot27,residueSplitUniformBenchRoot04R084P01Shot33,residueSplitUniformBenchRoot04R084P01Shot35,residueSplitUniformBenchRoot04R084P01Shot36,residueSplitUniformBenchRoot04R084P01Shot37,residueSplitUniformBenchRoot04R084P01Shot38,residueSplitUniformBenchRoot04R084P01Shot51,residueSplitUniformBenchRoot04R084P01Shot56,residueSplitUniformBenchRoot04R084P01Shot24,residueSplitUniformBenchRoot04R084P01Shot25,residueSplitUniformBenchRoot04R084P01Shot26,residueSplitUniformBenchRoot04R084P01Shot46,residueSplitUniformBenchRoot04R084P01Shot52,residueSplitUniformBenchRoot04R084P01Shot53,residueSplitUniformBenchRoot04R084P01Shot54,residueSplitUniformBenchRoot04R084P01Shot59,residueSplitUniformBenchRoot04R084P01Shot0,residueSplitUniformBenchRoot04R084P01Shot3,residueSplitUniformBenchRoot04R084P01Shot4,residueSplitUniformBenchRoot04R084P01Shot5,residueSplitUniformBenchRoot04R084P01Shot6,residueSplitUniformBenchRoot04R084P01Shot7,residueSplitUniformBenchRoot04R084P01Shot8,residueSplitUniformBenchRoot04R084P01Shot10,residueSplitUniformBenchRoot04R084P01Shot12,residueSplitUniformBenchRoot04R084P01Shot13,residueSplitUniformBenchRoot04R084P01Shot14,residueSplitUniformBenchRoot04R084P01Shot15,residueSplitUniformBenchRoot04R084P01Shot28,residueSplitUniformBenchRoot04R084P01Shot34,residueSplitUniformBenchRoot04R084P01Shot43,residueSplitUniformBenchRoot04R084P01Shot60,residueSplitUniformBenchRoot04R084P01Shot61,residueSplitUniformBenchRoot04R084P01Shot62]
def residueSplitUniformBenchRoot04R084P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot04R084P01Same : residueSplitUniformBenchRoot04R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R084P01HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [15,16,21] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [33] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [15,16,21] (.node 1101524910081 [15,16,33] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [40] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [12] .empty .empty) (.node 1101592010752 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P01HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101592018946 [8] (.node 1101592018944 [15,16,21] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [55] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [40] .empty .empty) (.node 1101659111426 [12] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [15,16,21] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [57,59] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot04R084P01HintChunk0 residueSplitUniformBenchRoot04R084P01HintChunk1
private def residueSplitUniformBenchRoot04R084P01HintChunk3 : LaneHints := (.node 1101793329152 [15,16,21] (.node 1101726228482 [40] (.node 1101726228480 [8] (.node 1101726220290 [33] .empty .empty) (.node 1101726228481 [15,16,33] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [33] .empty .empty))) (.node 1101793337345 [55] (.node 1101793329154 [8] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [15,16,21] .empty .empty)) (.node 1101793345536 [15,16] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk4 : LaneHints := (.node 1101860454400 [12] (.node 1101860438018 [12] (.node 1101860438016 [40] (.node 1101793345538 [8] .empty .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [57,59] .empty .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201103638531 [10] (.node 1101860454402 [15,16,21] (.node 1101860454401 [8] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [7] (.node 2201103638534 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk5 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot04R084P01HintChunk3 residueSplitUniformBenchRoot04R084P01HintChunk4
private def residueSplitUniformBenchRoot04R084P01HintChunk6 : LaneHints := .node 1101726220289 [15,16,21] residueSplitUniformBenchRoot04R084P01HintChunk2 residueSplitUniformBenchRoot04R084P01HintChunk5
private def residueSplitUniformBenchRoot04R084P01HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103663110 [25] (.node 2201103663104 [3] (.node 2201103646727 [35,56,37] .empty .empty) (.node 2201103663107 [10] .empty .empty)) (.node 2201103671300 [35,54] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [13] .empty .empty))) (.node 2201103695876 [13] (.node 2201103687686 [25] (.node 2201103687683 [10] .empty .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201304965121 [7] (.node 2201103695879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk8 : LaneHints := (.node 2201304997888 [10] (.node 2201304973318 [11] (.node 2201304973312 [10] (.node 2201304965127 [13] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [7] .empty .empty) (.node 2201304989703 [34,36] .empty .empty))) (.node 2201305014276 [13] (.node 2201304997894 [11] (.node 2201304997891 [3] .empty .empty) (.node 2201305014273 [7] .empty .empty)) (.node 2201305022464 [10] (.node 2201305014279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk9 : LaneHints := .node 2201304965124 [41,58] residueSplitUniformBenchRoot04R084P01HintChunk7 residueSplitUniformBenchRoot04R084P01HintChunk8
private def residueSplitUniformBenchRoot04R084P01HintChunk10 : LaneHints := (.node 2201506316288 [27] (.node 2201506291718 [3] (.node 2201506291712 [27] (.node 2201305022470 [11] .empty .empty) (.node 2201506291715 [11] .empty .empty)) (.node 2201506299908 [34,36,37] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [13] .empty .empty))) (.node 2201506324484 [13] (.node 2201506316294 [3] (.node 2201506316291 [11] .empty .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506340864 [27] (.node 2201506324487 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk11 : LaneHints := (.node 2201707626496 [3] (.node 2201506349063 [41] (.node 2201506349057 [7] (.node 2201506340870 [3] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707618308 [13] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [3] .empty .empty))) (.node 2201707642884 [35,54] (.node 2201707626502 [25] (.node 2201707626499 [10] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642887 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk12 : LaneHints := .node 2201506340867 [11] residueSplitUniformBenchRoot04R084P01HintChunk10 residueSplitUniformBenchRoot04R084P01HintChunk11
private def residueSplitUniformBenchRoot04R084P01HintChunk13 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot04R084P01HintChunk9 residueSplitUniformBenchRoot04R084P01HintChunk12
private def residueSplitUniformBenchRoot04R084P01HintChunk14 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot04R084P01HintChunk6 residueSplitUniformBenchRoot04R084P01HintChunk13
private def residueSplitUniformBenchRoot04R084P01HintChunk15 : LaneHints := (.node 2201908944896 [10] (.node 2201707667463 [35,56,37] (.node 2201707667457 [7] (.node 2201707651078 [25] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675651 [10] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [25] .empty .empty))) (.node 2201908953092 [13] (.node 2201908944902 [11] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908969472 [10] (.node 2201908953095 [3] .empty .empty) (.node 2201908969475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P01HintChunk16 : LaneHints := (.node 2201909002244 [41,58] (.node 2201908994048 [10] (.node 2201908977668 [3] (.node 2201908977665 [7] .empty .empty) (.node 2201908977671 [34,36] .empty .empty)) (.node 2201908994054 [11] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2202110271495 [41] (.node 2202110271489 [7] (.node 2201909002247 [13] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk17 : LaneHints := .node 2201908969478 [11] residueSplitUniformBenchRoot04R084P01HintChunk15 residueSplitUniformBenchRoot04R084P01HintChunk16
private def residueSplitUniformBenchRoot04R084P01HintChunk18 : LaneHints := (.node 2202110320644 [34,36,37] (.node 2202110304256 [27] (.node 2202110296068 [13] (.node 2202110296065 [7] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [11] .empty .empty) (.node 2202110320641 [7] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328832 [27] (.node 2202110320647 [13] .empty .empty) (.node 2202110328835 [11] .empty .empty)) (.node 3300615299085 [9] (.node 3300615299076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk19 : LaneHints := (.node 3300816691207 [23] (.node 3300615446550 [9] (.node 3300615372813 [32] (.node 3300615372804 [1] .empty .empty) (.node 3300615446532 [1] .empty .empty)) (.node 3300816617488 [17] (.node 3300816617479 [23] .empty .empty) (.node 3300816617497 [4] .empty .empty))) (.node 3300816764944 [17] (.node 3300816691225 [4] (.node 3300816691216 [17] .empty .empty) (.node 3300816764935 [9] .empty .empty)) (.node 3301017976839 [14] (.node 3300816764953 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk20 : LaneHints := .node 3300615299094 [32] residueSplitUniformBenchRoot04R084P01HintChunk18 residueSplitUniformBenchRoot04R084P01HintChunk19
private def residueSplitUniformBenchRoot04R084P01HintChunk21 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot04R084P01HintChunk17 residueSplitUniformBenchRoot04R084P01HintChunk20
private def residueSplitUniformBenchRoot04R084P01HintChunk22 : LaneHints := (.node 3301219270660 [18] (.node 3301018050585 [28,30] (.node 3301018050567 [14] (.node 3301017976857 [28,30] .empty .empty) (.node 3301018050576 [1] .empty .empty)) (.node 3301018124304 [1] (.node 3301018124295 [14] .empty .empty) (.node 3301018124313 [28,30] .empty .empty))) (.node 3301219344406 [1] (.node 3301219344388 [18] (.node 3301219270678 [1] .empty .empty) (.node 3301219344397 [9] .empty .empty)) (.node 3301219418125 [38] (.node 3301219418116 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk23 : LaneHints := (.node 3301420752912 [24] (.node 3301420679175 [17] (.node 3301420605456 [9] (.node 3301420605447 [17] .empty .empty) (.node 3301420605465 [4] .empty .empty)) (.node 3301420679193 [4] (.node 3301420679184 [24] .empty .empty) (.node 3301420752903 [17] .empty .empty))) (.node 3301621899289 [14] (.node 3301621899271 [1] (.node 3301420752921 [4] .empty .empty) (.node 3301621899280 [4] .empty .empty)) (.node 3301621973008 [4] (.node 3301621972999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk24 : LaneHints := .node 3301219418134 [1] residueSplitUniformBenchRoot04R084P01HintChunk22 residueSplitUniformBenchRoot04R084P01HintChunk23
private def residueSplitUniformBenchRoot04R084P01HintChunk25 : LaneHints := (.node 3301823332365 [1] (.node 3301823258628 [18] (.node 3301622046736 [4] (.node 3301622046727 [1] .empty .empty) (.node 3301622046745 [14] .empty .empty)) (.node 3301823258646 [32] (.node 3301823258637 [1] .empty .empty) (.node 3301823332356 [18] .empty .empty))) (.node 3301823406102 [38] (.node 3301823406084 [18] (.node 3301823332374 [9] .empty .empty) (.node 3301823406093 [1] .empty .empty)) (.node 3302024577040 [23] (.node 3302024577031 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk26 : LaneHints := (.node 3302225936400 [4] (.node 3302024724487 [24] (.node 3302024650768 [9] (.node 3302024650759 [24] .empty .empty) (.node 3302024650777 [4] .empty .empty)) (.node 3302024724505 [4] (.node 3302024724496 [23] .empty .empty) (.node 3302225936391 [29,31] .empty .empty))) (.node 3302226010137 [1] (.node 3302226010119 [29,31] (.node 3302225936409 [1] .empty .empty) (.node 3302226010128 [4] .empty .empty)) (.node 3302226083856 [4] (.node 3302226083847 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk27 : LaneHints := .node 3302024577049 [4] residueSplitUniformBenchRoot04R084P01HintChunk25 residueSplitUniformBenchRoot04R084P01HintChunk26
private def residueSplitUniformBenchRoot04R084P01HintChunk28 : LaneHints := .node 3301621973017 [14] residueSplitUniformBenchRoot04R084P01HintChunk24 residueSplitUniformBenchRoot04R084P01HintChunk27
private def residueSplitUniformBenchRoot04R084P01HintChunk29 : LaneHints := .node 3301017976848 [1] residueSplitUniformBenchRoot04R084P01HintChunk21 residueSplitUniformBenchRoot04R084P01HintChunk28
private def residueSplitUniformBenchRoot04R084P01HintChunk30 : LaneHints := .node 2201707651075 [10] residueSplitUniformBenchRoot04R084P01HintChunk14 residueSplitUniformBenchRoot04R084P01HintChunk29
private def residueSplitUniformBenchRoot04R084P01HintChunk31 : LaneHints := (.node 3302628564999 [9] (.node 3302427303949 [32] (.node 3302427230230 [9] (.node 3302427230212 [1] .empty .empty) (.node 3302427303940 [1] .empty .empty)) (.node 3302427377677 [9] (.node 3302427377668 [1] .empty .empty) (.node 3302427377686 [32] .empty .empty))) (.node 3302628638736 [17] (.node 3302628565017 [4] (.node 3302628565008 [17] .empty .empty) (.node 3302628638727 [23] .empty .empty)) (.node 3302628712455 [23] (.node 3302628638745 [4] .empty .empty) (.node 3302628712464 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P01HintChunk32 : LaneHints := (.node 3302830006288 [1] (.node 3302829932551 [14] (.node 3302829858832 [1] (.node 3302829858823 [14] .empty .empty) (.node 3302829858841 [28,30] .empty .empty)) (.node 3302829932569 [28,30] (.node 3302829932560 [1] .empty .empty) (.node 3302830006279 [14] .empty .empty))) (.node 3303031218198 [1] (.node 3303031218180 [18] (.node 3302830006297 [28,30] .empty .empty) (.node 3303031218189 [38] .empty .empty)) (.node 3303031291917 [9] (.node 3303031291908 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk33 : LaneHints := .node 3302628712473 [4] residueSplitUniformBenchRoot04R084P01HintChunk31 residueSplitUniformBenchRoot04R084P01HintChunk32
private def residueSplitUniformBenchRoot04R084P01HintChunk34 : LaneHints := (.node 3303232610329 [4] (.node 3303232536592 [24] (.node 3303031365654 [1] (.node 3303031365636 [18] .empty .empty) (.node 3303232536583 [17] .empty .empty)) (.node 3303232610311 [17] (.node 3303232536601 [4] .empty .empty) (.node 3303232610320 [24] .empty .empty))) (.node 3303433895943 [1] (.node 3303232684048 [9] (.node 3303232684039 [17] .empty .empty) (.node 3303232684057 [4] .empty .empty)) (.node 3303433895961 [14] (.node 3303433895952 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk35 : LaneHints := (.node 3303635189782 [38] (.node 3303434043408 [4] (.node 3303433969689 [14] (.node 3303433969680 [4] .empty .empty) (.node 3303434043399 [1] .empty .empty)) (.node 3303635189764 [18] (.node 3303434043417 [14] .empty .empty) (.node 3303635189773 [1] .empty .empty))) (.node 3303635337220 [18] (.node 3303635263501 [1] (.node 3303635263492 [18] .empty .empty) (.node 3303635263510 [9] .empty .empty)) (.node 3303635337238 [32] (.node 3303635337229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk36 : LaneHints := .node 3303433969671 [1] residueSplitUniformBenchRoot04R084P01HintChunk34 residueSplitUniformBenchRoot04R084P01HintChunk35
private def residueSplitUniformBenchRoot04R084P01HintChunk37 : LaneHints := .node 3303031291926 [1] residueSplitUniformBenchRoot04R084P01HintChunk33 residueSplitUniformBenchRoot04R084P01HintChunk36
private def residueSplitUniformBenchRoot04R084P01HintChunk38 : LaneHints := (.node 3303836672025 [4] (.node 3303836598288 [9] (.node 3303836524569 [4] (.node 3303836524560 [23] .empty .empty) (.node 3303836598279 [24] .empty .empty)) (.node 3303836672007 [9] (.node 3303836598297 [4] .empty .empty) (.node 3303836672016 [23] .empty .empty))) (.node 3304037892103 [29,31] (.node 3304037818384 [4] (.node 3304037818375 [29,31] .empty .empty) (.node 3304037818393 [1] .empty .empty)) (.node 3304037892121 [1] (.node 3304037892112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk39 : LaneHints := (.node 4400127074371 [6] (.node 4400127000625 [0] (.node 3304037965849 [1] (.node 3304037965840 [4] .empty .empty) (.node 4400127000598 [6] .empty .empty)) (.node 4400127074317 [22] (.node 4400127000652 [2] .empty .empty) (.node 4400127074344 [20] .empty .empty))) (.node 4400127295501 [39] (.node 4400127221809 [0] (.node 4400127221782 [5] .empty .empty) (.node 4400127221836 [2] .empty .empty)) (.node 4400127295555 [19] (.node 4400127295528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk40 : LaneHints := .node 3304037965831 [29,31] residueSplitUniformBenchRoot04R084P01HintChunk38 residueSplitUniformBenchRoot04R084P01HintChunk39
private def residueSplitUniformBenchRoot04R084P01HintChunk41 : LaneHints := (.node 4400730898499 [2] (.node 4400127516712 [20] (.node 4400127443020 [2] (.node 4400127442993 [0] .empty .empty) (.node 4400127516685 [6] .empty .empty)) (.node 4400730898445 [5] (.node 4400127516739 [19] .empty .empty) (.node 4400730898472 [0] .empty .empty))) (.node 4400731340813 [5] (.node 4400731119656 [0] (.node 4400731119629 [5] .empty .empty) (.node 4400731119683 [2] .empty .empty)) (.node 4400731340867 [2] (.node 4400731340840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk42 : LaneHints := (.node 4401939079235 [6] (.node 4401938931761 [2] (.node 4401938858051 [19] (.node 4401938858024 [6] .empty .empty) (.node 4401938931734 [0] .empty .empty)) (.node 4401939079181 [39] (.node 4401938931788 [26] .empty .empty) (.node 4401939079208 [20] .empty .empty))) (.node 4401939300365 [6] (.node 4401939152945 [2] (.node 4401939152918 [0] .empty .empty) (.node 4401939152972 [26] .empty .empty)) (.node 4401939300419 [19] (.node 4401939300392 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk43 : LaneHints := .node 4401938857997 [22] residueSplitUniformBenchRoot04R084P01HintChunk41 residueSplitUniformBenchRoot04R084P01HintChunk42
private def residueSplitUniformBenchRoot04R084P01HintChunk44 : LaneHints := .node 4400127442966 [5] residueSplitUniformBenchRoot04R084P01HintChunk40 residueSplitUniformBenchRoot04R084P01HintChunk43
private def residueSplitUniformBenchRoot04R084P01HintChunk45 : LaneHints := .node 3303836524551 [24] residueSplitUniformBenchRoot04R084P01HintChunk37 residueSplitUniformBenchRoot04R084P01HintChunk44
private def residueSplitUniformBenchRoot04R084P01HintChunk46 : LaneHints := (.node 4402543214659 [5] (.node 4402542993448 [2] (.node 4401939374156 [26] (.node 4401939374129 [2] .empty .empty) (.node 4402542993421 [0] .empty .empty)) (.node 4402543214605 [0] (.node 4402542993475 [5] .empty .empty) (.node 4402543214632 [2] .empty .empty))) (.node 4403750879254 [2] (.node 4402543435816 [2] (.node 4402543435789 [0] .empty .empty) (.node 4402543435843 [5] .empty .empty)) (.node 4403750879308 [0] (.node 4403750879281 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk47 : LaneHints := (.node 4403751174211 [19] (.node 4403751100465 [6] (.node 4403750953027 [19] (.node 4403750953000 [6] .empty .empty) (.node 4403751100438 [2] .empty .empty)) (.node 4403751174157 [6] (.node 4403751100492 [0] .empty .empty) (.node 4403751174184 [20] .empty .empty))) (.node 4403751395341 [22] (.node 4403751321649 [5] (.node 4403751321622 [2] .empty .empty) (.node 4403751321676 [0] .empty .empty)) (.node 4403751395395 [6] (.node 4403751395368 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk48 : LaneHints := .node 4403750952973 [22] residueSplitUniformBenchRoot04R084P01HintChunk46 residueSplitUniformBenchRoot04R084P01HintChunk47
private def residueSplitUniformBenchRoot04R084P01HintChunk49 : LaneHints := (.node 4404355219523 [0] (.node 4404354998312 [5] (.node 4404354777155 [0] (.node 4404354777128 [5] .empty .empty) (.node 4404354998285 [2] .empty .empty)) (.node 4404355219469 [2] (.node 4404354998339 [0] .empty .empty) (.node 4404355219496 [5] .empty .empty))) (.node 4405562810390 [5] (.node 4405562736680 [20] (.node 4405562736653 [6] .empty .empty) (.node 4405562736707 [19] .empty .empty)) (.node 4405562810444 [2] (.node 4405562810417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk50 : LaneHints := (.node 4405563179075 [6] (.node 4405563031601 [0] (.node 4405562957891 [19] (.node 4405562957864 [6] .empty .empty) (.node 4405563031574 [5] .empty .empty)) (.node 4405563179021 [22] (.node 4405563031628 [2] .empty .empty) (.node 4405563179048 [20] .empty .empty))) (.node 4406166872077 [5] (.node 4405563252785 [0] (.node 4405563252758 [6] .empty .empty) (.node 4405563252812 [2] .empty .empty)) (.node 4406166872131 [2] (.node 4406166872104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk51 : LaneHints := .node 4405562957837 [39] residueSplitUniformBenchRoot04R084P01HintChunk49 residueSplitUniformBenchRoot04R084P01HintChunk50
private def residueSplitUniformBenchRoot04R084P01HintChunk52 : LaneHints := .node 4404354777101 [2] residueSplitUniformBenchRoot04R084P01HintChunk48 residueSplitUniformBenchRoot04R084P01HintChunk51
private def residueSplitUniformBenchRoot04R084P01HintChunk53 : LaneHints := (.node 4407374757964 [26] (.node 4406167314472 [0] (.node 4406167093315 [2] (.node 4406167093288 [0] .empty .empty) (.node 4406167314445 [5] .empty .empty)) (.node 4407374757910 [0] (.node 4406167314499 [2] .empty .empty) (.node 4407374757937 [2] .empty .empty))) (.node 4407374979094 [0] (.node 4407374831656 [20] (.node 4407374831629 [6] .empty .empty) (.node 4407374831683 [19] .empty .empty)) (.node 4407374979148 [26] (.node 4407374979121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk54 : LaneHints := (.node 4407375274051 [19] (.node 4407375200305 [2] (.node 4407375052867 [6] (.node 4407375052840 [20] .empty .empty) (.node 4407375200278 [0] .empty .empty)) (.node 4407375273997 [22] (.node 4407375200332 [26] .empty .empty) (.node 4407375274024 [6] .empty .empty))) (.node 4407978876941 [0] (.node 4407978655784 [2] (.node 4407978655757 [0] .empty .empty) (.node 4407978655811 [5] .empty .empty)) (.node 4407978876995 [5] (.node 4407978876968 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk55 : LaneHints := .node 4407375052813 [39] residueSplitUniformBenchRoot04R084P01HintChunk53 residueSplitUniformBenchRoot04R084P01HintChunk54
private def residueSplitUniformBenchRoot04R084P01HintChunk56 : LaneHints := (.node 4409186689100 [0] (.node 4409186615336 [20] (.node 4407979098179 [5] (.node 4407979098152 [2] .empty .empty) (.node 4409186615309 [22] .empty .empty)) (.node 4409186689046 [2] (.node 4409186615363 [6] .empty .empty) (.node 4409186689073 [5] .empty .empty))) (.node 4409186910230 [2] (.node 4409186836520 [20] (.node 4409186836493 [6] .empty .empty) (.node 4409186836547 [19] .empty .empty)) (.node 4409186910284 [0] (.node 4409186910257 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk57 : LaneHints := (.node 4409790750787 [0] (.node 4409187131441 [5] (.node 4409187057731 [19] (.node 4409187057704 [6] .empty .empty) (.node 4409187131414 [2] .empty .empty)) (.node 4409790750733 [2] (.node 4409187131468 [0] .empty .empty) (.node 4409790750760 [5] .empty .empty))) (.node 4409791193101 [2] (.node 4409790971944 [5] (.node 4409790971917 [2] .empty .empty) (.node 4409790971971 [0] .empty .empty)) (.node 4409791193155 [0] (.node 4409791193128 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P01HintChunk58 : LaneHints := .node 4409187057677 [22] residueSplitUniformBenchRoot04R084P01HintChunk56 residueSplitUniformBenchRoot04R084P01HintChunk57
private def residueSplitUniformBenchRoot04R084P01HintChunk59 : LaneHints := .node 4407979098125 [0] residueSplitUniformBenchRoot04R084P01HintChunk55 residueSplitUniformBenchRoot04R084P01HintChunk58
private def residueSplitUniformBenchRoot04R084P01HintChunk60 : LaneHints := .node 4406167093261 [5] residueSplitUniformBenchRoot04R084P01HintChunk52 residueSplitUniformBenchRoot04R084P01HintChunk59
private def residueSplitUniformBenchRoot04R084P01HintChunk61 : LaneHints := .node 4401939374102 [0] residueSplitUniformBenchRoot04R084P01HintChunk45 residueSplitUniformBenchRoot04R084P01HintChunk60
private def residueSplitUniformBenchRoot04R084P01HintChunk62 : LaneHints := .node 3302226083865 [1] residueSplitUniformBenchRoot04R084P01HintChunk30 residueSplitUniformBenchRoot04R084P01HintChunk61
def residueSplitUniformBenchRoot04R084P01Hints : LaneHints := residueSplitUniformBenchRoot04R084P01HintChunk62
theorem residueSplitUniformBenchRoot04R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R084P01Atoms residueSplitUniformBenchRoot04R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R084P01Atoms residueSplitUniformBenchRoot04R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R084P01Shot16,residueSplitUniformBenchRoot04R084P02Shot30,residueSplitUniformBenchRoot04R084P02Shot3,residueSplitUniformBenchRoot04R084P01Shot1,residueSplitUniformBenchRoot04R084P01Shot11,residueSplitUniformBenchRoot04R084P02Shot4,residueSplitUniformBenchRoot04R084P02Shot40,residueSplitUniformBenchRoot04R084P01Shot2,residueSplitUniformBenchRoot04R084P02Shot31,residueSplitUniformBenchRoot04R084P02Shot5,residueSplitUniformBenchRoot04R084P02Shot16,residueSplitUniformBenchRoot04R084P02Shot21,residueSplitUniformBenchRoot04R084P02Shot49,residueSplitUniformBenchRoot04R084P02Shot8,residueSplitUniformBenchRoot04R084P02Shot33,residueSplitUniformBenchRoot04R084P02Shot68,residueSplitUniformBenchRoot04R084P02Shot77,residueSplitUniformBenchRoot04R084P01Shot39,residueSplitUniformBenchRoot04R084P02Shot52,residueSplitUniformBenchRoot04R084P02Shot57,residueSplitUniformBenchRoot04R084P02Shot70,residueSplitUniformBenchRoot04R084P02Shot46,residueSplitUniformBenchRoot04R084P02Shot72,residueSplitUniformBenchRoot04R084P02Shot73,residueSplitUniformBenchRoot04R084P02Shot93,residueSplitUniformBenchRoot04R084P02Shot41,residueSplitUniformBenchRoot04R084P02Shot48,residueSplitUniformBenchRoot04R084P02Shot0,residueSplitUniformBenchRoot04R084P02Shot1,residueSplitUniformBenchRoot04R084P02Shot29,residueSplitUniformBenchRoot04R084P02Shot58,residueSplitUniformBenchRoot04R084P02Shot67,residueSplitUniformBenchRoot04R084P01Shot35,residueSplitUniformBenchRoot04R084P01Shot36,residueSplitUniformBenchRoot04R084P02Shot99,residueSplitUniformBenchRoot04R084P02Shot24,residueSplitUniformBenchRoot04R084P02Shot63,residueSplitUniformBenchRoot04R084P02Shot69,residueSplitUniformBenchRoot04R084P01Shot30,residueSplitUniformBenchRoot04R084P02Shot96,residueSplitUniformBenchRoot04R084P02Shot2,residueSplitUniformBenchRoot04R084P02Shot35,residueSplitUniformBenchRoot04R084P02Shot38,residueSplitUniformBenchRoot04R084P01Shot17,residueSplitUniformBenchRoot04R084P01Shot18,residueSplitUniformBenchRoot04R084P02Shot43,residueSplitUniformBenchRoot04R084P02Shot45,residueSplitUniformBenchRoot04R084P01Shot26,residueSplitUniformBenchRoot04R084P02Shot56,residueSplitUniformBenchRoot04R084P02Shot61,residueSplitUniformBenchRoot04R084P02Shot62,residueSplitUniformBenchRoot04R084P02Shot78,residueSplitUniformBenchRoot04R084P02Shot85,residueSplitUniformBenchRoot04R084P02Shot86,residueSplitUniformBenchRoot04R084P02Shot89,residueSplitUniformBenchRoot04R084P02Shot98,residueSplitUniformBenchRoot04R084P02Shot100,residueSplitUniformBenchRoot04R084P01Shot57,residueSplitUniformBenchRoot04R084P01Shot58,residueSplitUniformBenchRoot04R084P01Shot19,residueSplitUniformBenchRoot04R084P01Shot28,residueSplitUniformBenchRoot04R084P02Shot79,residueSplitUniformBenchRoot04R084P01Shot31,residueSplitUniformBenchRoot04R084P01Shot32,residueSplitUniformBenchRoot04R084P02Shot111,residueSplitUniformBenchRoot04R084P02Shot113,residueSplitUniformBenchRoot04R084P02Shot15,residueSplitUniformBenchRoot04R084P02Shot26,residueSplitUniformBenchRoot04R084P02Shot28,residueSplitUniformBenchRoot04R084P01Shot20,residueSplitUniformBenchRoot04R084P01Shot22,residueSplitUniformBenchRoot04R084P02Shot91,residueSplitUniformBenchRoot04R084P01Shot42,residueSplitUniformBenchRoot04R084P01Shot52,residueSplitUniformBenchRoot04R084P01Shot53,residueSplitUniformBenchRoot04R084P02Shot32,residueSplitUniformBenchRoot04R084P02Shot102,residueSplitUniformBenchRoot04R084P02Shot107,residueSplitUniformBenchRoot04R084P02Shot108,residueSplitUniformBenchRoot04R084P02Shot117,residueSplitUniformBenchRoot04R084P01Shot60,residueSplitUniformBenchRoot04R084P01Shot23,residueSplitUniformBenchRoot04R084P01Shot24,residueSplitUniformBenchRoot04R084P02Shot59,residueSplitUniformBenchRoot04R084P02Shot60,residueSplitUniformBenchRoot04R084P02Shot65,residueSplitUniformBenchRoot04R084P02Shot101,residueSplitUniformBenchRoot04R084P02Shot112,residueSplitUniformBenchRoot04R084P01Shot51,residueSplitUniformBenchRoot04R084P01Shot61,residueSplitUniformBenchRoot04R084P01Shot62,residueSplitUniformBenchRoot04R084P02Shot9,residueSplitUniformBenchRoot04R084P02Shot10,residueSplitUniformBenchRoot04R084P02Shot11,residueSplitUniformBenchRoot04R084P02Shot12,residueSplitUniformBenchRoot04R084P02Shot13,residueSplitUniformBenchRoot04R084P02Shot14,residueSplitUniformBenchRoot04R084P02Shot17,residueSplitUniformBenchRoot04R084P01Shot10,residueSplitUniformBenchRoot04R084P02Shot19,residueSplitUniformBenchRoot04R084P01Shot12,residueSplitUniformBenchRoot04R084P01Shot13,residueSplitUniformBenchRoot04R084P01Shot14,residueSplitUniformBenchRoot04R084P01Shot15,residueSplitUniformBenchRoot04R084P02Shot64,residueSplitUniformBenchRoot04R084P02Shot81,residueSplitUniformBenchRoot04R084P01Shot34,residueSplitUniformBenchRoot04R084P02Shot84,residueSplitUniformBenchRoot04R084P02Shot103,residueSplitUniformBenchRoot04R084P01Shot46,residueSplitUniformBenchRoot04R084P02Shot118,residueSplitUniformBenchRoot04R084P02Shot119,residueSplitUniformBenchRoot04R084P02Shot121,residueSplitUniformBenchRoot04R084P01Shot55,residueSplitUniformBenchRoot04R084P02Shot123,residueSplitUniformBenchRoot04R084P02Shot127,residueSplitUniformBenchRoot04R084P02Shot131]
def residueSplitUniformBenchRoot04R084P02Atoms : List PlainAtom := [⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(258),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,2,128,9,(35),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R084P02Same : residueSplitUniformBenchRoot04R084P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R084P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R084P02HintChunk0 : LaneHints := (.node 1101592002560 [27,62,63,76] (.node 1101524901888 [27,43] (.node 1101524893696 [27,43] (.node 2080374784 [91,92,93,94,95,96,97,98,99,100,101,102,103] (.node 2013265920 [91,92,93,94,95,96,97,98,99,100,101,102,103] .empty .empty) .empty) (.node 1101524893698 [29] (.node 1101524893697 [40,62,63,76] .empty .empty) .empty)) (.node 1101524910080 [27,43] (.node 1101524901890 [29] (.node 1101524901889 [40,69] .empty .empty) .empty) (.node 1101524910082 [29] (.node 1101524910081 [62,63,107,80] .empty .empty) .empty))) (.node 1101592018944 [27,62,63,76] (.node 1101592010752 [27,62,63] (.node 1101592002562 [40,29] (.node 1101592002561 [69] .empty .empty) .empty) (.node 1101592010754 [29] (.node 1101592010753 [40,69] .empty .empty) .empty)) (.node 1101659111424 [27,80,90] (.node 1101592018946 [40,29] (.node 1101592018945 [106] .empty .empty) .empty) (.node 1101659111425 [43] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk1 : LaneHints := (.node 1101726228482 [29] (.node 1101659127810 [40,29] (.node 1101659119618 [29] (.node 1101659119617 [43] (.node 1101659119616 [27,69] .empty .empty) .empty) (.node 1101659127809 [43] (.node 1101659127808 [27,105,80,90] .empty .empty) .empty)) (.node 1101726220290 [29] (.node 1101726220289 [40,62,63,76] (.node 1101726220288 [27,43] .empty .empty) .empty) (.node 1101726228481 [62,63,107,80] (.node 1101726228480 [27,43] .empty .empty) .empty))) (.node 1101793329154 [40,29] (.node 1101726236674 [29] (.node 1101726236673 [40,69] (.node 1101726236672 [27,43] .empty .empty) .empty) (.node 1101793329153 [69] (.node 1101793329152 [27,62,63,76] .empty .empty) .empty)) (.node 1101793337346 [40,29] (.node 1101793337345 [106] (.node 1101793337344 [27,62,63,76] .empty .empty) .empty) (.node 1101793345536 [27,62,63] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk2 : LaneHints := .node 1101659111426 [29] residueSplitUniformBenchRoot04R084P02HintChunk0 residueSplitUniformBenchRoot04R084P02HintChunk1
private def residueSplitUniformBenchRoot04R084P02HintChunk3 : LaneHints := (.node 2201036537860 [13] (.node 1101860446209 [43] (.node 1101860438017 [43] (.node 1101860438016 [27,80,90] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860446208 [27,105,80,90] (.node 1101860438018 [29] .empty .empty) .empty)) (.node 1101860454401 [43] (.node 1101860454400 [27,69] (.node 1101860446210 [40,29] .empty .empty) .empty) (.node 2201036537857 [3] (.node 1101860454402 [29] .empty .empty) .empty))) (.node 2201036587012 [44] (.node 2201036562436 [35] (.node 2201036562433 [3] (.node 2201036537863 [66] .empty .empty) .empty) (.node 2201036587009 [3] (.node 2201036562439 [13] .empty .empty) .empty)) (.node 2201103630343 [47,48,37] (.node 2201103630340 [3] (.node 2201036587015 [66] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk4 : LaneHints := (.node 2201103671297 [3] (.node 2201103654916 [3] (.node 2201103646724 [7] (.node 2201103646721 [3] (.node 2201103638534 [81] .empty .empty) .empty) (.node 2201103654913 [37] (.node 2201103646727 [13] .empty .empty) .empty)) (.node 2201103663107 [44] (.node 2201103663104 [7] (.node 2201103654919 [7] .empty .empty) .empty) (.node 2201103663110 [81] .empty .empty))) (.node 2201103687680 [7] (.node 2201103679489 [7] (.node 2201103671303 [13] (.node 2201103671300 [35,67,68,37] .empty .empty) .empty) (.node 2201103679495 [47,48] (.node 2201103679492 [3] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103687686 [13] (.node 2201103687683 [44] .empty .empty) .empty) (.node 2201103695876 [35,67,68,70] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk5 : LaneHints := .node 2201103638531 [13] residueSplitUniformBenchRoot04R084P02HintChunk3 residueSplitUniformBenchRoot04R084P02HintChunk4
private def residueSplitUniformBenchRoot04R084P02HintChunk6 : LaneHints := .node 1101793345537 [40,69] residueSplitUniformBenchRoot04R084P02HintChunk2 residueSplitUniformBenchRoot04R084P02HintChunk5
private def residueSplitUniformBenchRoot04R084P02HintChunk7 : LaneHints := (.node 2201304956935 [7] (.node 2201237880839 [59] (.node 2201237856263 [13] (.node 2201237856260 [35] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237880836 [13] (.node 2201237880833 [3] .empty .empty) .empty)) (.node 2201237905415 [35] (.node 2201237905412 [61] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201304956932 [3] (.node 2201304956929 [37,89] .empty .empty) .empty))) (.node 2201304973318 [59] (.node 2201304965127 [70] (.node 2201304965124 [13] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973315 [7] (.node 2201304973312 [44] .empty .empty) .empty)) (.node 2201304981511 [37,60] (.node 2201304981508 [3] (.node 2201304981505 [61] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk8 : LaneHints := (.node 2201305022464 [13] (.node 2201305006084 [3] (.node 2201304997891 [7] (.node 2201304997888 [44] (.node 2201304989703 [82,47,48,85,60] .empty .empty) .empty) (.node 2201305006081 [7] (.node 2201304997894 [13] .empty .empty) .empty)) (.node 2201305014276 [13] (.node 2201305014273 [3] (.node 2201305006087 [60,61] .empty .empty) .empty) (.node 2201305014279 [7] .empty .empty))) (.node 2201439215617 [3] (.node 2201439191041 [3] (.node 2201305022470 [59] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201439191047 [13] (.node 2201439191044 [66] .empty .empty) .empty)) (.node 2201439240193 [3] (.node 2201439215623 [35] (.node 2201439215620 [66] .empty .empty) .empty) (.node 2201439240196 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk9 : LaneHints := .node 2201304989700 [7] residueSplitUniformBenchRoot04R084P02HintChunk7 residueSplitUniformBenchRoot04R084P02HintChunk8
private def residueSplitUniformBenchRoot04R084P02HintChunk10 : LaneHints := (.node 2201506316291 [13] (.node 2201506299905 [3] (.node 2201506283527 [89] (.node 2201506283524 [3] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506291718 [7] (.node 2201506291715 [59] .empty .empty) .empty)) (.node 2201506308097 [47,48,60] (.node 2201506299911 [35,67,68,70] (.node 2201506299908 [82,47,48,37,109] .empty .empty) .empty) (.node 2201506308103 [37,61] (.node 2201506308100 [3] .empty .empty) .empty))) (.node 2201506332676 [3] (.node 2201506324484 [70] (.node 2201506324481 [3] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506332673 [47,48,37,60,61] (.node 2201506324487 [7] .empty .empty) .empty)) (.node 2201506340867 [59] (.node 2201506340864 [13] (.node 2201506332679 [7] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk11 : LaneHints := (.node 2201640558599 [66] (.node 2201640534017 [3] (.node 2201640509441 [3] (.node 2201506349063 [35,67,68,85] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201640509447 [66] (.node 2201640509444 [44] .empty .empty) .empty)) (.node 2201640558593 [3] (.node 2201640534023 [13] (.node 2201640534020 [35] .empty .empty) .empty) (.node 2201640558596 [13] .empty .empty))) (.node 2201707626496 [7] (.node 2201707618305 [3] (.node 2201707610119 [47,48,37] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618311 [7] (.node 2201707618308 [35,67,68,70] .empty .empty) .empty)) (.node 2201707634689 [7] (.node 2201707626502 [13] (.node 2201707626499 [44] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk12 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot04R084P02HintChunk10 residueSplitUniformBenchRoot04R084P02HintChunk11
private def residueSplitUniformBenchRoot04R084P02HintChunk13 : LaneHints := .node 2201439240199 [44] residueSplitUniformBenchRoot04R084P02HintChunk9 residueSplitUniformBenchRoot04R084P02HintChunk12
private def residueSplitUniformBenchRoot04R084P02HintChunk14 : LaneHints := .node 2201103695879 [7] residueSplitUniformBenchRoot04R084P02HintChunk6 residueSplitUniformBenchRoot04R084P02HintChunk13
private def residueSplitUniformBenchRoot04R084P02HintChunk15 : LaneHints := (.node 2201707667463 [13] (.node 2201707651078 [81] (.node 2201707642887 [13] (.node 2201707642884 [35,67,68,37] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [44] (.node 2201707651072 [7] .empty .empty) .empty)) (.node 2201707659271 [7] (.node 2201707659268 [3] (.node 2201707659265 [37] .empty .empty) .empty) (.node 2201707667460 [7] (.node 2201707667457 [3] .empty .empty) .empty))) (.node 2201841844231 [35] (.node 2201707675654 [81] (.node 2201707675651 [13] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201841844228 [61] (.node 2201841844225 [3] .empty .empty) .empty)) (.node 2201841868807 [59] (.node 2201841868804 [13] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk16 : LaneHints := (.node 2201908961284 [3] (.node 2201908944899 [7] (.node 2201908936708 [3] (.node 2201908936705 [37,89] (.node 2201841893383 [13] .empty .empty) .empty) (.node 2201908944896 [13] (.node 2201908936711 [7] .empty .empty) .empty)) (.node 2201908953092 [13] (.node 2201908953089 [3] (.node 2201908944902 [59] .empty .empty) .empty) (.node 2201908961281 [7] (.node 2201908953095 [7] .empty .empty) .empty))) (.node 2201908977668 [7] (.node 2201908969475 [7] (.node 2201908969472 [44] (.node 2201908961287 [60,61] .empty .empty) .empty) (.node 2201908977665 [3] (.node 2201908969478 [13] .empty .empty) .empty)) (.node 2201908985860 [3] (.node 2201908985857 [61] (.node 2201908977671 [82,47,48,85,60] .empty .empty) .empty) (.node 2201908985863 [37,60] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk17 : LaneHints := .node 2201841893380 [35] residueSplitUniformBenchRoot04R084P02HintChunk15 residueSplitUniformBenchRoot04R084P02HintChunk16
private def residueSplitUniformBenchRoot04R084P02HintChunk18 : LaneHints := (.node 2202043211777 [3] (.node 2202043162625 [3] (.node 2201909002241 [3] (.node 2201908994054 [59] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002247 [70] (.node 2201909002244 [13] .empty .empty) .empty)) (.node 2202043187201 [3] (.node 2202043162631 [44] (.node 2202043162628 [13] .empty .empty) .empty) (.node 2202043187207 [35] (.node 2202043187204 [66] .empty .empty) .empty))) (.node 2202110271489 [3] (.node 2202110263297 [7] (.node 2202043211783 [13] (.node 2202043211780 [66] .empty .empty) .empty) (.node 2202110263303 [89] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110279680 [13] (.node 2202110271495 [35,67,68,85] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [59] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk19 : LaneHints := (.node 2202110312455 [37,61] (.node 2202110296071 [7] (.node 2202110287879 [7] (.node 2202110287876 [3] (.node 2202110287873 [47,48,37,60,61] .empty .empty) .empty) (.node 2202110296068 [70] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110312449 [47,48,60] (.node 2202110304262 [7] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty))) (.node 3300615258113 [9,20] (.node 2202110320647 [35,67,68,70] (.node 2202110320644 [82,47,48,37,109] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328838 [7] (.node 2202110328835 [59] .empty .empty) .empty)) (.node 3300615258131 [2] (.node 3300615258122 [18] (.node 3300615258119 [32,56] .empty .empty) .empty) (.node 3300615258137 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk20 : LaneHints := .node 2202110279686 [7] residueSplitUniformBenchRoot04R084P02HintChunk18 residueSplitUniformBenchRoot04R084P02HintChunk19
private def residueSplitUniformBenchRoot04R084P02HintChunk21 : LaneHints := .node 2201908994048 [44] residueSplitUniformBenchRoot04R084P02HintChunk17 residueSplitUniformBenchRoot04R084P02HintChunk20
private def residueSplitUniformBenchRoot04R084P02HintChunk22 : LaneHints := (.node 3300615331856 [56] (.node 3300615307271 [2] (.node 3300615299076 [4] (.node 3300615282707 [0] (.node 3300615282698 [39,108] .empty .empty) .empty) (.node 3300615299094 [6] (.node 3300615299085 [24] .empty .empty) .empty)) (.node 3300615331841 [2] (.node 3300615307289 [18] (.node 3300615307280 [9,64] .empty .empty) .empty) (.node 3300615331850 [9,24] (.node 3300615331847 [16] .empty .empty) .empty))) (.node 3300615372804 [4] (.node 3300615356417 [20] (.node 3300615331865 [33,77] (.node 3300615331859 [0] .empty .empty) .empty) (.node 3300615356435 [0] (.node 3300615356426 [16] .empty .empty) .empty)) (.node 3300615380999 [18] (.node 3300615372822 [6] (.node 3300615372813 [88] .empty .empty) .empty) (.node 3300615381008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk23 : LaneHints := (.node 3300615446550 [6] (.node 3300615405593 [33,56] (.node 3300615405578 [2] (.node 3300615405575 [32,57] (.node 3300615405569 [18] .empty .empty) .empty) (.node 3300615405587 [9,0] (.node 3300615405584 [16] .empty .empty) .empty)) (.node 3300615430163 [0] (.node 3300615430154 [34] (.node 3300615430145 [20] .empty .empty) .empty) (.node 3300615446532 [4] .empty .empty))) (.node 3300816609305 [14] (.node 3300615454745 [2] (.node 3300615454736 [18] (.node 3300615454727 [9,64] .empty .empty) .empty) (.node 3300816609296 [73] (.node 3300816609287 [30] .empty .empty) .empty)) (.node 3300816617497 [0] (.node 3300816617488 [17] (.node 3300816617479 [15] .empty .empty) .empty) (.node 3300816683015 [73] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk24 : LaneHints := .node 3300615381017 [9,77] residueSplitUniformBenchRoot04R084P02HintChunk22 residueSplitUniformBenchRoot04R084P02HintChunk23
private def residueSplitUniformBenchRoot04R084P02HintChunk25 : LaneHints := (.node 3301017919497 [23] (.node 3300816756752 [30] (.node 3300816691216 [17] (.node 3300816691207 [15] (.node 3300816683033 [30] .empty .empty) .empty) (.node 3300816756743 [14] (.node 3300816691225 [0] .empty .empty) .empty)) (.node 3300816764944 [17] (.node 3300816764935 [15] (.node 3300816756761 [73] .empty .empty) .empty) (.node 3301017919488 [21] (.node 3300816764953 [0] .empty .empty) .empty))) (.node 3301017935882 [14] (.node 3301017927693 [17] (.node 3301017927684 [15] (.node 3301017919506 [22] .empty .empty) .empty) (.node 3301017935873 [2] (.node 3301017927702 [24] .empty .empty) .empty)) (.node 3301017944073 [4] (.node 3301017944064 [21] (.node 3301017935891 [0] .empty .empty) .empty) (.node 3301017944082 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk26 : LaneHints := (.node 3301018009619 [14] (.node 3301018001412 [15] (.node 3301017993216 [21] (.node 3301017976857 [32,24] (.node 3301017976848 [4] .empty .empty) .empty) (.node 3301017993234 [22] (.node 3301017993225 [23] .empty .empty) .empty)) (.node 3301018009601 [18] (.node 3301018001430 [72] (.node 3301018001421 [17] .empty .empty) .empty) (.node 3301018009610 [2] .empty .empty))) (.node 3301018050585 [32] (.node 3301018017810 [22] (.node 3301018017801 [6] (.node 3301018017792 [4] .empty .empty) .empty) (.node 3301018050576 [4] (.node 3301018050567 [6] .empty .empty) .empty)) (.node 3301018066962 [22] (.node 3301018066953 [23] (.node 3301018066944 [21] .empty .empty) .empty) (.node 3301018075140 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk27 : LaneHints := .node 3301017976839 [6] residueSplitUniformBenchRoot04R084P02HintChunk25 residueSplitUniformBenchRoot04R084P02HintChunk26
private def residueSplitUniformBenchRoot04R084P02HintChunk28 : LaneHints := .node 3300816683024 [14] residueSplitUniformBenchRoot04R084P02HintChunk24 residueSplitUniformBenchRoot04R084P02HintChunk27
private def residueSplitUniformBenchRoot04R084P02HintChunk29 : LaneHints := .node 3300615282689 [20] residueSplitUniformBenchRoot04R084P02HintChunk21 residueSplitUniformBenchRoot04R084P02HintChunk28
private def residueSplitUniformBenchRoot04R084P02HintChunk30 : LaneHints := .node 2201707634695 [47,48] residueSplitUniformBenchRoot04R084P02HintChunk14 residueSplitUniformBenchRoot04R084P02HintChunk29
private def residueSplitUniformBenchRoot04R084P02HintChunk31 : LaneHints := (.node 3301219237895 [16] (.node 3301018091529 [23] (.node 3301018083338 [18] (.node 3301018083329 [14] (.node 3301018075158 [72] .empty .empty) .empty) (.node 3301018091520 [6] (.node 3301018083347 [2] .empty .empty) .empty)) (.node 3301018124304 [4] (.node 3301018124295 [6] (.node 3301018091538 [4] .empty .empty) .empty) (.node 3301219237889 [2] (.node 3301018124313 [32] .empty .empty) .empty))) (.node 3301219262480 [9,26] (.node 3301219237907 [0] (.node 3301219237904 [32,39] (.node 3301219237898 [9,26] .empty .empty) .empty) (.node 3301219262471 [2] (.node 3301219237913 [34] .empty .empty) .empty)) (.node 3301219270669 [6] (.node 3301219270660 [24] (.node 3301219262489 [18] .empty .empty) .empty) (.node 3301219270678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk32 : LaneHints := (.node 3301219344388 [72] (.node 3301219311632 [32,34] (.node 3301219311617 [9,26] (.node 3301219287059 [0] (.node 3301219287050 [34] .empty .empty) .empty) (.node 3301219311626 [18] (.node 3301219311623 [33,39] .empty .empty) .empty)) (.node 3301219336199 [9,26] (.node 3301219311641 [16] (.node 3301219311635 [2] .empty .empty) .empty) (.node 3301219336217 [2] (.node 3301219336208 [18] .empty .empty) .empty))) (.node 3301219385345 [18] (.node 3301219360769 [20] (.node 3301219344406 [4] (.node 3301219344397 [6] .empty .empty) .empty) (.node 3301219360787 [0] (.node 3301219360778 [39,56] .empty .empty) .empty)) (.node 3301219385360 [16] (.node 3301219385354 [2] (.node 3301219385351 [33,34] .empty .empty) .empty) (.node 3301219385363 [9,0] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk33 : LaneHints := .node 3301219287041 [20] residueSplitUniformBenchRoot04R084P02HintChunk31 residueSplitUniformBenchRoot04R084P02HintChunk32
private def residueSplitUniformBenchRoot04R084P02HintChunk34 : LaneHints := (.node 3301420605465 [0] (.node 3301219418134 [4] (.node 3301219409945 [9,26] (.node 3301219409936 [2] (.node 3301219409927 [18] .empty .empty) .empty) (.node 3301219418125 [6] (.node 3301219418116 [72] .empty .empty) .empty)) (.node 3301219434515 [0] (.node 3301219434506 [16] (.node 3301219434497 [20] .empty .empty) .empty) (.node 3301420605456 [24] (.node 3301420605447 [17] .empty .empty) .empty))) (.node 3301420679193 [0] (.node 3301420613657 [14] (.node 3301420613648 [16] (.node 3301420613639 [30] .empty .empty) .empty) (.node 3301420679184 [58] (.node 3301420679175 [17] .empty .empty) .empty)) (.node 3301420687385 [16] (.node 3301420687376 [30] (.node 3301420687367 [14] .empty .empty) .empty) (.node 3301420752903 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk35 : LaneHints := (.node 3301621940225 [2] (.node 3301621899280 [0] (.node 3301420761104 [14] (.node 3301420761095 [16] (.node 3301420752921 [0] .empty .empty) .empty) (.node 3301621899271 [4] (.node 3301420761113 [30] .empty .empty) .empty)) (.node 3301621932041 [4] (.node 3301621932032 [23] (.node 3301621899289 [6] .empty .empty) .empty) (.node 3301621932050 [6] .empty .empty))) (.node 3301621956608 [23] (.node 3301621948420 [17] (.node 3301621940243 [14] (.node 3301621940234 [58] .empty .empty) .empty) (.node 3301621948438 [15] (.node 3301621948429 [24] .empty .empty) .empty)) (.node 3301621972999 [4] (.node 3301621956626 [21] (.node 3301621956617 [22] .empty .empty) .empty) (.node 3301621973008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk36 : LaneHints := .node 3301420752912 [58] residueSplitUniformBenchRoot04R084P02HintChunk34 residueSplitUniformBenchRoot04R084P02HintChunk35
private def residueSplitUniformBenchRoot04R084P02HintChunk37 : LaneHints := .node 3301219385369 [39,57] residueSplitUniformBenchRoot04R084P02HintChunk33 residueSplitUniformBenchRoot04R084P02HintChunk36
private def residueSplitUniformBenchRoot04R084P02HintChunk38 : LaneHints := (.node 3301622030354 [21] (.node 3301622013971 [2] (.node 3301622005778 [4] (.node 3301622005769 [22] (.node 3301622005760 [6] .empty .empty) .empty) (.node 3301622013962 [14] (.node 3301622013953 [20] .empty .empty) .empty)) (.node 3301622022166 [15] (.node 3301622022157 [57] (.node 3301622022148 [17] .empty .empty) .empty) (.node 3301622030345 [22] (.node 3301622030336 [23] .empty .empty) .empty))) (.node 3301622079506 [21] (.node 3301622046745 [6] (.node 3301622046736 [0] (.node 3301622046727 [4] .empty .empty) .empty) (.node 3301622079497 [6] (.node 3301622079488 [4] .empty .empty) .empty)) (.node 3301622087699 [0] (.node 3301622087690 [2] (.node 3301622087681 [14] .empty .empty) .empty) (.node 3301622095876 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk39 : LaneHints := (.node 3301823242241 [20] (.node 3301823217671 [39,56] (.node 3301622104073 [22] (.node 3301622104064 [23] (.node 3301622095894 [15] .empty .empty) .empty) (.node 3301823217665 [26] (.node 3301622104082 [21] .empty .empty) .empty)) (.node 3301823217683 [9,0] (.node 3301823217680 [16] (.node 3301823217674 [2] .empty .empty) .empty) (.node 3301823217689 [32,34] .empty .empty))) (.node 3301823266832 [26] (.node 3301823258637 [4] (.node 3301823258628 [6] (.node 3301823242259 [0] .empty .empty) .empty) (.node 3301823266823 [9,58] (.node 3301823258646 [88] .empty .empty) .empty)) (.node 3301823291399 [34] (.node 3301823291393 [9,20] (.node 3301823266841 [2] .empty .empty) .empty) (.node 3301823291402 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk40 : LaneHints := .node 3301622095885 [57] residueSplitUniformBenchRoot04R084P02HintChunk38 residueSplitUniformBenchRoot04R084P02HintChunk39
private def residueSplitUniformBenchRoot04R084P02HintChunk41 : LaneHints := (.node 3301823365121 [2] (.node 3301823332356 [6] (.node 3301823315969 [20] (.node 3301823291417 [16] (.node 3301823291411 [2] .empty .empty) .empty) (.node 3301823315987 [0] (.node 3301823315978 [56] .empty .empty) .empty)) (.node 3301823340551 [2] (.node 3301823332374 [24] (.node 3301823332365 [4] .empty .empty) .empty) (.node 3301823340569 [26] (.node 3301823340560 [9,77] .empty .empty) .empty))) (.node 3301823389697 [20] (.node 3301823365136 [33,34] (.node 3301823365130 [9,24] (.node 3301823365127 [16] .empty .empty) .empty) (.node 3301823365145 [32,39] (.node 3301823365139 [0] .empty .empty) .empty)) (.node 3301823406084 [6] (.node 3301823389715 [0] (.node 3301823389706 [16] .empty .empty) .empty) (.node 3301823406093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk42 : LaneHints := (.node 3302024642576 [64] (.node 3302024568857 [64] (.node 3301823414297 [9] (.node 3301823414288 [2] (.node 3301823414279 [26] .empty .empty) .empty) (.node 3302024568848 [30] (.node 3302024568839 [14] .empty .empty) .empty)) (.node 3302024577049 [0] (.node 3302024577040 [15] (.node 3302024577031 [24] .empty .empty) .empty) (.node 3302024642567 [30] .empty .empty))) (.node 3302024716304 [14] (.node 3302024650768 [15] (.node 3302024650759 [58] (.node 3302024642585 [14] .empty .empty) .empty) (.node 3302024716295 [64] (.node 3302024650777 [0] .empty .empty) .empty)) (.node 3302024724496 [15] (.node 3302024724487 [58] (.node 3302024716313 [30] .empty .empty) .empty) (.node 3302024724505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk43 : LaneHints := .node 3301823406102 [73] residueSplitUniformBenchRoot04R084P02HintChunk41 residueSplitUniformBenchRoot04R084P02HintChunk42
private def residueSplitUniformBenchRoot04R084P02HintChunk44 : LaneHints := .node 3301823291408 [33,39] residueSplitUniformBenchRoot04R084P02HintChunk40 residueSplitUniformBenchRoot04R084P02HintChunk43
private def residueSplitUniformBenchRoot04R084P02HintChunk45 : LaneHints := .node 3301621973017 [6] residueSplitUniformBenchRoot04R084P02HintChunk37 residueSplitUniformBenchRoot04R084P02HintChunk44
private def residueSplitUniformBenchRoot04R084P02HintChunk46 : LaneHints := (.node 3302225936391 [33] (.node 3302225895425 [20] (.node 3302225887236 [57] (.node 3302225879058 [23] (.node 3302225879049 [21] .empty .empty) .empty) (.node 3302225887254 [17] (.node 3302225887245 [15] .empty .empty) .empty)) (.node 3302225903616 [6] (.node 3302225895443 [2] (.node 3302225895434 [18] .empty .empty) .empty) (.node 3302225903634 [4] (.node 3302225903625 [21] .empty .empty) .empty))) (.node 3302225960964 [24] (.node 3302225952768 [22] (.node 3302225936409 [4] (.node 3302225936400 [0] .empty .empty) .empty) (.node 3302225952786 [23] (.node 3302225952777 [21] .empty .empty) .empty)) (.node 3302225969153 [2] (.node 3302225960982 [17] (.node 3302225960973 [15] .empty .empty) .empty) (.node 3302225969162 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk47 : LaneHints := (.node 3302226034701 [15] (.node 3302226010137 [4] (.node 3302225977362 [6] (.node 3302225977353 [4] (.node 3302225977344 [22] .empty .empty) .empty) (.node 3302226010128 [0] (.node 3302226010119 [33,24] .empty .empty) .empty)) (.node 3302226026514 [23] (.node 3302226026505 [21] (.node 3302226026496 [22] .empty .empty) .empty) (.node 3302226034692 [57] .empty .empty))) (.node 3302226051081 [6] (.node 3302226042890 [2] (.node 3302226042881 [18] (.node 3302226034710 [17] .empty .empty) .empty) (.node 3302226051072 [4] (.node 3302226042899 [0] .empty .empty) .empty)) (.node 3302226083856 [0] (.node 3302226083847 [33] (.node 3302226051090 [23] .empty .empty) .empty) (.node 3302226083865 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk48 : LaneHints := .node 3302225969171 [0] residueSplitUniformBenchRoot04R084P02HintChunk46 residueSplitUniformBenchRoot04R084P02HintChunk47
private def residueSplitUniformBenchRoot04R084P02HintChunk49 : LaneHints := (.node 3302427246611 [0] (.node 3302427222032 [18] (.node 3302427197459 [2] (.node 3302427197450 [18] (.node 3302427197447 [32,56] .empty .empty) .empty) (.node 3302427222023 [9,64] (.node 3302427197465 [16] .empty .empty) .empty)) (.node 3302427230230 [6] (.node 3302427230212 [4] (.node 3302427222041 [2] .empty .empty) .empty) (.node 3302427246602 [34] (.node 3302427246593 [20] .empty .empty) .empty))) (.node 3302427271193 [33,56] (.node 3302427271178 [2] (.node 3302427271175 [32,57] (.node 3302427271169 [18] .empty .empty) .empty) (.node 3302427271187 [9,0] (.node 3302427271184 [16] .empty .empty) .empty)) (.node 3302427295769 [9,77] (.node 3302427295760 [2] (.node 3302427295751 [18] .empty .empty) .empty) (.node 3302427303940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk50 : LaneHints := (.node 3302427369479 [2] (.node 3302427344903 [16] (.node 3302427320330 [16] (.node 3302427320321 [20] (.node 3302427303958 [6] .empty .empty) .empty) (.node 3302427344897 [2] (.node 3302427320339 [0] .empty .empty) .empty)) (.node 3302427344915 [0] (.node 3302427344912 [56] (.node 3302427344906 [9,24] .empty .empty) .empty) (.node 3302427344921 [33,77] .empty .empty))) (.node 3302427394049 [20] (.node 3302427377668 [4] (.node 3302427369497 [18] (.node 3302427369488 [9,64] .empty .empty) .empty) (.node 3302427377686 [6] (.node 3302427377677 [24] .empty .empty) .empty)) (.node 3302628564999 [15] (.node 3302427394067 [0] (.node 3302427394058 [39,108] .empty .empty) .empty) (.node 3302628565008 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk51 : LaneHints := .node 3302427303949 [88] residueSplitUniformBenchRoot04R084P02HintChunk49 residueSplitUniformBenchRoot04R084P02HintChunk50
private def residueSplitUniformBenchRoot04R084P02HintChunk52 : LaneHints := .node 3302427197441 [9,20] residueSplitUniformBenchRoot04R084P02HintChunk48 residueSplitUniformBenchRoot04R084P02HintChunk51
private def residueSplitUniformBenchRoot04R084P02HintChunk53 : LaneHints := (.node 3302628712473 [0] (.node 3302628638745 [0] (.node 3302628573209 [73] (.node 3302628573200 [30] (.node 3302628573191 [14] .empty .empty) .empty) (.node 3302628638736 [17] (.node 3302628638727 [15] .empty .empty) .empty)) (.node 3302628646937 [30] (.node 3302628646928 [14] (.node 3302628646919 [73] .empty .empty) .empty) (.node 3302628712464 [17] (.node 3302628712455 [15] .empty .empty) .empty))) (.node 3302829858841 [32] (.node 3302628720665 [14] (.node 3302628720656 [73] (.node 3302628720647 [30] .empty .empty) .empty) (.node 3302829858832 [4] (.node 3302829858823 [6] .empty .empty) .empty)) (.node 3302829891602 [4] (.node 3302829891593 [23] (.node 3302829891584 [6] .empty .empty) .empty) (.node 3302829899777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk54 : LaneHints := (.node 3302829965312 [4] (.node 3302829916169 [23] (.node 3302829907981 [17] (.node 3302829907972 [15] (.node 3302829899795 [2] .empty .empty) .empty) (.node 3302829916160 [21] (.node 3302829907990 [72] .empty .empty) .empty)) (.node 3302829932560 [4] (.node 3302829932551 [6] (.node 3302829916178 [22] .empty .empty) .empty) (.node 3302829932569 [32] .empty .empty))) (.node 3302829981700 [15] (.node 3302829973505 [18] (.node 3302829965330 [22] (.node 3302829965321 [6] .empty .empty) .empty) (.node 3302829973523 [14] (.node 3302829973514 [2] .empty .empty) .empty)) (.node 3302829989888 [21] (.node 3302829981718 [72] (.node 3302829981709 [17] .empty .empty) .empty) (.node 3302829989897 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk55 : LaneHints := .node 3302829899786 [18] residueSplitUniformBenchRoot04R084P02HintChunk53 residueSplitUniformBenchRoot04R084P02HintChunk54
private def residueSplitUniformBenchRoot04R084P02HintChunk56 : LaneHints := (.node 3302830055446 [24] (.node 3302830039058 [6] (.node 3302830006297 [32,24] (.node 3302830006288 [4] (.node 3302830006279 [6] .empty .empty) .empty) (.node 3302830039049 [4] (.node 3302830039040 [21] .empty .empty) .empty)) (.node 3302830047251 [0] (.node 3302830047242 [14] (.node 3302830047233 [2] .empty .empty) .empty) (.node 3302830055437 [17] (.node 3302830055428 [15] .empty .empty) .empty))) (.node 3303031177226 [9,26] (.node 3302830063634 [22] (.node 3302830063625 [23] (.node 3302830063616 [21] .empty .empty) .empty) (.node 3303031177223 [16] (.node 3303031177217 [2] .empty .empty) .empty)) (.node 3303031177241 [34] (.node 3303031177235 [0] (.node 3303031177232 [32,39] .empty .empty) .empty) (.node 3303031201793 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk57 : LaneHints := (.node 3303031250960 [16] (.node 3303031226384 [2] (.node 3303031218189 [6] (.node 3303031218180 [72] (.node 3303031201811 [0] .empty .empty) .empty) (.node 3303031226375 [18] (.node 3303031218198 [4] .empty .empty) .empty)) (.node 3303031250951 [33,34] (.node 3303031250945 [18] (.node 3303031226393 [9,26] .empty .empty) .empty) (.node 3303031250954 [2] .empty .empty))) (.node 3303031291908 [72] (.node 3303031275521 [20] (.node 3303031250969 [39,57] (.node 3303031250963 [9,0] .empty .empty) .empty) (.node 3303031275539 [0] (.node 3303031275530 [39,56] .empty .empty) .empty)) (.node 3303031300103 [9,26] (.node 3303031291926 [4] (.node 3303031291917 [6] .empty .empty) .empty) (.node 3303031300112 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk58 : LaneHints := .node 3303031201802 [16] residueSplitUniformBenchRoot04R084P02HintChunk56 residueSplitUniformBenchRoot04R084P02HintChunk57
private def residueSplitUniformBenchRoot04R084P02HintChunk59 : LaneHints := .node 3302829989906 [22] residueSplitUniformBenchRoot04R084P02HintChunk55 residueSplitUniformBenchRoot04R084P02HintChunk58
private def residueSplitUniformBenchRoot04R084P02HintChunk60 : LaneHints := .node 3302628565017 [0] residueSplitUniformBenchRoot04R084P02HintChunk52 residueSplitUniformBenchRoot04R084P02HintChunk59
private def residueSplitUniformBenchRoot04R084P02HintChunk61 : LaneHints := .node 3302225879040 [22] residueSplitUniformBenchRoot04R084P02HintChunk45 residueSplitUniformBenchRoot04R084P02HintChunk60
private def residueSplitUniformBenchRoot04R084P02HintChunk62 : LaneHints := .node 3301018075149 [17] residueSplitUniformBenchRoot04R084P02HintChunk30 residueSplitUniformBenchRoot04R084P02HintChunk61
private def residueSplitUniformBenchRoot04R084P02HintChunk63 : LaneHints := (.node 3303031365654 [4] (.node 3303031324697 [16] (.node 3303031324682 [18] (.node 3303031324679 [33,39] (.node 3303031324673 [9,26] .empty .empty) .empty) (.node 3303031324691 [2] (.node 3303031324688 [32,34] .empty .empty) .empty)) (.node 3303031349267 [0] (.node 3303031349258 [34] (.node 3303031349249 [20] .empty .empty) .empty) (.node 3303031365645 [6] (.node 3303031365636 [24] .empty .empty) .empty))) (.node 3303232528409 [30] (.node 3303031373849 [18] (.node 3303031373840 [9,26] (.node 3303031373831 [2] .empty .empty) .empty) (.node 3303232528400 [14] (.node 3303232528391 [16] .empty .empty) .empty)) (.node 3303232536601 [0] (.node 3303232536592 [58] (.node 3303232536583 [17] .empty .empty) .empty) (.node 3303232602119 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk64 : LaneHints := (.node 3303433838601 [22] (.node 3303232675856 [16] (.node 3303232610320 [58] (.node 3303232610311 [17] (.node 3303232602137 [16] .empty .empty) .empty) (.node 3303232675847 [30] (.node 3303232610329 [0] .empty .empty) .empty)) (.node 3303232684048 [24] (.node 3303232684039 [17] (.node 3303232675865 [14] .empty .empty) .empty) (.node 3303433838592 [23] (.node 3303232684057 [0] .empty .empty) .empty))) (.node 3303433854986 [2] (.node 3303433846797 [57] (.node 3303433846788 [17] (.node 3303433838610 [21] .empty .empty) .empty) (.node 3303433854977 [14] (.node 3303433846806 [15] .empty .empty) .empty)) (.node 3303433863177 [6] (.node 3303433863168 [4] (.node 3303433854995 [0] .empty .empty) .empty) (.node 3303433863186 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk65 : LaneHints := .node 3303232602128 [30] residueSplitUniformBenchRoot04R084P02HintChunk63 residueSplitUniformBenchRoot04R084P02HintChunk64
private def residueSplitUniformBenchRoot04R084P02HintChunk66 : LaneHints := (.node 3303433936896 [6] (.node 3303433920516 [17] (.node 3303433912320 [23] (.node 3303433895961 [6] (.node 3303433895952 [0] .empty .empty) .empty) (.node 3303433912338 [21] (.node 3303433912329 [22] .empty .empty) .empty)) (.node 3303433928705 [20] (.node 3303433920534 [15] (.node 3303433920525 [57] .empty .empty) .empty) (.node 3303433928723 [2] (.node 3303433928714 [14] .empty .empty) .empty))) (.node 3303433986048 [23] (.node 3303433969671 [4] (.node 3303433936914 [4] (.node 3303433936905 [22] .empty .empty) .empty) (.node 3303433969689 [6] (.node 3303433969680 [0] .empty .empty) .empty)) (.node 3303433994244 [17] (.node 3303433986066 [21] (.node 3303433986057 [22] .empty .empty) .empty) (.node 3303433994253 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk67 : LaneHints := (.node 3303635156999 [39,56] (.node 3303434010642 [6] (.node 3303434002451 [14] (.node 3303434002442 [58] (.node 3303434002433 [2] .empty .empty) .empty) (.node 3303434010633 [4] (.node 3303434010624 [23] .empty .empty) .empty)) (.node 3303434043417 [6] (.node 3303434043408 [0] (.node 3303434043399 [4] .empty .empty) .empty) (.node 3303635156993 [26] .empty .empty))) (.node 3303635181584 [2] (.node 3303635157011 [9,0] (.node 3303635157008 [16] (.node 3303635157002 [2] .empty .empty) .empty) (.node 3303635181575 [26] (.node 3303635157017 [32,34] .empty .empty) .empty)) (.node 3303635189773 [4] (.node 3303635189764 [6] (.node 3303635181593 [9] .empty .empty) .empty) (.node 3303635189782 [73] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk68 : LaneHints := .node 3303433994262 [15] residueSplitUniformBenchRoot04R084P02HintChunk66 residueSplitUniformBenchRoot04R084P02HintChunk67
private def residueSplitUniformBenchRoot04R084P02HintChunk69 : LaneHints := .node 3303433895943 [4] residueSplitUniformBenchRoot04R084P02HintChunk65 residueSplitUniformBenchRoot04R084P02HintChunk68
private def residueSplitUniformBenchRoot04R084P02HintChunk70 : LaneHints := (.node 3303635263492 [6] (.node 3303635230736 [33,34] (.node 3303635230721 [2] (.node 3303635206163 [0] (.node 3303635206154 [16] .empty .empty) .empty) (.node 3303635230730 [9,24] (.node 3303635230727 [16] .empty .empty) .empty)) (.node 3303635255303 [2] (.node 3303635230745 [32,39] (.node 3303635230739 [0] .empty .empty) .empty) (.node 3303635255321 [26] (.node 3303635255312 [9,77] .empty .empty) .empty))) (.node 3303635304449 [9,20] (.node 3303635279873 [20] (.node 3303635263510 [24] (.node 3303635263501 [4] .empty .empty) .empty) (.node 3303635279891 [0] (.node 3303635279882 [56] .empty .empty) .empty)) (.node 3303635304464 [33,39] (.node 3303635304458 [26] (.node 3303635304455 [34] .empty .empty) .empty) (.node 3303635304467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk71 : LaneHints := (.node 3303836524569 [0] (.node 3303635337238 [88] (.node 3303635329049 [2] (.node 3303635329040 [26] (.node 3303635329031 [9,58] .empty .empty) .empty) (.node 3303635337229 [4] (.node 3303635337220 [6] .empty .empty) .empty)) (.node 3303836524551 [58] (.node 3303635353619 [0] (.node 3303635353601 [20] .empty .empty) .empty) (.node 3303836524560 [15] .empty .empty))) (.node 3303836598297 [0] (.node 3303836532761 [30] (.node 3303836532752 [14] (.node 3303836532743 [64] .empty .empty) .empty) (.node 3303836598288 [15] (.node 3303836598279 [58] .empty .empty) .empty)) (.node 3303836606489 [14] (.node 3303836606480 [64] (.node 3303836606471 [30] .empty .empty) .empty) (.node 3303836672007 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk72 : LaneHints := .node 3303635304473 [16] residueSplitUniformBenchRoot04R084P02HintChunk70 residueSplitUniformBenchRoot04R084P02HintChunk71
private def residueSplitUniformBenchRoot04R084P02HintChunk73 : LaneHints := (.node 3304037859338 [2] (.node 3304037818384 [0] (.node 3303836680208 [30] (.node 3303836680199 [14] (.node 3303836672025 [0] .empty .empty) .empty) (.node 3304037818375 [33] (.node 3303836680217 [64] .empty .empty) .empty)) (.node 3304037851145 [6] (.node 3304037851136 [4] (.node 3304037818393 [4] .empty .empty) .empty) (.node 3304037859329 [18] (.node 3304037851154 [23] .empty .empty) .empty))) (.node 3304037875721 [21] (.node 3304037867533 [15] (.node 3304037867524 [57] (.node 3304037859347 [0] .empty .empty) .empty) (.node 3304037875712 [22] (.node 3304037867542 [17] .empty .empty) .empty)) (.node 3304037892112 [0] (.node 3304037892103 [33,24] (.node 3304037875730 [23] .empty .empty) .empty) (.node 3304037892121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk74 : LaneHints := (.node 3304037949458 [23] (.node 3304037941252 [24] (.node 3304037933057 [2] (.node 3304037924882 [6] (.node 3304037924873 [4] .empty .empty) .empty) (.node 3304037933075 [0] (.node 3304037933066 [34] .empty .empty) .empty)) (.node 3304037949440 [22] (.node 3304037941270 [17] (.node 3304037941261 [15] .empty .empty) .empty) (.node 3304037949449 [21] .empty .empty))) (.node 3304037998610 [4] (.node 3304037965849 [4] (.node 3304037965840 [0] (.node 3304037965831 [33] .empty .empty) .empty) (.node 3304037998601 [21] (.node 3304037998592 [6] .empty .empty) .empty)) (.node 3304038006803 [2] (.node 3304038006794 [18] (.node 3304038006785 [20] .empty .empty) .empty) (.node 3304038014980 [57] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk75 : LaneHints := .node 3304037924864 [22] residueSplitUniformBenchRoot04R084P02HintChunk73 residueSplitUniformBenchRoot04R084P02HintChunk74
private def residueSplitUniformBenchRoot04R084P02HintChunk76 : LaneHints := .node 3303836672016 [15] residueSplitUniformBenchRoot04R084P02HintChunk72 residueSplitUniformBenchRoot04R084P02HintChunk75
private def residueSplitUniformBenchRoot04R084P02HintChunk77 : LaneHints := .node 3303635206145 [20] residueSplitUniformBenchRoot04R084P02HintChunk69 residueSplitUniformBenchRoot04R084P02HintChunk76
private def residueSplitUniformBenchRoot04R084P02HintChunk78 : LaneHints := (.node 4400127107115 [50,53] (.node 4400126885931 [50,53] (.node 3304038023177 [21] (.node 3304038023168 [22] (.node 3304038014998 [17] .empty .empty) .empty) (.node 4400126885904 [49,52] (.node 3304038023186 [23] .empty .empty) .empty)) (.node 4400127074344 [1] (.node 4400127074317 [113] (.node 4400126885958 [1] .empty .empty) .empty) (.node 4400127107088 [1] (.node 4400127074371 [19] .empty .empty) .empty))) (.node 4400127328299 [1] (.node 4400127295528 [12] (.node 4400127295501 [1] (.node 4400127107142 [54,86] .empty .empty) .empty) (.node 4400127328272 [49,52] (.node 4400127295555 [19] .empty .empty) .empty)) (.node 4400127516712 [12] (.node 4400127516685 [38] (.node 4400127328326 [54,114] .empty .empty) .empty) (.node 4400127516739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk79 : LaneHints := (.node 4400529973327 [5] (.node 4400529899545 [5] (.node 4400529752089 [38] (.node 4400529678415 [8] (.node 4400529678388 [12] .empty .empty) .empty) (.node 4400529752143 [5] (.node 4400529752116 [8] .empty .empty) .empty)) (.node 4400529973273 [79] (.node 4400529899599 [8] (.node 4400529899572 [12] .empty .empty) .empty) (.node 4400529973300 [1] .empty .empty))) (.node 4400530194511 [5] (.node 4400530120783 [8] (.node 4400530120756 [25] (.node 4400530120729 [5] .empty .empty) .empty) (.node 4400530194484 [8] (.node 4400530194457 [1] .empty .empty) .empty)) (.node 4401334870080 [28] (.node 4401334870053 [75] (.node 4401334870026 [5] .empty .empty) .empty) (.node 4401335042073 [65] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk80 : LaneHints := .node 4400529678361 [5] residueSplitUniformBenchRoot04R084P02HintChunk78 residueSplitUniformBenchRoot04R084P02HintChunk79
private def residueSplitUniformBenchRoot04R084P02HintChunk81 : LaneHints := (.node 4401335484468 [55] (.node 4401335263284 [74] (.node 4401335091237 [83,84,104] (.node 4401335091210 [28] (.node 4401335042127 [19] .empty .empty) .empty) (.node 4401335263257 [55] (.node 4401335091264 [8] .empty .empty) .empty)) (.node 4401335312421 [28] (.node 4401335312394 [5] (.node 4401335263311 [19] .empty .empty) .empty) (.node 4401335484441 [65] (.node 4401335312448 [8] .empty .empty) .empty))) (.node 4401737711650 [51] (.node 4401737564194 [36] (.node 4401737564167 [1] (.node 4401335484495 [19] .empty .empty) .empty) (.node 4401737711623 [10] (.node 4401737564221 [10] .empty .empty) .empty)) (.node 4401737785378 [36] (.node 4401737785351 [12] (.node 4401737711677 [12] .empty .empty) .empty) (.node 4401737785405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk82 : LaneHints := (.node 4401938825286 [50,53] (.node 4401738153991 [10] (.node 4401738006535 [12] (.node 4401737932861 [25] (.node 4401737932834 [51] .empty .empty) .empty) (.node 4401738006589 [10] (.node 4401738006562 [1] .empty .empty) .empty)) (.node 4401938825232 [1] (.node 4401738154045 [12] (.node 4401738154018 [25] .empty .empty) .empty) (.node 4401938825259 [49,52] .empty .empty))) (.node 4401939046470 [1] (.node 4401938858051 [19] (.node 4401938858024 [38] (.node 4401938857997 [1] .empty .empty) .empty) (.node 4401939046443 [49,52] (.node 4401939046416 [54,86] .empty .empty) .empty)) (.node 4401939079235 [19] (.node 4401939079208 [1] (.node 4401939079181 [12] .empty .empty) .empty) (.node 4401939267600 [54,65] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk83 : LaneHints := .node 4401737932807 [10] residueSplitUniformBenchRoot04R084P02HintChunk81 residueSplitUniformBenchRoot04R084P02HintChunk82
private def residueSplitUniformBenchRoot04R084P02HintChunk84 : LaneHints := .node 4401335042100 [111] residueSplitUniformBenchRoot04R084P02HintChunk80 residueSplitUniformBenchRoot04R084P02HintChunk83
private def residueSplitUniformBenchRoot04R084P02HintChunk85 : LaneHints := (.node 4402341707855 [5] (.node 4402341486671 [5] (.node 4401939300392 [71] (.node 4401939300365 [12] (.node 4401939267654 [50,53] .empty .empty) .empty) (.node 4402341486644 [1] (.node 4401939300419 [1] .empty .empty) .empty)) (.node 4402341560399 [8] (.node 4402341560372 [79] (.node 4402341560345 [5] .empty .empty) .empty) (.node 4402341707828 [8] (.node 4402341707801 [38] .empty .empty) .empty))) (.node 4402341929039 [5] (.node 4402341781583 [8] (.node 4402341781556 [87] (.node 4402341781529 [5] .empty .empty) .empty) (.node 4402341929012 [8] (.node 4402341928985 [1] .empty .empty) .empty)) (.node 4402342002767 [8] (.node 4402342002740 [25] (.node 4402342002713 [5] .empty .empty) .empty) (.node 4403146809369 [116] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk86 : LaneHints := (.node 4403147251737 [74] (.node 4403147030580 [74] (.node 4403146981413 [25] (.node 4403146981386 [28] (.node 4403146809423 [19] .empty .empty) .empty) (.node 4403147030553 [55] (.node 4403146981440 [8] .empty .empty) .empty)) (.node 4403147202597 [75] (.node 4403147202570 [5] (.node 4403147030607 [19] .empty .empty) .empty) (.node 4403147202624 [28] .empty .empty))) (.node 4403549446151 [10] (.node 4403147423754 [5] (.node 4403147251791 [19] (.node 4403147251764 [115] .empty .empty) .empty) (.node 4403147423808 [8] (.node 4403147423781 [28] .empty .empty) .empty)) (.node 4403549593607 [38] (.node 4403549446205 [25] (.node 4403549446178 [12] .empty .empty) .empty) (.node 4403549593634 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk87 : LaneHints := .node 4403146809396 [55] residueSplitUniformBenchRoot04R084P02HintChunk85 residueSplitUniformBenchRoot04R084P02HintChunk86
private def residueSplitUniformBenchRoot04R084P02HintChunk88 : LaneHints := (.node 4403550036029 [10] (.node 4403549814845 [10] (.node 4403549667389 [36] (.node 4403549667362 [12] (.node 4403549667335 [10] .empty .empty) .empty) (.node 4403549814818 [36] (.node 4403549814791 [1] .empty .empty) .empty)) (.node 4403549888573 [36] (.node 4403549888546 [25] (.node 4403549888519 [10] .empty .empty) .empty) (.node 4403550036002 [1] (.node 4403550035975 [51] .empty .empty) .empty))) (.node 4403750953027 [12] (.node 4403750764614 [49,52] (.node 4403750764587 [1] (.node 4403750764560 [50,53] .empty .empty) .empty) (.node 4403750953000 [38] (.node 4403750952973 [1] .empty .empty) .empty)) (.node 4403750985798 [1] (.node 4403750985771 [54,71] (.node 4403750985744 [50,53] .empty .empty) .empty) (.node 4403751174157 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk89 : LaneHints := (.node 4404153630772 [1] (.node 4403751395368 [1] (.node 4403751206955 [54,71] (.node 4403751206928 [1] (.node 4403751174211 [1] .empty .empty) .empty) (.node 4403751395341 [79] (.node 4403751206982 [49,52] .empty .empty) .empty)) (.node 4404153557071 [8] (.node 4404153557017 [5] (.node 4403751395395 [12] .empty .empty) .empty) (.node 4404153630745 [12] .empty .empty))) (.node 4404153851956 [8] (.node 4404153778228 [25] (.node 4404153778201 [5] (.node 4404153630799 [5] .empty .empty) .empty) (.node 4404153851929 [1] (.node 4404153778255 [8] .empty .empty) .empty)) (.node 4404153999412 [87] (.node 4404153999385 [5] (.node 4404153851983 [5] .empty .empty) .empty) (.node 4404153999439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk90 : LaneHints := .node 4403751174184 [71] residueSplitUniformBenchRoot04R084P02HintChunk88 residueSplitUniformBenchRoot04R084P02HintChunk89
private def residueSplitUniformBenchRoot04R084P02HintChunk91 : LaneHints := .node 4403549593661 [10] residueSplitUniformBenchRoot04R084P02HintChunk87 residueSplitUniformBenchRoot04R084P02HintChunk90
private def residueSplitUniformBenchRoot04R084P02HintChunk92 : LaneHints := .node 4401939267627 [1] residueSplitUniformBenchRoot04R084P02HintChunk84 residueSplitUniformBenchRoot04R084P02HintChunk91
private def residueSplitUniformBenchRoot04R084P02HintChunk93 : LaneHints := .node 3304038014989 [15] residueSplitUniformBenchRoot04R084P02HintChunk77 residueSplitUniformBenchRoot04R084P02HintChunk92
private def residueSplitUniformBenchRoot04R084P02HintChunk94 : LaneHints := (.node 4404959141913 [55] (.node 4404958920729 [74] (.node 4404958748682 [28] (.node 4404154073167 [5] (.node 4404154073140 [8] .empty .empty) .empty) (.node 4404958748736 [8] (.node 4404958748709 [83,84,110] .empty .empty) .empty)) (.node 4404958969866 [5] (.node 4404958920783 [19] (.node 4404958920756 [65] .empty .empty) .empty) (.node 4404958969920 [8] (.node 4404958969893 [28] .empty .empty) .empty))) (.node 4404959363097 [112] (.node 4404959191050 [5] (.node 4404959141967 [19] (.node 4404959141940 [65] .empty .empty) .empty) (.node 4404959191104 [28] (.node 4404959191077 [75] .empty .empty) .empty)) (.node 4405361442823 [38] (.node 4404959363151 [19] (.node 4404959363124 [55] .empty .empty) .empty) (.node 4405361442850 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk95 : LaneHints := (.node 4405361885245 [10] (.node 4405361664061 [10] (.node 4405361590333 [25] (.node 4405361590306 [51] (.node 4405361590279 [10] .empty .empty) .empty) (.node 4405361664034 [1] (.node 4405361664007 [51] .empty .empty) .empty)) (.node 4405361811517 [36] (.node 4405361811490 [25] (.node 4405361811463 [10] .empty .empty) .empty) (.node 4405361885218 [12] (.node 4405361885191 [1] .empty .empty) .empty))) (.node 4405562703942 [1] (.node 4405362032701 [36] (.node 4405362032674 [51] (.node 4405362032647 [10] .empty .empty) .empty) (.node 4405562703915 [50,53] (.node 4405562703888 [49,52] .empty .empty) .empty)) (.node 4405562736707 [1] (.node 4405562736680 [12] (.node 4405562736653 [38] .empty .empty) .empty) (.node 4405562925072 [49,52] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk96 : LaneHints := .node 4405361442877 [10] residueSplitUniformBenchRoot04R084P02HintChunk94 residueSplitUniformBenchRoot04R084P02HintChunk95
private def residueSplitUniformBenchRoot04R084P02HintChunk97 : LaneHints := (.node 4405965365300 [8] (.node 4405563146283 [50,53] (.node 4405562957864 [12] (.node 4405562957837 [1] (.node 4405562925126 [54,114] .empty .empty) .empty) (.node 4405563146256 [1] (.node 4405562957891 [19] .empty .empty) .empty)) (.node 4405563179048 [1] (.node 4405563179021 [113] (.node 4405563146310 [54,86] .empty .empty) .empty) (.node 4405965365273 [1] (.node 4405563179075 [19] .empty .empty) .empty))) (.node 4405965586484 [1] (.node 4405965439028 [25] (.node 4405965439001 [5] (.node 4405965365327 [5] .empty .empty) .empty) (.node 4405965586457 [79] (.node 4405965439055 [8] .empty .empty) .empty)) (.node 4405965660212 [12] (.node 4405965660185 [5] (.node 4405965586511 [5] .empty .empty) .empty) (.node 4405965660239 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk98 : LaneHints := (.node 4406770860096 [8] (.node 4406770688025 [65] (.node 4405965881369 [5] (.node 4405965807695 [5] (.node 4405965807668 [8] .empty .empty) .empty) (.node 4405965881423 [8] (.node 4405965881396 [12] .empty .empty) .empty)) (.node 4406770860042 [5] (.node 4406770688079 [19] (.node 4406770688052 [55] .empty .empty) .empty) (.node 4406770860069 [28] .empty .empty))) (.node 4406771081280 [8] (.node 4406770909263 [19] (.node 4406770909236 [74] (.node 4406770909209 [55] .empty .empty) .empty) (.node 4406771081253 [83,84,104] (.node 4406771081226 [28] .empty .empty) .empty)) (.node 4406771130447 [19] (.node 4406771130420 [111] (.node 4406771130393 [65] .empty .empty) .empty) (.node 4406771302410 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk99 : LaneHints := .node 4405965807641 [38] residueSplitUniformBenchRoot04R084P02HintChunk97 residueSplitUniformBenchRoot04R084P02HintChunk98
private def residueSplitUniformBenchRoot04R084P02HintChunk100 : LaneHints := .node 4405562925099 [1] residueSplitUniformBenchRoot04R084P02HintChunk96 residueSplitUniformBenchRoot04R084P02HintChunk99
private def residueSplitUniformBenchRoot04R084P02HintChunk101 : LaneHints := (.node 4407173693474 [36] (.node 4407173472290 [1] (.node 4407173324834 [25] (.node 4407173324807 [10] (.node 4406771302464 [28] .empty .empty) .empty) (.node 4407173472263 [12] (.node 4407173324861 [12] .empty .empty) .empty)) (.node 4407173546018 [51] (.node 4407173545991 [10] (.node 4407173472317 [10] .empty .empty) .empty) (.node 4407173693447 [12] (.node 4407173546045 [25] .empty .empty) .empty))) (.node 4407173914658 [36] (.node 4407173767202 [51] (.node 4407173767175 [10] (.node 4407173693501 [10] .empty .empty) .empty) (.node 4407173914631 [1] (.node 4407173767229 [12] .empty .empty) .empty)) (.node 4407374643243 [49,52] (.node 4407374643216 [1] (.node 4407173914685 [10] .empty .empty) .empty) (.node 4407374643270 [50,53] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk102 : LaneHints := (.node 4407375085638 [1] (.node 4407375052813 [12] (.node 4407374864400 [54,65] (.node 4407374831683 [1] (.node 4407374831656 [71] .empty .empty) .empty) (.node 4407374864454 [50,53] (.node 4407374864427 [1] .empty .empty) .empty)) (.node 4407375085584 [54,86] (.node 4407375052867 [19] (.node 4407375052840 [1] .empty .empty) .empty) (.node 4407375085611 [49,52] .empty .empty))) (.node 4407777435727 [8] (.node 4407375274051 [19] (.node 4407375274024 [38] (.node 4407375273997 [1] .empty .empty) .empty) (.node 4407777435700 [25] (.node 4407777435673 [5] .empty .empty) .empty)) (.node 4407777509455 [5] (.node 4407777509428 [8] (.node 4407777509401 [1] .empty .empty) .empty) (.node 4407777656857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk103 : LaneHints := .node 4407374831629 [12] residueSplitUniformBenchRoot04R084P02HintChunk101 residueSplitUniformBenchRoot04R084P02HintChunk102
private def residueSplitUniformBenchRoot04R084P02HintChunk104 : LaneHints := (.node 4408582627392 [8] (.node 4407777878068 [79] (.node 4407777730612 [8] (.node 4407777730585 [38] (.node 4407777656911 [8] .empty .empty) .empty) (.node 4407777878041 [5] (.node 4407777730639 [5] .empty .empty) .empty)) (.node 4407777951823 [5] (.node 4407777951796 [1] (.node 4407777878095 [8] .empty .empty) .empty) (.node 4408582627365 [28] (.node 4408582627338 [5] .empty .empty) .empty))) (.node 4408582848576 [28] (.node 4408582799439 [19] (.node 4408582799412 [115] (.node 4408582799385 [74] .empty .empty) .empty) (.node 4408582848549 [75] (.node 4408582848522 [5] .empty .empty) .empty)) (.node 4408583020623 [19] (.node 4408583020596 [74] (.node 4408583020569 [55] .empty .empty) .empty) (.node 4408583069706 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk105 : LaneHints := (.node 4408985542663 [1] (.node 4408985321506 [1] (.node 4408583241780 [55] (.node 4408583241753 [116] (.node 4408583069760 [8] .empty .empty) .empty) (.node 4408985321479 [51] (.node 4408583241807 [19] .empty .empty) .empty)) (.node 4408985468962 [25] (.node 4408985468935 [10] (.node 4408985321533 [10] .empty .empty) .empty) (.node 4408985468989 [36] .empty .empty))) (.node 4408985763847 [38] (.node 4408985690119 [10] (.node 4408985542717 [10] (.node 4408985542690 [36] .empty .empty) .empty) (.node 4408985690173 [36] (.node 4408985690146 [12] .empty .empty) .empty)) (.node 4408985911303 [10] (.node 4408985763901 [10] (.node 4408985763874 [36] .empty .empty) .empty) (.node 4408985911330 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk106 : LaneHints := .node 4408583069733 [25] residueSplitUniformBenchRoot04R084P02HintChunk104 residueSplitUniformBenchRoot04R084P02HintChunk105
private def residueSplitUniformBenchRoot04R084P02HintChunk107 : LaneHints := .node 4407777656884 [87] residueSplitUniformBenchRoot04R084P02HintChunk103 residueSplitUniformBenchRoot04R084P02HintChunk106
private def residueSplitUniformBenchRoot04R084P02HintChunk108 : LaneHints := .node 4406771302437 [75] residueSplitUniformBenchRoot04R084P02HintChunk100 residueSplitUniformBenchRoot04R084P02HintChunk107
private def residueSplitUniformBenchRoot04R084P02HintChunk109 : LaneHints := (.node 4409186836547 [1] (.node 4409186615363 [12] (.node 4409186582598 [49,52] (.node 4409186582571 [1] (.node 4409186582544 [50,53] .empty .empty) .empty) (.node 4409186615336 [1] (.node 4409186615309 [79] .empty .empty) .empty)) (.node 4409186803782 [49,52] (.node 4409186803755 [54,71] (.node 4409186803728 [1] .empty .empty) .empty) (.node 4409186836520 [71] (.node 4409186836493 [38] .empty .empty) .empty))) (.node 4409187057731 [12] (.node 4409187024966 [1] (.node 4409187024939 [54,71] (.node 4409187024912 [50,53] .empty .empty) .empty) (.node 4409187057704 [38] (.node 4409187057677 [1] .empty .empty) .empty)) (.node 4409589243983 [5] (.node 4409589243956 [8] (.node 4409589243929 [12] .empty .empty) .empty) (.node 4409589317657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk110 : LaneHints := (.node 4409589760025 [5] (.node 4409589538868 [25] (.node 4409589465140 [8] (.node 4409589465113 [1] (.node 4409589317711 [8] .empty .empty) .empty) (.node 4409589538841 [5] (.node 4409589465167 [5] .empty .empty) .empty)) (.node 4409589686324 [1] (.node 4409589686297 [12] (.node 4409589538895 [8] .empty .empty) .empty) (.node 4409589686351 [5] .empty .empty))) (.node 4410394738725 [75] (.node 4410394566708 [55] (.node 4410394566681 [112] (.node 4409589760079 [8] .empty .empty) .empty) (.node 4410394738698 [5] (.node 4410394566735 [19] .empty .empty) .empty)) (.node 4410394787892 [65] (.node 4410394787865 [55] (.node 4410394738752 [28] .empty .empty) .empty) (.node 4410394787919 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk111 : LaneHints := .node 4409589317684 [87] residueSplitUniformBenchRoot04R084P02HintChunk109 residueSplitUniformBenchRoot04R084P02HintChunk110
private def residueSplitUniformBenchRoot04R084P02HintChunk112 : LaneHints := (.node 4410797350919 [1] (.node 4410395181066 [28] (.node 4410395009049 [74] (.node 4410394959936 [8] (.node 4410394959909 [28] .empty .empty) .empty) (.node 4410395009103 [19] (.node 4410395009076 [65] .empty .empty) .empty)) (.node 4410797203463 [10] (.node 4410395181120 [8] (.node 4410395181093 [83,84,110] .empty .empty) .empty) (.node 4410797203517 [36] (.node 4410797203490 [51] .empty .empty) .empty))) (.node 4410797572103 [51] (.node 4410797424647 [10] (.node 4410797350973 [10] (.node 4410797350946 [12] .empty .empty) .empty) (.node 4410797424701 [36] (.node 4410797424674 [25] .empty .empty) .empty)) (.node 4410797645831 [10] (.node 4410797572157 [10] (.node 4410797572130 [1] .empty .empty) .empty) (.node 4410797645858 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk113 : LaneHints := (.node 5501854441578 [42] (.node 5501853114555 [31] (.node 4410797793341 [10] (.node 4410797793314 [12] (.node 4410797793287 [38] .empty .empty) .empty) (.node 5501853114474 [42] (.node 5501853114393 [11] .empty .empty) .empty)) (.node 5501853778107 [31] (.node 5501853778026 [41] (.node 5501853777945 [11] .empty .empty) .empty) (.node 5501854441497 [11] .empty .empty))) (.node 5503665848453 [78] (.node 5503665184901 [46] (.node 5503665184820 [11] (.node 5501854441659 [41] .empty .empty) .empty) (.node 5503665848372 [11] (.node 5503665184982 [31] .empty .empty) .empty)) (.node 5503666512005 [45] (.node 5503666511924 [11] (.node 5503665848534 [45] .empty .empty) .empty) (.node 5503666512086 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk114 : LaneHints := .node 4410797645885 [25] residueSplitUniformBenchRoot04R084P02HintChunk112 residueSplitUniformBenchRoot04R084P02HintChunk113
private def residueSplitUniformBenchRoot04R084P02HintChunk115 : LaneHints := .node 4410394959882 [5] residueSplitUniformBenchRoot04R084P02HintChunk111 residueSplitUniformBenchRoot04R084P02HintChunk114
private def residueSplitUniformBenchRoot04R084P02HintChunk116 : LaneHints := (.node 5509102051380 [11] (.node 5507290906649 [11] (.node 5507290243097 [11] (.node 5507289579707 [31] (.node 5507289579626 [42] .empty .empty) .empty) (.node 5507290243259 [41] (.node 5507290243178 [42] .empty .empty) .empty)) (.node 5509101387828 [11] (.node 5507290906811 [31] (.node 5507290906730 [41] .empty .empty) .empty) (.node 5509101387990 [45] (.node 5509101387909 [78] .empty .empty) .empty))) (.node 5512724750361 [11] (.node 5509102714932 [11] (.node 5509102051542 [31] (.node 5509102051461 [46] .empty .empty) .empty) (.node 5509102715094 [46] (.node 5509102715013 [45] .empty .empty) .empty)) (.node 5512725413913 [11] (.node 5512724750523 [41] (.node 5512724750442 [42] .empty .empty) .empty) (.node 5512725413994 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk117 : LaneHints := (.node 5514538147973 [46] (.node 5514536820950 [45] (.node 5512726077627 [31] (.node 5512726077546 [41] (.node 5512726077465 [11] .empty .empty) .empty) (.node 5514536820869 [78] (.node 5514536820788 [11] .empty .empty) .empty)) (.node 5514537484502 [46] (.node 5514537484421 [45] (.node 5514537484340 [11] .empty .empty) .empty) (.node 5514538147892 [11] .empty .empty))) (.node 5518161879146 [41] (.node 5518161215594 [42] (.node 5518161215513 [11] (.node 5514538148054 [31] .empty .empty) .empty) (.node 5518161879065 [11] (.node 5518161215675 [41] .empty .empty) .empty)) (.node 5518162542698 [42] (.node 5518162542617 [11] (.node 5518161879227 [31] .empty .empty) .empty) (.node 5518162542779 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk118 : LaneHints := .node 5512725414075 [31] residueSplitUniformBenchRoot04R084P02HintChunk116 residueSplitUniformBenchRoot04R084P02HintChunk117
private def residueSplitUniformBenchRoot04R084P02HintChunk119 : LaneHints := (.node 5523597049881 [11] (.node 5519974350900 [11] (.node 5519973687348 [11] (.node 5519973023958 [46] (.node 5519973023877 [45] .empty .empty) .empty) (.node 5519973687510 [45] (.node 5519973687429 [78] .empty .empty) .empty)) (.node 5523596386329 [11] (.node 5519974351062 [31] (.node 5519974350981 [46] .empty .empty) .empty) (.node 5523596386491 [31] (.node 5523596386410 [41] .empty .empty) .empty))) (.node 5525408456756 [11] (.node 5523597713433 [11] (.node 5523597050043 [41] (.node 5523597049962 [42] .empty .empty) .empty) (.node 5523597713595 [31] (.node 5523597713514 [42] .empty .empty) .empty)) (.node 5525409120308 [11] (.node 5525408456918 [46] (.node 5525408456837 [45] .empty .empty) .empty) (.node 5525409120389 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk120 : LaneHints := (.node 5529034178666 [42] (.node 5529032851643 [31] (.node 5525409784022 [45] (.node 5525409783941 [78] (.node 5525409783860 [11] .empty .empty) .empty) (.node 5529032851562 [41] (.node 5529032851481 [11] .empty .empty) .empty)) (.node 5529033515195 [31] (.node 5529033515114 [42] (.node 5529033515033 [11] .empty .empty) .empty) (.node 5529034178585 [11] .empty .empty))) (.node 5530845323397 [45] (.node 5530844659845 [46] (.node 5530844659764 [11] (.node 5529034178747 [41] .empty .empty) .empty) (.node 5530845323316 [11] (.node 5530844659926 [31] .empty .empty) .empty)) (.node 5530845986949 [78] (.node 5530845986868 [11] (.node 5530845323478 [46] .empty .empty) .empty) (.node 5530845987030 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P02HintChunk121 : LaneHints := .node 5525409120470 [31] residueSplitUniformBenchRoot04R084P02HintChunk119 residueSplitUniformBenchRoot04R084P02HintChunk120
private def residueSplitUniformBenchRoot04R084P02HintChunk122 : LaneHints := .node 5519973023796 [11] residueSplitUniformBenchRoot04R084P02HintChunk118 residueSplitUniformBenchRoot04R084P02HintChunk121
private def residueSplitUniformBenchRoot04R084P02HintChunk123 : LaneHints := .node 5507289579545 [11] residueSplitUniformBenchRoot04R084P02HintChunk115 residueSplitUniformBenchRoot04R084P02HintChunk122
private def residueSplitUniformBenchRoot04R084P02HintChunk124 : LaneHints := .node 4408985911357 [25] residueSplitUniformBenchRoot04R084P02HintChunk108 residueSplitUniformBenchRoot04R084P02HintChunk123
private def residueSplitUniformBenchRoot04R084P02HintChunk125 : LaneHints := .node 4404154073113 [12] residueSplitUniformBenchRoot04R084P02HintChunk93 residueSplitUniformBenchRoot04R084P02HintChunk124
private def residueSplitUniformBenchRoot04R084P02HintChunk126 : LaneHints := .node 3303031300121 [2] residueSplitUniformBenchRoot04R084P02HintChunk62 residueSplitUniformBenchRoot04R084P02HintChunk125
def residueSplitUniformBenchRoot04R084P02Hints : LaneHints := residueSplitUniformBenchRoot04R084P02HintChunk126
theorem residueSplitUniformBenchRoot04R084P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R084P02Atoms residueSplitUniformBenchRoot04R084P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R084P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R084P02Atoms residueSplitUniformBenchRoot04R084P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R084P03Shot44,residueSplitUniformBenchRoot04R084P01Shot16,residueSplitUniformBenchRoot04R084P02Shot30,residueSplitUniformBenchRoot04R084P02Shot3,residueSplitUniformBenchRoot04R084P01Shot1,residueSplitUniformBenchRoot04R084P01Shot11,residueSplitUniformBenchRoot04R084P01Shot2,residueSplitUniformBenchRoot04R084P02Shot40,residueSplitUniformBenchRoot04R084P02Shot5,residueSplitUniformBenchRoot04R084P02Shot8,residueSplitUniformBenchRoot04R084P02Shot52,residueSplitUniformBenchRoot04R084P02Shot4,residueSplitUniformBenchRoot04R084P03Shot32,residueSplitUniformBenchRoot04R084P02Shot35,residueSplitUniformBenchRoot04R084P02Shot57,residueSplitUniformBenchRoot04R084P02Shot31,residueSplitUniformBenchRoot04R084P02Shot49,residueSplitUniformBenchRoot04R084P02Shot93,residueSplitUniformBenchRoot04R084P02Shot77,residueSplitUniformBenchRoot04R084P02Shot48,residueSplitUniformBenchRoot04R084P02Shot68,residueSplitUniformBenchRoot04R084P02Shot70,residueSplitUniformBenchRoot04R084P01Shot39,residueSplitUniformBenchRoot04R084P02Shot0,residueSplitUniformBenchRoot04R084P02Shot1,residueSplitUniformBenchRoot04R084P02Shot16,residueSplitUniformBenchRoot04R084P02Shot21,residueSplitUniformBenchRoot04R084P02Shot29,residueSplitUniformBenchRoot04R084P03Shot65,residueSplitUniformBenchRoot04R084P02Shot24,residueSplitUniformBenchRoot04R084P02Shot46,residueSplitUniformBenchRoot04R084P02Shot58,residueSplitUniformBenchRoot04R084P01Shot30,residueSplitUniformBenchRoot04R084P01Shot35,residueSplitUniformBenchRoot04R084P01Shot36,residueSplitUniformBenchRoot04R084P02Shot99,residueSplitUniformBenchRoot04R084P02Shot96,residueSplitUniformBenchRoot04R084P02Shot2,residueSplitUniformBenchRoot04R084P02Shot38,residueSplitUniformBenchRoot04R084P01Shot17,residueSplitUniformBenchRoot04R084P01Shot18,residueSplitUniformBenchRoot04R084P01Shot26,residueSplitUniformBenchRoot04R084P02Shot56,residueSplitUniformBenchRoot04R084P02Shot61,residueSplitUniformBenchRoot04R084P02Shot62,residueSplitUniformBenchRoot04R084P02Shot67,residueSplitUniformBenchRoot04R084P01Shot28,residueSplitUniformBenchRoot04R084P03Shot67,residueSplitUniformBenchRoot04R084P02Shot85,residueSplitUniformBenchRoot04R084P02Shot86,residueSplitUniformBenchRoot04R084P02Shot89,residueSplitUniformBenchRoot04R084P02Shot98,residueSplitUniformBenchRoot04R084P01Shot19,residueSplitUniformBenchRoot04R084P02Shot79,residueSplitUniformBenchRoot04R084P01Shot31,residueSplitUniformBenchRoot04R084P01Shot32,residueSplitUniformBenchRoot04R084P02Shot100,residueSplitUniformBenchRoot04R084P02Shot111,residueSplitUniformBenchRoot04R084P02Shot113,residueSplitUniformBenchRoot04R084P02Shot15,residueSplitUniformBenchRoot04R084P02Shot26,residueSplitUniformBenchRoot04R084P02Shot28,residueSplitUniformBenchRoot04R084P01Shot20,residueSplitUniformBenchRoot04R084P01Shot22,residueSplitUniformBenchRoot04R084P02Shot63,residueSplitUniformBenchRoot04R084P02Shot91,residueSplitUniformBenchRoot04R084P02Shot101,residueSplitUniformBenchRoot04R084P01Shot53,residueSplitUniformBenchRoot04R084P01Shot57,residueSplitUniformBenchRoot04R084P01Shot58,residueSplitUniformBenchRoot04R084P02Shot59,residueSplitUniformBenchRoot04R084P02Shot60,residueSplitUniformBenchRoot04R084P03Shot80,residueSplitUniformBenchRoot04R084P03Shot81,residueSplitUniformBenchRoot04R084P02Shot102,residueSplitUniformBenchRoot04R084P02Shot107,residueSplitUniformBenchRoot04R084P01Shot52,residueSplitUniformBenchRoot04R084P02Shot117,residueSplitUniformBenchRoot04R084P03Shot116,residueSplitUniformBenchRoot04R084P01Shot60,residueSplitUniformBenchRoot04R084P01Shot23,residueSplitUniformBenchRoot04R084P01Shot24,residueSplitUniformBenchRoot04R084P03Shot87,residueSplitUniformBenchRoot04R084P01Shot42,residueSplitUniformBenchRoot04R084P01Shot61,residueSplitUniformBenchRoot04R084P03Shot124,residueSplitUniformBenchRoot04R084P01Shot62,residueSplitUniformBenchRoot04R084P02Shot9,residueSplitUniformBenchRoot04R084P02Shot10,residueSplitUniformBenchRoot04R084P02Shot11,residueSplitUniformBenchRoot04R084P02Shot12,residueSplitUniformBenchRoot04R084P02Shot13,residueSplitUniformBenchRoot04R084P02Shot14,residueSplitUniformBenchRoot04R084P02Shot17,residueSplitUniformBenchRoot04R084P01Shot10,residueSplitUniformBenchRoot04R084P02Shot19,residueSplitUniformBenchRoot04R084P01Shot12,residueSplitUniformBenchRoot04R084P01Shot13,residueSplitUniformBenchRoot04R084P01Shot14,residueSplitUniformBenchRoot04R084P01Shot15,residueSplitUniformBenchRoot04R084P01Shot29,residueSplitUniformBenchRoot04R084P03Shot71,residueSplitUniformBenchRoot04R084P02Shot81,residueSplitUniformBenchRoot04R084P01Shot34,residueSplitUniformBenchRoot04R084P02Shot84,residueSplitUniformBenchRoot04R084P01Shot46,residueSplitUniformBenchRoot04R084P01Shot51,residueSplitUniformBenchRoot04R084P02Shot118,residueSplitUniformBenchRoot04R084P02Shot119,residueSplitUniformBenchRoot04R084P02Shot121,residueSplitUniformBenchRoot04R084P01Shot55,residueSplitUniformBenchRoot04R084P03Shot114,residueSplitUniformBenchRoot04R084P02Shot123,residueSplitUniformBenchRoot04R084P02Shot127,residueSplitUniformBenchRoot04R084P02Shot131]
def residueSplitUniformBenchRoot04R084P03Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(258),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(321),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R084P03Same : residueSplitUniformBenchRoot04R084P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R084P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R084P03HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524901888 [23,39] (.node 1101524893696 [23,39] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96,97,98,99] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [37,54,55,74] .empty .empty) .empty)) (.node 1101524910080 [23,39] (.node 1101524901890 [27] (.node 1101524901889 [37,62] .empty .empty) .empty) (.node 1101524910081 [54,55,104,79] .empty .empty))) (.node 1101592010753 [37,62] (.node 1101592002562 [37,27] (.node 1101592002561 [62] (.node 1101592002560 [23,54,55,74] .empty .empty) .empty) (.node 1101592010752 [23,54,55] .empty .empty)) (.node 1101592018945 [103] (.node 1101592018944 [23,54,55,74] (.node 1101592010754 [27] .empty .empty) .empty) (.node 1101592018946 [37,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [23,102,79,86] (.node 1101659119616 [23,62] (.node 1101659111426 [27] (.node 1101659111425 [39] .empty .empty) .empty) (.node 1101659119618 [27] (.node 1101659119617 [39] .empty .empty) .empty)) (.node 1101726220288 [23,39] (.node 1101659127810 [37,27] (.node 1101659127809 [39] .empty .empty) .empty) (.node 1101726220289 [37,54,55,74] .empty .empty))) (.node 1101726236673 [37,62] (.node 1101726228482 [27] (.node 1101726228481 [54,55,104,79] (.node 1101726228480 [23,39] .empty .empty) .empty) (.node 1101726236672 [23,39] .empty .empty)) (.node 1101793329153 [62] (.node 1101793329152 [23,54,55,74] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793329154 [37,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk2 : LaneHints := .node 1101659111424 [23,79,86] residueSplitUniformBenchRoot04R084P03HintChunk0 residueSplitUniformBenchRoot04R084P03HintChunk1
private def residueSplitUniformBenchRoot04R084P03HintChunk3 : LaneHints := (.node 1101860446210 [37,27] (.node 1101860438016 [23,79,86] (.node 1101793345536 [23,54,55] (.node 1101793337346 [37,27] (.node 1101793337345 [103] .empty .empty) .empty) (.node 1101793345538 [27] (.node 1101793345537 [37,62] .empty .empty) .empty)) (.node 1101860446208 [23,102,79,86] (.node 1101860438018 [27] (.node 1101860438017 [39] .empty .empty) .empty) (.node 1101860446209 [39] .empty .empty))) (.node 2201036537860 [9] (.node 1101860454402 [27] (.node 1101860454401 [39] (.node 1101860454400 [23,62] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036562436 [29] (.node 2201036562433 [4] (.node 2201036537863 [59] .empty .empty) .empty) (.node 2201036562439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk4 : LaneHints := (.node 2201103654916 [4] (.node 2201103638531 [9] (.node 2201103630340 [4] (.node 2201036587015 [59] (.node 2201036587012 [40] .empty .empty) .empty) (.node 2201103638528 [6] (.node 2201103630343 [41,42] .empty .empty) .empty)) (.node 2201103646724 [6] (.node 2201103646721 [4] (.node 2201103638534 [80] .empty .empty) .empty) (.node 2201103646727 [9] .empty .empty))) (.node 2201103671297 [4] (.node 2201103663107 [40] (.node 2201103663104 [6] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103663110 [80] .empty .empty)) (.node 2201103679489 [6] (.node 2201103671303 [9] (.node 2201103671300 [29,60,61,46] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk5 : LaneHints := .node 2201036587009 [4] residueSplitUniformBenchRoot04R084P03HintChunk3 residueSplitUniformBenchRoot04R084P03HintChunk4
private def residueSplitUniformBenchRoot04R084P03HintChunk6 : LaneHints := .node 1101793337344 [23,54,55,74] residueSplitUniformBenchRoot04R084P03HintChunk2 residueSplitUniformBenchRoot04R084P03HintChunk5
private def residueSplitUniformBenchRoot04R084P03HintChunk7 : LaneHints := (.node 2201237880836 [9] (.node 2201103695879 [6] (.node 2201103687686 [9] (.node 2201103687683 [40] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695876 [29,60,61,63] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201237856263 [9] (.node 2201237856260 [29] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237880833 [4] .empty .empty))) (.node 2201304956929 [84] (.node 2201237905412 [53] (.node 2201237905409 [4] (.node 2201237880839 [52] .empty .empty) .empty) (.node 2201237905415 [29] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [6] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965124 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk8 : LaneHints := (.node 2201304997891 [6] (.node 2201304981511 [46] (.node 2201304973318 [52] (.node 2201304973315 [6] (.node 2201304973312 [40] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [53] .empty .empty) .empty)) (.node 2201304989703 [81,41,42,46] (.node 2201304989700 [6] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997888 [40] .empty .empty))) (.node 2201305014273 [4] (.node 2201305006084 [4] (.node 2201305006081 [6] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006087 [46,53] .empty .empty)) (.node 2201305022464 [9] (.node 2201305014279 [6] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk9 : LaneHints := .node 2201304965127 [63] residueSplitUniformBenchRoot04R084P03HintChunk7 residueSplitUniformBenchRoot04R084P03HintChunk8
private def residueSplitUniformBenchRoot04R084P03HintChunk10 : LaneHints := (.node 2201506283524 [4] (.node 2201439215623 [29] (.node 2201439191047 [9] (.node 2201439191044 [59] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439215620 [59] (.node 2201439215617 [4] .empty .empty) .empty)) (.node 2201439240199 [40] (.node 2201439240196 [9] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506299908 [81,41,42,105] (.node 2201506291718 [6] (.node 2201506291715 [52] (.node 2201506283527 [84] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [41,42,46] (.node 2201506299911 [29,60,61,63] .empty .empty) .empty) (.node 2201506308103 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk11 : LaneHints := (.node 2201506340870 [6] (.node 2201506332673 [41,42,46,53] (.node 2201506324484 [63] (.node 2201506324481 [4] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506340864 [9] (.node 2201506332679 [6] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340867 [52] .empty .empty))) (.node 2201640509444 [40] (.node 2201506349063 [29,60,61] (.node 2201506349060 [6] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201640509441 [4] .empty .empty)) (.node 2201640534020 [29] (.node 2201640534017 [4] (.node 2201640509447 [59] .empty .empty) .empty) (.node 2201640534023 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk12 : LaneHints := .node 2201506316291 [9] residueSplitUniformBenchRoot04R084P03HintChunk10 residueSplitUniformBenchRoot04R084P03HintChunk11
private def residueSplitUniformBenchRoot04R084P03HintChunk13 : LaneHints := .node 2201305022470 [52] residueSplitUniformBenchRoot04R084P03HintChunk9 residueSplitUniformBenchRoot04R084P03HintChunk12
private def residueSplitUniformBenchRoot04R084P03HintChunk14 : LaneHints := .node 2201103679495 [41,42] residueSplitUniformBenchRoot04R084P03HintChunk6 residueSplitUniformBenchRoot04R084P03HintChunk13
private def residueSplitUniformBenchRoot04R084P03HintChunk15 : LaneHints := (.node 2201707634689 [6] (.node 2201707618308 [29,60,61,63] (.node 2201707610116 [4] (.node 2201640558599 [59] (.node 2201640558596 [9] .empty .empty) .empty) (.node 2201707618305 [4] (.node 2201707610119 [41,42] .empty .empty) .empty)) (.node 2201707626499 [40] (.node 2201707626496 [6] (.node 2201707618311 [6] .empty .empty) .empty) (.node 2201707626502 [9] .empty .empty))) (.node 2201707642887 [9] (.node 2201707642881 [4] (.node 2201707634695 [41,42] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [29,60,61,46] .empty .empty)) (.node 2201707651078 [80] (.node 2201707651075 [40] (.node 2201707651072 [6] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk16 : LaneHints := (.node 2201841868804 [9] (.node 2201707675654 [80] (.node 2201707667463 [9] (.node 2201707667460 [6] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675651 [9] (.node 2201707675648 [6] .empty .empty) .empty)) (.node 2201841844231 [29] (.node 2201841844228 [53] (.node 2201841844225 [4] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty))) (.node 2201908936705 [84] (.node 2201841893380 [29] (.node 2201841893377 [4] (.node 2201841868807 [52] .empty .empty) .empty) (.node 2201841893383 [9] .empty .empty)) (.node 2201908944896 [9] (.node 2201908936711 [6] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk17 : LaneHints := .node 2201707659271 [6] residueSplitUniformBenchRoot04R084P03HintChunk15 residueSplitUniformBenchRoot04R084P03HintChunk16
private def residueSplitUniformBenchRoot04R084P03HintChunk18 : LaneHints := (.node 2201908977668 [6] (.node 2201908961287 [46,53] (.node 2201908953095 [6] (.node 2201908953092 [9] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961284 [4] (.node 2201908961281 [6] .empty .empty) .empty)) (.node 2201908969478 [9] (.node 2201908969475 [6] (.node 2201908969472 [40] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty))) (.node 2201908994048 [40] (.node 2201908985860 [4] (.node 2201908985857 [53] (.node 2201908977671 [81,41,42,46] .empty .empty) .empty) (.node 2201908985863 [46] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994054 [52] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk19 : LaneHints := (.node 2202110263300 [4] (.node 2202043187207 [29] (.node 2202043162631 [40] (.node 2202043162628 [9] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043187204 [59] (.node 2202043187201 [4] .empty .empty) .empty)) (.node 2202043211783 [9] (.node 2202043211780 [59] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202110263297 [6] .empty .empty))) (.node 2202110279680 [9] (.node 2202110271492 [6] (.node 2202110271489 [4] (.node 2202110263303 [84] .empty .empty) .empty) (.node 2202110271495 [29,60,61] .empty .empty)) (.node 2202110287873 [41,42,46,53] (.node 2202110279686 [6] (.node 2202110279683 [52] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk20 : LaneHints := .node 2201909002247 [63] residueSplitUniformBenchRoot04R084P03HintChunk18 residueSplitUniformBenchRoot04R084P03HintChunk19
private def residueSplitUniformBenchRoot04R084P03HintChunk21 : LaneHints := .node 2201908944902 [52] residueSplitUniformBenchRoot04R084P03HintChunk17 residueSplitUniformBenchRoot04R084P03HintChunk20
private def residueSplitUniformBenchRoot04R084P03HintChunk22 : LaneHints := (.node 2202110320647 [29,60,61,63] (.node 2202110312449 [41,42,46] (.node 2202110296071 [6] (.node 2202110296068 [63] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304262 [6] (.node 2202110304259 [9] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110312455 [53] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320644 [81,41,42,105] .empty .empty))) (.node 3300615258122 [10] (.node 3300615258113 [8,21] (.node 2202110328838 [6] (.node 2202110328835 [52] .empty .empty) .empty) (.node 3300615258119 [33,56] .empty .empty)) (.node 3300615282689 [21] (.node 3300615258137 [0] (.node 3300615258131 [3] .empty .empty) .empty) (.node 3300615282698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk23 : LaneHints := (.node 3300615331859 [1] (.node 3300615307289 [10] (.node 3300615299094 [7] (.node 3300615299085 [17] (.node 3300615299076 [5] .empty .empty) .empty) (.node 3300615307280 [8,57] (.node 3300615307271 [3] .empty .empty) .empty)) (.node 3300615331850 [8,17] (.node 3300615331847 [0] (.node 3300615331841 [3] .empty .empty) .empty) (.node 3300615331856 [56] .empty .empty))) (.node 3300615372804 [5] (.node 3300615356426 [18] (.node 3300615356417 [21] (.node 3300615331865 [34,75] .empty .empty) .empty) (.node 3300615356435 [1] .empty .empty)) (.node 3300615380999 [10] (.node 3300615372822 [7] (.node 3300615372813 [0] .empty .empty) .empty) (.node 3300615381008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk24 : LaneHints := .node 3300615282707 [1] residueSplitUniformBenchRoot04R084P03HintChunk22 residueSplitUniformBenchRoot04R084P03HintChunk23
private def residueSplitUniformBenchRoot04R084P03HintChunk25 : LaneHints := (.node 3300615446550 [7] (.node 3300615405593 [34,56] (.node 3300615405578 [3] (.node 3300615405575 [33,68] (.node 3300615405569 [10] .empty .empty) .empty) (.node 3300615405587 [8,1] (.node 3300615405584 [0] .empty .empty) .empty)) (.node 3300615430163 [1] (.node 3300615430154 [35] (.node 3300615430145 [0] .empty .empty) .empty) (.node 3300615446532 [5] .empty .empty))) (.node 3300816609296 [0] (.node 3300615454745 [3] (.node 3300615454736 [10] (.node 3300615454727 [8,57] .empty .empty) .empty) (.node 3300816609287 [31] .empty .empty)) (.node 3300816617488 [22] (.node 3300816617479 [20] (.node 3300816609305 [18] .empty .empty) .empty) (.node 3300816617497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk26 : LaneHints := (.node 3300816764944 [0] (.node 3300816691225 [1] (.node 3300816691207 [0] (.node 3300816683033 [31] (.node 3300816683024 [18] .empty .empty) .empty) (.node 3300816691216 [22] .empty .empty)) (.node 3300816756761 [0] (.node 3300816756752 [31] (.node 3300816756743 [18] .empty .empty) .empty) (.node 3300816764935 [20] .empty .empty))) (.node 3301017927684 [0] (.node 3301017919497 [0] (.node 3301017919488 [12] (.node 3300816764953 [1] .empty .empty) .empty) (.node 3301017919506 [47] .empty .empty)) (.node 3301017935873 [3] (.node 3301017927702 [17] (.node 3301017927693 [22] .empty .empty) .empty) (.node 3301017935882 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk27 : LaneHints := .node 3300816683015 [0] residueSplitUniformBenchRoot04R084P03HintChunk25 residueSplitUniformBenchRoot04R084P03HintChunk26
private def residueSplitUniformBenchRoot04R084P03HintChunk28 : LaneHints := .node 3300615381017 [8,75] residueSplitUniformBenchRoot04R084P03HintChunk24 residueSplitUniformBenchRoot04R084P03HintChunk27
private def residueSplitUniformBenchRoot04R084P03HintChunk29 : LaneHints := .node 2202110287879 [6] residueSplitUniformBenchRoot04R084P03HintChunk21 residueSplitUniformBenchRoot04R084P03HintChunk28
private def residueSplitUniformBenchRoot04R084P03HintChunk30 : LaneHints := .node 2201640558593 [4] residueSplitUniformBenchRoot04R084P03HintChunk14 residueSplitUniformBenchRoot04R084P03HintChunk29
private def residueSplitUniformBenchRoot04R084P03HintChunk31 : LaneHints := (.node 3301018001421 [22] (.node 3301017976857 [33,17] (.node 3301017944082 [7] (.node 3301017944073 [5] (.node 3301017944064 [12] .empty .empty) .empty) (.node 3301017976848 [5] (.node 3301017976839 [7] .empty .empty) .empty)) (.node 3301017993234 [47] (.node 3301017993225 [0] (.node 3301017993216 [12] .empty .empty) .empty) (.node 3301018001412 [20] .empty .empty))) (.node 3301018017792 [5] (.node 3301018009610 [3] (.node 3301018009601 [10] (.node 3301018001430 [0] .empty .empty) .empty) (.node 3301018009619 [1] .empty .empty)) (.node 3301018050567 [7] (.node 3301018017810 [0] (.node 3301018017801 [7] .empty .empty) .empty) (.node 3301018050576 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk32 : LaneHints := (.node 3301018091529 [101] (.node 3301018075158 [83] (.node 3301018066962 [47] (.node 3301018066953 [0] (.node 3301018066944 [12] .empty .empty) .empty) (.node 3301018075149 [0] (.node 3301018075140 [20] .empty .empty) .empty)) (.node 3301018083347 [3] (.node 3301018083338 [10] (.node 3301018083329 [31] .empty .empty) .empty) (.node 3301018091520 [12] .empty .empty))) (.node 3301219237889 [3] (.node 3301018124304 [5] (.node 3301018124295 [7] (.node 3301018091538 [5] .empty .empty) .empty) (.node 3301018124313 [33] .empty .empty)) (.node 3301219237904 [33,36] (.node 3301219237898 [8,19] (.node 3301219237895 [0] .empty .empty) .empty) (.node 3301219237907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk33 : LaneHints := .node 3301018050585 [0] residueSplitUniformBenchRoot04R084P03HintChunk31 residueSplitUniformBenchRoot04R084P03HintChunk32
private def residueSplitUniformBenchRoot04R084P03HintChunk34 : LaneHints := (.node 3301219311623 [34,36] (.node 3301219270678 [5] (.node 3301219262489 [10] (.node 3301219262480 [8,19] (.node 3301219262471 [3] .empty .empty) .empty) (.node 3301219270669 [7] (.node 3301219270660 [17] .empty .empty) .empty)) (.node 3301219287059 [1] (.node 3301219287050 [0] (.node 3301219287041 [21] .empty .empty) .empty) (.node 3301219311617 [8,19] .empty .empty))) (.node 3301219336199 [8,19] (.node 3301219311635 [3] (.node 3301219311632 [33,35] (.node 3301219311626 [10] .empty .empty) .empty) (.node 3301219311641 [0] .empty .empty)) (.node 3301219344388 [83] (.node 3301219336217 [3] (.node 3301219336208 [10] .empty .empty) .empty) (.node 3301219344397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk35 : LaneHints := (.node 3301219409936 [3] (.node 3301219385354 [3] (.node 3301219360787 [1] (.node 3301219360778 [36,56] (.node 3301219360769 [0] .empty .empty) .empty) (.node 3301219385351 [34,35] (.node 3301219385345 [10] .empty .empty) .empty)) (.node 3301219385369 [36,68] (.node 3301219385363 [8,1] (.node 3301219385360 [0] .empty .empty) .empty) (.node 3301219409927 [10] .empty .empty))) (.node 3301219434497 [21] (.node 3301219418125 [7] (.node 3301219418116 [0] (.node 3301219409945 [8,19] .empty .empty) .empty) (.node 3301219418134 [5] .empty .empty)) (.node 3301420605447 [22] (.node 3301219434515 [1] (.node 3301219434506 [18] .empty .empty) .empty) (.node 3301420605456 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk36 : LaneHints := .node 3301219344406 [5] residueSplitUniformBenchRoot04R084P03HintChunk34 residueSplitUniformBenchRoot04R084P03HintChunk35
private def residueSplitUniformBenchRoot04R084P03HintChunk37 : LaneHints := .node 3301219237913 [35] residueSplitUniformBenchRoot04R084P03HintChunk33 residueSplitUniformBenchRoot04R084P03HintChunk36
private def residueSplitUniformBenchRoot04R084P03HintChunk38 : LaneHints := (.node 3301420752912 [69] (.node 3301420679193 [1] (.node 3301420613657 [76] (.node 3301420613648 [18] (.node 3301420613639 [0] .empty .empty) .empty) (.node 3301420679184 [0] (.node 3301420679175 [22] .empty .empty) .empty)) (.node 3301420687385 [18] (.node 3301420687376 [0] (.node 3301420687367 [76] .empty .empty) .empty) (.node 3301420752903 [0] .empty .empty))) (.node 3301621899271 [5] (.node 3301420761104 [76] (.node 3301420761095 [18] (.node 3301420752921 [1] .empty .empty) .empty) (.node 3301420761113 [0] .empty .empty)) (.node 3301621932032 [12] (.node 3301621899289 [7] (.node 3301621899280 [1] .empty .empty) .empty) (.node 3301621932041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk39 : LaneHints := (.node 3301621973008 [1] (.node 3301621948438 [0] (.node 3301621940243 [1] (.node 3301621940234 [69] (.node 3301621940225 [3] .empty .empty) .empty) (.node 3301621948429 [17] (.node 3301621948420 [22] .empty .empty) .empty)) (.node 3301621956626 [30] (.node 3301621956617 [85] (.node 3301621956608 [12] .empty .empty) .empty) (.node 3301621972999 [5] .empty .empty))) (.node 3301622013953 [21] (.node 3301622005769 [18] (.node 3301622005760 [12] (.node 3301621973017 [7] .empty .empty) .empty) (.node 3301622005778 [5] .empty .empty)) (.node 3301622022148 [0] (.node 3301622013971 [3] (.node 3301622013962 [10] .empty .empty) .empty) (.node 3301622022157 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk40 : LaneHints := .node 3301621932050 [7] residueSplitUniformBenchRoot04R084P03HintChunk38 residueSplitUniformBenchRoot04R084P03HintChunk39
private def residueSplitUniformBenchRoot04R084P03HintChunk41 : LaneHints := (.node 3301622087690 [3] (.node 3301622046745 [7] (.node 3301622030354 [30] (.node 3301622030345 [85] (.node 3301622030336 [12] .empty .empty) .empty) (.node 3301622046736 [1] (.node 3301622046727 [5] .empty .empty) .empty)) (.node 3301622079506 [30] (.node 3301622079497 [7] (.node 3301622079488 [5] .empty .empty) .empty) (.node 3301622087681 [10] .empty .empty))) (.node 3301622104064 [12] (.node 3301622095885 [0] (.node 3301622095876 [22] (.node 3301622087699 [1] .empty .empty) .empty) (.node 3301622095894 [20] .empty .empty)) (.node 3301823217665 [19] (.node 3301622104082 [30] (.node 3301622104073 [100] .empty .empty) .empty) (.node 3301823217671 [36,56] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk42 : LaneHints := (.node 3301823266832 [19] (.node 3301823242259 [1] (.node 3301823217689 [33,35] (.node 3301823217683 [8,1] (.node 3301823217680 [0] .empty .empty) .empty) (.node 3301823242241 [0] .empty .empty)) (.node 3301823258646 [106] (.node 3301823258637 [5] (.node 3301823258628 [7] .empty .empty) .empty) (.node 3301823266823 [8,69] .empty .empty))) (.node 3301823291408 [34,36] (.node 3301823291399 [35] (.node 3301823291393 [8,21] (.node 3301823266841 [3] .empty .empty) .empty) (.node 3301823291402 [19] .empty .empty)) (.node 3301823315969 [21] (.node 3301823291417 [0] (.node 3301823291411 [3] .empty .empty) .empty) (.node 3301823315978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk43 : LaneHints := .node 3301823217674 [3] residueSplitUniformBenchRoot04R084P03HintChunk41 residueSplitUniformBenchRoot04R084P03HintChunk42
private def residueSplitUniformBenchRoot04R084P03HintChunk44 : LaneHints := .node 3301622022166 [20] residueSplitUniformBenchRoot04R084P03HintChunk40 residueSplitUniformBenchRoot04R084P03HintChunk43
private def residueSplitUniformBenchRoot04R084P03HintChunk45 : LaneHints := .node 3301420605465 [1] residueSplitUniformBenchRoot04R084P03HintChunk37 residueSplitUniformBenchRoot04R084P03HintChunk44
private def residueSplitUniformBenchRoot04R084P03HintChunk46 : LaneHints := (.node 3301823365139 [1] (.node 3301823340569 [19] (.node 3301823332374 [17] (.node 3301823332365 [5] (.node 3301823332356 [7] .empty .empty) .empty) (.node 3301823340560 [8,75] (.node 3301823340551 [3] .empty .empty) .empty)) (.node 3301823365130 [8,17] (.node 3301823365127 [0] (.node 3301823365121 [3] .empty .empty) .empty) (.node 3301823365136 [34,35] .empty .empty))) (.node 3301823406084 [7] (.node 3301823389706 [18] (.node 3301823389697 [21] (.node 3301823365145 [33,36] .empty .empty) .empty) (.node 3301823389715 [1] .empty .empty)) (.node 3301823414279 [19] (.node 3301823406102 [0] (.node 3301823406093 [5] .empty .empty) .empty) (.node 3301823414288 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk47 : LaneHints := (.node 3302024650768 [20] (.node 3302024577049 [1] (.node 3302024568857 [57] (.node 3302024568848 [31] (.node 3302024568839 [0] .empty .empty) .empty) (.node 3302024577040 [0] (.node 3302024577031 [17] .empty .empty) .empty)) (.node 3302024642585 [0] (.node 3302024642576 [57] (.node 3302024642567 [31] .empty .empty) .empty) (.node 3302024650759 [69] .empty .empty))) (.node 3302024724487 [0] (.node 3302024716304 [0] (.node 3302024716295 [57] (.node 3302024650777 [1] .empty .empty) .empty) (.node 3302024716313 [31] .empty .empty)) (.node 3302225879040 [12] (.node 3302024724505 [1] (.node 3302024724496 [20] .empty .empty) .empty) (.node 3302225879049 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk48 : LaneHints := .node 3301823414297 [8] residueSplitUniformBenchRoot04R084P03HintChunk46 residueSplitUniformBenchRoot04R084P03HintChunk47
private def residueSplitUniformBenchRoot04R084P03HintChunk49 : LaneHints := (.node 3302225936400 [1] (.node 3302225895443 [3] (.node 3302225887254 [0] (.node 3302225887245 [20] (.node 3302225887236 [68] .empty .empty) .empty) (.node 3302225895434 [10] (.node 3302225895425 [21] .empty .empty) .empty)) (.node 3302225903634 [5] (.node 3302225903625 [30] (.node 3302225903616 [12] .empty .empty) .empty) (.node 3302225936391 [34] .empty .empty))) (.node 3302225960964 [17] (.node 3302225952777 [30] (.node 3302225952768 [12] (.node 3302225936409 [5] .empty .empty) .empty) (.node 3302225952786 [47] .empty .empty)) (.node 3302225969153 [3] (.node 3302225960982 [22] (.node 3302225960973 [0] .empty .empty) .empty) (.node 3302225969162 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk50 : LaneHints := (.node 3302226034701 [20] (.node 3302226010137 [5] (.node 3302225977362 [7] (.node 3302225977353 [5] (.node 3302225977344 [12] .empty .empty) .empty) (.node 3302226010128 [1] (.node 3302226010119 [34,17] .empty .empty) .empty)) (.node 3302226026514 [47] (.node 3302226026505 [30] (.node 3302226026496 [12] .empty .empty) .empty) (.node 3302226034692 [0] .empty .empty))) (.node 3302226051072 [5] (.node 3302226042890 [3] (.node 3302226042881 [10] (.node 3302226034710 [22] .empty .empty) .empty) (.node 3302226042899 [1] .empty .empty)) (.node 3302226083847 [0] (.node 3302226051090 [18] (.node 3302226051081 [7] .empty .empty) .empty) (.node 3302226083856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk51 : LaneHints := .node 3302225969171 [1] residueSplitUniformBenchRoot04R084P03HintChunk49 residueSplitUniformBenchRoot04R084P03HintChunk50
private def residueSplitUniformBenchRoot04R084P03HintChunk52 : LaneHints := .node 3302225879058 [47] residueSplitUniformBenchRoot04R084P03HintChunk48 residueSplitUniformBenchRoot04R084P03HintChunk51
private def residueSplitUniformBenchRoot04R084P03HintChunk53 : LaneHints := (.node 3302427246593 [0] (.node 3302427222023 [8,57] (.node 3302427197450 [10] (.node 3302427197447 [33,56] (.node 3302427197441 [8,21] .empty .empty) .empty) (.node 3302427197465 [0] (.node 3302427197459 [3] .empty .empty) .empty)) (.node 3302427230212 [5] (.node 3302427222041 [3] (.node 3302427222032 [10] .empty .empty) .empty) (.node 3302427230230 [7] .empty .empty))) (.node 3302427271178 [3] (.node 3302427271169 [10] (.node 3302427246611 [1] (.node 3302427246602 [35] .empty .empty) .empty) (.node 3302427271175 [33,68] .empty .empty)) (.node 3302427271193 [34,56] (.node 3302427271187 [8,1] (.node 3302427271184 [0] .empty .empty) .empty) (.node 3302427295751 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk54 : LaneHints := (.node 3302427344912 [56] (.node 3302427320330 [18] (.node 3302427303949 [0] (.node 3302427303940 [5] (.node 3302427295769 [8,75] .empty .empty) .empty) (.node 3302427320321 [21] (.node 3302427303958 [7] .empty .empty) .empty)) (.node 3302427344903 [0] (.node 3302427344897 [3] (.node 3302427320339 [1] .empty .empty) .empty) (.node 3302427344906 [8,17] .empty .empty))) (.node 3302427369497 [10] (.node 3302427369479 [3] (.node 3302427344921 [34,75] (.node 3302427344915 [1] .empty .empty) .empty) (.node 3302427369488 [8,57] .empty .empty)) (.node 3302427377686 [7] (.node 3302427377677 [17] (.node 3302427377668 [5] .empty .empty) .empty) (.node 3302427394049 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk55 : LaneHints := .node 3302427295760 [3] residueSplitUniformBenchRoot04R084P03HintChunk53 residueSplitUniformBenchRoot04R084P03HintChunk54
private def residueSplitUniformBenchRoot04R084P03HintChunk56 : LaneHints := (.node 3302628646919 [0] (.node 3302628573200 [31] (.node 3302628565008 [0] (.node 3302628564999 [20] (.node 3302427394067 [1] .empty .empty) .empty) (.node 3302628573191 [18] (.node 3302628565017 [1] .empty .empty) .empty)) (.node 3302628638736 [22] (.node 3302628638727 [0] (.node 3302628573209 [0] .empty .empty) .empty) (.node 3302628638745 [1] .empty .empty))) (.node 3302628712473 [1] (.node 3302628712455 [20] (.node 3302628646937 [31] (.node 3302628646928 [18] .empty .empty) .empty) (.node 3302628712464 [22] .empty .empty)) (.node 3302628720665 [18] (.node 3302628720656 [0] (.node 3302628720647 [31] .empty .empty) .empty) (.node 3302829858823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk57 : LaneHints := (.node 3302829907990 [83] (.node 3302829899777 [31] (.node 3302829891593 [101] (.node 3302829891584 [12] (.node 3302829858841 [33] .empty .empty) .empty) (.node 3302829891602 [5] .empty .empty)) (.node 3302829907972 [20] (.node 3302829899795 [3] (.node 3302829899786 [10] .empty .empty) .empty) (.node 3302829907981 [0] .empty .empty))) (.node 3302829932560 [5] (.node 3302829916178 [47] (.node 3302829916169 [0] (.node 3302829916160 [12] .empty .empty) .empty) (.node 3302829932551 [7] .empty .empty)) (.node 3302829965321 [7] (.node 3302829965312 [5] (.node 3302829932569 [0] .empty .empty) .empty) (.node 3302829965330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk58 : LaneHints := .node 3302829858832 [5] residueSplitUniformBenchRoot04R084P03HintChunk56 residueSplitUniformBenchRoot04R084P03HintChunk57
private def residueSplitUniformBenchRoot04R084P03HintChunk59 : LaneHints := .node 3302427394058 [0] residueSplitUniformBenchRoot04R084P03HintChunk55 residueSplitUniformBenchRoot04R084P03HintChunk58
private def residueSplitUniformBenchRoot04R084P03HintChunk60 : LaneHints := .node 3302226083865 [5] residueSplitUniformBenchRoot04R084P03HintChunk52 residueSplitUniformBenchRoot04R084P03HintChunk59
private def residueSplitUniformBenchRoot04R084P03HintChunk61 : LaneHints := .node 3301823315987 [1] residueSplitUniformBenchRoot04R084P03HintChunk45 residueSplitUniformBenchRoot04R084P03HintChunk60
private def residueSplitUniformBenchRoot04R084P03HintChunk62 : LaneHints := .node 3301017935891 [1] residueSplitUniformBenchRoot04R084P03HintChunk30 residueSplitUniformBenchRoot04R084P03HintChunk61
private def residueSplitUniformBenchRoot04R084P03HintChunk63 : LaneHints := (.node 3302830006297 [33,17] (.node 3302829989888 [12] (.node 3302829981700 [20] (.node 3302829973523 [1] (.node 3302829973514 [3] .empty .empty) .empty) (.node 3302829981718 [0] (.node 3302829981709 [22] .empty .empty) .empty)) (.node 3302830006279 [7] (.node 3302829989906 [47] (.node 3302829989897 [0] .empty .empty) .empty) (.node 3302830006288 [5] .empty .empty))) (.node 3302830047242 [31] (.node 3302830039058 [7] (.node 3302830039049 [5] (.node 3302830039040 [12] .empty .empty) .empty) (.node 3302830047233 [3] .empty .empty)) (.node 3302830055437 [22] (.node 3302830055428 [0] (.node 3302830047251 [1] .empty .empty) .empty) (.node 3302830055446 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk64 : LaneHints := (.node 3303031201811 [1] (.node 3303031177232 [33,36] (.node 3303031177217 [3] (.node 3302830063634 [47] (.node 3302830063625 [0] .empty .empty) .empty) (.node 3303031177226 [8,19] (.node 3303031177223 [0] .empty .empty) .empty)) (.node 3303031201793 [21] (.node 3303031177241 [35] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031201802 [18] .empty .empty))) (.node 3303031226384 [3] (.node 3303031218198 [5] (.node 3303031218189 [7] (.node 3303031218180 [0] .empty .empty) .empty) (.node 3303031226375 [10] .empty .empty)) (.node 3303031250951 [34,35] (.node 3303031250945 [10] (.node 3303031226393 [8,19] .empty .empty) .empty) (.node 3303031250954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk65 : LaneHints := .node 3302830063616 [12] residueSplitUniformBenchRoot04R084P03HintChunk63 residueSplitUniformBenchRoot04R084P03HintChunk64
private def residueSplitUniformBenchRoot04R084P03HintChunk66 : LaneHints := (.node 3303031300121 [3] (.node 3303031291908 [83] (.node 3303031275521 [0] (.node 3303031250969 [36,68] (.node 3303031250963 [8,1] .empty .empty) .empty) (.node 3303031275539 [1] (.node 3303031275530 [36,56] .empty .empty) .empty)) (.node 3303031300103 [8,19] (.node 3303031291926 [5] (.node 3303031291917 [7] .empty .empty) .empty) (.node 3303031300112 [10] .empty .empty))) (.node 3303031324691 [3] (.node 3303031324682 [10] (.node 3303031324679 [34,36] (.node 3303031324673 [8,19] .empty .empty) .empty) (.node 3303031324688 [33,35] .empty .empty)) (.node 3303031349258 [0] (.node 3303031349249 [21] (.node 3303031324697 [0] .empty .empty) .empty) (.node 3303031349267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk67 : LaneHints := (.node 3303232536601 [1] (.node 3303232528391 [18] (.node 3303031373831 [3] (.node 3303031365654 [5] (.node 3303031365645 [7] .empty .empty) .empty) (.node 3303031373849 [10] (.node 3303031373840 [8,19] .empty .empty) .empty)) (.node 3303232536583 [0] (.node 3303232528409 [0] (.node 3303232528400 [76] .empty .empty) .empty) (.node 3303232536592 [69] .empty .empty))) (.node 3303232610320 [0] (.node 3303232602137 [18] (.node 3303232602128 [0] (.node 3303232602119 [76] .empty .empty) .empty) (.node 3303232610311 [22] .empty .empty)) (.node 3303232675856 [18] (.node 3303232675847 [0] (.node 3303232610329 [1] .empty .empty) .empty) (.node 3303232675865 [76] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk68 : LaneHints := .node 3303031365636 [17] residueSplitUniformBenchRoot04R084P03HintChunk66 residueSplitUniformBenchRoot04R084P03HintChunk67
private def residueSplitUniformBenchRoot04R084P03HintChunk69 : LaneHints := .node 3303031250960 [0] residueSplitUniformBenchRoot04R084P03HintChunk65 residueSplitUniformBenchRoot04R084P03HintChunk68
private def residueSplitUniformBenchRoot04R084P03HintChunk70 : LaneHints := (.node 3303433854995 [1] (.node 3303433846788 [22] (.node 3303433838592 [12] (.node 3303232684057 [1] (.node 3303232684048 [17] .empty .empty) .empty) (.node 3303433838610 [30] (.node 3303433838601 [100] .empty .empty) .empty)) (.node 3303433854977 [10] (.node 3303433846806 [20] (.node 3303433846797 [0] .empty .empty) .empty) (.node 3303433854986 [3] .empty .empty))) (.node 3303433895952 [1] (.node 3303433863186 [30] (.node 3303433863177 [7] (.node 3303433863168 [5] .empty .empty) .empty) (.node 3303433895943 [5] .empty .empty)) (.node 3303433912329 [85] (.node 3303433912320 [12] (.node 3303433895961 [7] .empty .empty) .empty) (.node 3303433912338 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk71 : LaneHints := (.node 3303433969689 [7] (.node 3303433936896 [12] (.node 3303433928705 [21] (.node 3303433920534 [20] (.node 3303433920525 [68] .empty .empty) .empty) (.node 3303433928723 [3] (.node 3303433928714 [10] .empty .empty) .empty)) (.node 3303433969671 [5] (.node 3303433936914 [5] (.node 3303433936905 [18] .empty .empty) .empty) (.node 3303433969680 [1] .empty .empty))) (.node 3303433994253 [17] (.node 3303433986066 [30] (.node 3303433986057 [85] (.node 3303433986048 [12] .empty .empty) .empty) (.node 3303433994244 [22] .empty .empty)) (.node 3303434002442 [69] (.node 3303434002433 [3] (.node 3303433994262 [0] .empty .empty) .empty) (.node 3303434002451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk72 : LaneHints := .node 3303433920516 [0] residueSplitUniformBenchRoot04R084P03HintChunk70 residueSplitUniformBenchRoot04R084P03HintChunk71
private def residueSplitUniformBenchRoot04R084P03HintChunk73 : LaneHints := (.node 3303635157017 [33,35] (.node 3303635156993 [19] (.node 3303434043399 [5] (.node 3303434010642 [7] (.node 3303434010633 [5] .empty .empty) .empty) (.node 3303434043417 [7] (.node 3303434043408 [1] .empty .empty) .empty)) (.node 3303635157008 [0] (.node 3303635157002 [3] (.node 3303635156999 [36,56] .empty .empty) .empty) (.node 3303635157011 [8,1] .empty .empty))) (.node 3303635189773 [5] (.node 3303635181593 [8] (.node 3303635181584 [3] (.node 3303635181575 [19] .empty .empty) .empty) (.node 3303635189764 [7] .empty .empty)) (.node 3303635206154 [18] (.node 3303635206145 [21] (.node 3303635189782 [0] .empty .empty) .empty) (.node 3303635206163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk74 : LaneHints := (.node 3303635263501 [5] (.node 3303635230745 [33,36] (.node 3303635230736 [34,35] (.node 3303635230730 [8,17] (.node 3303635230727 [0] .empty .empty) .empty) (.node 3303635230739 [1] .empty .empty)) (.node 3303635255321 [19] (.node 3303635255312 [8,75] (.node 3303635255303 [3] .empty .empty) .empty) (.node 3303635263492 [7] .empty .empty))) (.node 3303635304449 [8,21] (.node 3303635279882 [0] (.node 3303635279873 [21] (.node 3303635263510 [17] .empty .empty) .empty) (.node 3303635279891 [1] .empty .empty)) (.node 3303635304464 [34,36] (.node 3303635304458 [19] (.node 3303635304455 [35] .empty .empty) .empty) (.node 3303635304467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk75 : LaneHints := .node 3303635230721 [3] residueSplitUniformBenchRoot04R084P03HintChunk73 residueSplitUniformBenchRoot04R084P03HintChunk74
private def residueSplitUniformBenchRoot04R084P03HintChunk76 : LaneHints := .node 3303434010624 [12] residueSplitUniformBenchRoot04R084P03HintChunk72 residueSplitUniformBenchRoot04R084P03HintChunk75
private def residueSplitUniformBenchRoot04R084P03HintChunk77 : LaneHints := .node 3303232684039 [22] residueSplitUniformBenchRoot04R084P03HintChunk69 residueSplitUniformBenchRoot04R084P03HintChunk76
private def residueSplitUniformBenchRoot04R084P03HintChunk78 : LaneHints := (.node 3303836524569 [1] (.node 3303635337238 [106] (.node 3303635329049 [3] (.node 3303635329040 [19] (.node 3303635329031 [8,69] .empty .empty) .empty) (.node 3303635337229 [5] (.node 3303635337220 [7] .empty .empty) .empty)) (.node 3303836524551 [0] (.node 3303635353619 [1] (.node 3303635353601 [0] .empty .empty) .empty) (.node 3303836524560 [20] .empty .empty))) (.node 3303836598288 [20] (.node 3303836532761 [31] (.node 3303836532752 [0] (.node 3303836532743 [57] .empty .empty) .empty) (.node 3303836598279 [69] .empty .empty)) (.node 3303836606480 [57] (.node 3303836606471 [31] (.node 3303836598297 [1] .empty .empty) .empty) (.node 3303836606489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk79 : LaneHints := (.node 3304037851154 [18] (.node 3304037818375 [0] (.node 3303836680199 [0] (.node 3303836672025 [1] (.node 3303836672016 [0] .empty .empty) .empty) (.node 3303836680217 [57] (.node 3303836680208 [31] .empty .empty) .empty)) (.node 3304037851136 [5] (.node 3304037818393 [5] (.node 3304037818384 [1] .empty .empty) .empty) (.node 3304037851145 [7] .empty .empty))) (.node 3304037867533 [20] (.node 3304037859347 [1] (.node 3304037859338 [3] (.node 3304037859329 [10] .empty .empty) .empty) (.node 3304037867524 [0] .empty .empty)) (.node 3304037875721 [30] (.node 3304037875712 [12] (.node 3304037867542 [22] .empty .empty) .empty) (.node 3304037875730 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk80 : LaneHints := .node 3303836672007 [17] residueSplitUniformBenchRoot04R084P03HintChunk78 residueSplitUniformBenchRoot04R084P03HintChunk79
private def residueSplitUniformBenchRoot04R084P03HintChunk81 : LaneHints := (.node 3304037941270 [22] (.node 3304037933057 [3] (.node 3304037924864 [12] (.node 3304037892121 [5] (.node 3304037892112 [1] .empty .empty) .empty) (.node 3304037924882 [7] (.node 3304037924873 [5] .empty .empty) .empty)) (.node 3304037941252 [17] (.node 3304037933075 [1] (.node 3304037933066 [35] .empty .empty) .empty) (.node 3304037941261 [0] .empty .empty))) (.node 3304037965840 [1] (.node 3304037949458 [47] (.node 3304037949449 [30] (.node 3304037949440 [12] .empty .empty) .empty) (.node 3304037965831 [34] .empty .empty)) (.node 3304037998601 [30] (.node 3304037998592 [12] (.node 3304037965849 [5] .empty .empty) .empty) (.node 3304037998610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk82 : LaneHints := (.node 4400126885958 [2] (.node 3304038023168 [12] (.node 3304038014980 [68] (.node 3304038006803 [3] (.node 3304038006794 [10] .empty .empty) .empty) (.node 3304038014998 [0] (.node 3304038014989 [20] .empty .empty) .empty)) (.node 4400126885904 [43,48] (.node 3304038023186 [47] (.node 3304038023177 [30] .empty .empty) .empty) (.node 4400126885931 [44,49] .empty .empty))) (.node 4400127107115 [44,49] (.node 4400127074371 [14] (.node 4400127074344 [2] (.node 4400127074317 [110] .empty .empty) .empty) (.node 4400127107088 [2] .empty .empty)) (.node 4400127295528 [16] (.node 4400127295501 [2] (.node 4400127107142 [50,66] .empty .empty) .empty) (.node 4400127295555 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk83 : LaneHints := .node 3304038006785 [21] residueSplitUniformBenchRoot04R084P03HintChunk81 residueSplitUniformBenchRoot04R084P03HintChunk82
private def residueSplitUniformBenchRoot04R084P03HintChunk84 : LaneHints := .node 3304037892103 [34,17] residueSplitUniformBenchRoot04R084P03HintChunk80 residueSplitUniformBenchRoot04R084P03HintChunk83
private def residueSplitUniformBenchRoot04R084P03HintChunk85 : LaneHints := (.node 4400529973327 [11] (.node 4400529752089 [32] (.node 4400127516685 [32] (.node 4400127328326 [50,112] (.node 4400127328299 [2] .empty .empty) .empty) (.node 4400127516739 [2] (.node 4400127516712 [16] .empty .empty) .empty)) (.node 4400529973273 [77] (.node 4400529752143 [11] (.node 4400529752116 [15] .empty .empty) .empty) (.node 4400529973300 [2] .empty .empty))) (.node 4401334870053 [82] (.node 4400530194511 [11] (.node 4400530194484 [15] (.node 4400530194457 [2] .empty .empty) .empty) (.node 4401334870026 [11] .empty .empty)) (.node 4401335042100 [108] (.node 4401335042073 [58] (.node 4401334870080 [24] .empty .empty) .empty) (.node 4401335042127 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk86 : LaneHints := (.node 4401335484495 [14] (.node 4401335312394 [11] (.node 4401335263257 [51] (.node 4401335091264 [15] (.node 4401335091237 [70,71,66] .empty .empty) .empty) (.node 4401335263311 [14] (.node 4401335263284 [67] .empty .empty) .empty)) (.node 4401335484441 [58] (.node 4401335312448 [15] (.node 4401335312421 [24] .empty .empty) .empty) (.node 4401335484468 [51] .empty .empty))) (.node 4401737785378 [64] (.node 4401737564221 [25] (.node 4401737564194 [64] (.node 4401737564167 [2] .empty .empty) .empty) (.node 4401737785351 [16] .empty .empty)) (.node 4401738006562 [2] (.node 4401738006535 [16] (.node 4401737785405 [25] .empty .empty) .empty) (.node 4401738006589 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk87 : LaneHints := .node 4401335091210 [24] residueSplitUniformBenchRoot04R084P03HintChunk85 residueSplitUniformBenchRoot04R084P03HintChunk86
private def residueSplitUniformBenchRoot04R084P03HintChunk88 : LaneHints := (.node 4401939079235 [14] (.node 4401939046416 [50,66] (.node 4401938857997 [2] (.node 4401938825286 [44,49] (.node 4401938825259 [43,48] .empty .empty) .empty) (.node 4401938858051 [14] (.node 4401938858024 [32] .empty .empty) .empty)) (.node 4401939079181 [16] (.node 4401939046470 [2] (.node 4401939046443 [43,48] .empty .empty) .empty) (.node 4401939079208 [2] .empty .empty))) (.node 4401939300392 [65] (.node 4401939267654 [44,49] (.node 4401939267627 [2] (.node 4401939267600 [50,58] .empty .empty) .empty) (.node 4401939300365 [16] .empty .empty)) (.node 4402341486671 [11] (.node 4402341486644 [2] (.node 4401939300419 [2] .empty .empty) .empty) (.node 4402341707801 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk89 : LaneHints := (.node 4403146981440 [15] (.node 4403146809369 [114] (.node 4402341929012 [15] (.node 4402341928985 [2] (.node 4402341707855 [11] .empty .empty) .empty) (.node 4402341929039 [11] .empty .empty)) (.node 4403146981386 [24] (.node 4403146809423 [14] (.node 4403146809396 [51] .empty .empty) .empty) (.node 4403146981413 [70,71,82] .empty .empty))) (.node 4403147202597 [66] (.node 4403147030607 [14] (.node 4403147030580 [67] (.node 4403147030553 [51] .empty .empty) .empty) (.node 4403147202570 [11] .empty .empty)) (.node 4403147251764 [113] (.node 4403147251737 [67] (.node 4403147202624 [24] .empty .empty) .empty) (.node 4403147251791 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk90 : LaneHints := .node 4402341707828 [15] residueSplitUniformBenchRoot04R084P03HintChunk88 residueSplitUniformBenchRoot04R084P03HintChunk89
private def residueSplitUniformBenchRoot04R084P03HintChunk91 : LaneHints := .node 4401938825232 [2] residueSplitUniformBenchRoot04R084P03HintChunk87 residueSplitUniformBenchRoot04R084P03HintChunk90
private def residueSplitUniformBenchRoot04R084P03HintChunk92 : LaneHints := .node 4400127328272 [43,48] residueSplitUniformBenchRoot04R084P03HintChunk84 residueSplitUniformBenchRoot04R084P03HintChunk91
private def residueSplitUniformBenchRoot04R084P03HintChunk93 : LaneHints := .node 3303635304473 [0] residueSplitUniformBenchRoot04R084P03HintChunk77 residueSplitUniformBenchRoot04R084P03HintChunk92
private def residueSplitUniformBenchRoot04R084P03HintChunk94 : LaneHints := (.node 4403550036029 [25] (.node 4403549814791 [2] (.node 4403549593607 [32] (.node 4403147423808 [15] (.node 4403147423781 [24] .empty .empty) .empty) (.node 4403549593661 [25] (.node 4403549593634 [64] .empty .empty) .empty)) (.node 4403550035975 [77] (.node 4403549814845 [25] (.node 4403549814818 [64] .empty .empty) .empty) (.node 4403550036002 [2] .empty .empty))) (.node 4403750953000 [32] (.node 4403750764614 [43,48] (.node 4403750764587 [2] (.node 4403750764560 [44,49] .empty .empty) .empty) (.node 4403750952973 [2] .empty .empty)) (.node 4403750985771 [50,65] (.node 4403750985744 [44,49] (.node 4403750953027 [16] .empty .empty) .empty) (.node 4403750985798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk95 : LaneHints := (.node 4404153630799 [11] (.node 4403751395341 [77] (.node 4403751206928 [2] (.node 4403751174211 [2] (.node 4403751174184 [65] .empty .empty) .empty) (.node 4403751206982 [43,48] (.node 4403751206955 [50,65] .empty .empty) .empty)) (.node 4404153630745 [16] (.node 4403751395395 [16] (.node 4403751395368 [2] .empty .empty) .empty) (.node 4404153630772 [2] .empty .empty))) (.node 4404154073140 [15] (.node 4404153851983 [11] (.node 4404153851956 [15] (.node 4404153851929 [2] .empty .empty) .empty) (.node 4404154073113 [16] .empty .empty)) (.node 4404958748709 [70,71,107] (.node 4404958748682 [24] (.node 4404154073167 [11] .empty .empty) .empty) (.node 4404958748736 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk96 : LaneHints := .node 4403751174157 [32] residueSplitUniformBenchRoot04R084P03HintChunk94 residueSplitUniformBenchRoot04R084P03HintChunk95
private def residueSplitUniformBenchRoot04R084P03HintChunk97 : LaneHints := (.node 4404959191104 [24] (.node 4404959141913 [51] (.node 4404958969866 [11] (.node 4404958920783 [14] (.node 4404958920756 [58] .empty .empty) .empty) (.node 4404958969920 [15] (.node 4404958969893 [24] .empty .empty) .empty)) (.node 4404959191050 [11] (.node 4404959141967 [14] (.node 4404959141940 [58] .empty .empty) .empty) (.node 4404959191077 [111] .empty .empty))) (.node 4405361442850 [16] (.node 4404959363151 [14] (.node 4404959363124 [51] (.node 4404959363097 [109] .empty .empty) .empty) (.node 4405361442823 [32] .empty .empty)) (.node 4405361664061 [25] (.node 4405361664034 [2] (.node 4405361442877 [25] .empty .empty) .empty) (.node 4405361885191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk98 : LaneHints := (.node 4405562957837 [2] (.node 4405562736680 [16] (.node 4405562703915 [44,49] (.node 4405562703888 [43,48] (.node 4405361885245 [25] .empty .empty) .empty) (.node 4405562736653 [32] (.node 4405562703942 [2] .empty .empty) .empty)) (.node 4405562925099 [2] (.node 4405562925072 [43,48] (.node 4405562736707 [2] .empty .empty) .empty) (.node 4405562925126 [50,112] .empty .empty))) (.node 4405563146310 [50,66] (.node 4405563146256 [2] (.node 4405562957891 [14] (.node 4405562957864 [16] .empty .empty) .empty) (.node 4405563146283 [44,49] .empty .empty)) (.node 4405563179075 [14] (.node 4405563179048 [2] (.node 4405563179021 [110] .empty .empty) .empty) (.node 4405965365273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk99 : LaneHints := .node 4405361885218 [16] residueSplitUniformBenchRoot04R084P03HintChunk97 residueSplitUniformBenchRoot04R084P03HintChunk98
private def residueSplitUniformBenchRoot04R084P03HintChunk100 : LaneHints := .node 4404958920729 [67] residueSplitUniformBenchRoot04R084P03HintChunk96 residueSplitUniformBenchRoot04R084P03HintChunk99
private def residueSplitUniformBenchRoot04R084P03HintChunk101 : LaneHints := (.node 4406770860042 [11] (.node 4405965807668 [15] (.node 4405965586484 [2] (.node 4405965586457 [77] (.node 4405965365327 [11] .empty .empty) .empty) (.node 4405965807641 [32] (.node 4405965586511 [11] .empty .empty) .empty)) (.node 4406770688052 [51] (.node 4406770688025 [58] (.node 4405965807695 [11] .empty .empty) .empty) (.node 4406770688079 [14] .empty .empty))) (.node 4406770909263 [14] (.node 4406770909209 [51] (.node 4406770860096 [15] (.node 4406770860069 [24] .empty .empty) .empty) (.node 4406770909236 [67] .empty .empty)) (.node 4406771081280 [15] (.node 4406771081253 [70,71,66] (.node 4406771081226 [24] .empty .empty) .empty) (.node 4406771130393 [58] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk102 : LaneHints := (.node 4407173914631 [2] (.node 4407173472290 [2] (.node 4406771302437 [82] (.node 4406771302410 [11] (.node 4406771130447 [14] .empty .empty) .empty) (.node 4407173472263 [16] (.node 4406771302464 [24] .empty .empty) .empty)) (.node 4407173693474 [64] (.node 4407173693447 [16] (.node 4407173472317 [25] .empty .empty) .empty) (.node 4407173693501 [25] .empty .empty))) (.node 4407374643270 [44,49] (.node 4407374643216 [2] (.node 4407173914685 [25] (.node 4407173914658 [64] .empty .empty) .empty) (.node 4407374643243 [43,48] .empty .empty)) (.node 4407374831683 [2] (.node 4407374831656 [65] (.node 4407374831629 [16] .empty .empty) .empty) (.node 4407374864400 [50,58] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk103 : LaneHints := .node 4406771130420 [108] residueSplitUniformBenchRoot04R084P03HintChunk101 residueSplitUniformBenchRoot04R084P03HintChunk102
private def residueSplitUniformBenchRoot04R084P03HintChunk104 : LaneHints := (.node 4407777509401 [2] (.node 4407375085611 [43,48] (.node 4407375052840 [2] (.node 4407375052813 [16] (.node 4407374864454 [44,49] .empty .empty) .empty) (.node 4407375085584 [50,66] (.node 4407375052867 [14] .empty .empty) .empty)) (.node 4407375274024 [32] (.node 4407375273997 [2] (.node 4407375085638 [2] .empty .empty) .empty) (.node 4407375274051 [14] .empty .empty))) (.node 4407777730639 [11] (.node 4407777730585 [32] (.node 4407777509455 [11] (.node 4407777509428 [15] .empty .empty) .empty) (.node 4407777730612 [15] .empty .empty)) (.node 4408582627338 [11] (.node 4407777951823 [11] (.node 4407777951796 [2] .empty .empty) .empty) (.node 4408582627365 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk105 : LaneHints := (.node 4408583069706 [24] (.node 4408582848549 [66] (.node 4408582799439 [14] (.node 4408582799412 [113] (.node 4408582799385 [67] .empty .empty) .empty) (.node 4408582848522 [11] .empty .empty)) (.node 4408583020596 [67] (.node 4408583020569 [51] (.node 4408582848576 [24] .empty .empty) .empty) (.node 4408583020623 [14] .empty .empty))) (.node 4408583241807 [14] (.node 4408583241753 [114] (.node 4408583069760 [15] (.node 4408583069733 [70,71,82] .empty .empty) .empty) (.node 4408583241780 [51] .empty .empty)) (.node 4408985321533 [25] (.node 4408985321506 [2] (.node 4408985321479 [77] .empty .empty) .empty) (.node 4408985542663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk106 : LaneHints := .node 4408582627392 [15] residueSplitUniformBenchRoot04R084P03HintChunk104 residueSplitUniformBenchRoot04R084P03HintChunk105
private def residueSplitUniformBenchRoot04R084P03HintChunk107 : LaneHints := .node 4407374864427 [2] residueSplitUniformBenchRoot04R084P03HintChunk103 residueSplitUniformBenchRoot04R084P03HintChunk106
private def residueSplitUniformBenchRoot04R084P03HintChunk108 : LaneHints := .node 4405965365300 [15] residueSplitUniformBenchRoot04R084P03HintChunk100 residueSplitUniformBenchRoot04R084P03HintChunk107
private def residueSplitUniformBenchRoot04R084P03HintChunk109 : LaneHints := (.node 4409186803728 [2] (.node 4409186582571 [2] (.node 4408985763874 [64] (.node 4408985763847 [32] (.node 4408985542717 [25] .empty .empty) .empty) (.node 4409186582544 [44,49] (.node 4408985763901 [25] .empty .empty) .empty)) (.node 4409186615336 [2] (.node 4409186615309 [77] (.node 4409186582598 [43,48] .empty .empty) .empty) (.node 4409186615363 [16] .empty .empty))) (.node 4409186836547 [2] (.node 4409186836493 [32] (.node 4409186803782 [43,48] (.node 4409186803755 [50,65] .empty .empty) .empty) (.node 4409186836520 [65] .empty .empty)) (.node 4409187024966 [2] (.node 4409187024939 [50,65] (.node 4409187024912 [44,49] .empty .empty) .empty) (.node 4409187057677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk110 : LaneHints := (.node 4410394566681 [109] (.node 4409589465140 [15] (.node 4409589243956 [15] (.node 4409589243929 [16] (.node 4409187057731 [16] .empty .empty) .empty) (.node 4409589465113 [2] (.node 4409589243983 [11] .empty .empty) .empty)) (.node 4409589686324 [2] (.node 4409589686297 [16] (.node 4409589465167 [11] .empty .empty) .empty) (.node 4409589686351 [11] .empty .empty))) (.node 4410394738752 [24] (.node 4410394738698 [11] (.node 4410394566735 [14] (.node 4410394566708 [51] .empty .empty) .empty) (.node 4410394738725 [111] .empty .empty)) (.node 4410394787919 [14] (.node 4410394787892 [58] (.node 4410394787865 [51] .empty .empty) .empty) (.node 4410394959882 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk111 : LaneHints := .node 4409187057704 [32] residueSplitUniformBenchRoot04R084P03HintChunk109 residueSplitUniformBenchRoot04R084P03HintChunk110
private def residueSplitUniformBenchRoot04R084P03HintChunk112 : LaneHints := (.node 4410797572130 [2] (.node 4410395181093 [70,71,107] (.node 4410395009076 [58] (.node 4410395009049 [67] (.node 4410394959936 [15] .empty .empty) .empty) (.node 4410395181066 [24] (.node 4410395009103 [14] .empty .empty) .empty)) (.node 4410797350946 [16] (.node 4410797350919 [2] (.node 4410395181120 [15] .empty .empty) .empty) (.node 4410797350973 [25] .empty .empty))) (.node 5501853114393 [26] (.node 4410797793314 [16] (.node 4410797793287 [32] (.node 4410797572157 [25] .empty .empty) .empty) (.node 4410797793341 [25] .empty .empty)) (.node 5501853777945 [26] (.node 5501853114555 [45] (.node 5501853114474 [38] .empty .empty) .empty) (.node 5501853778026 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk113 : LaneHints := (.node 5504874618887 [78] (.node 5504873291864 [13] (.node 5501854441659 [13] (.node 5501854441578 [38] (.node 5501854441497 [26] .empty .empty) .empty) (.node 5504873291783 [28] .empty .empty)) (.node 5504873955416 [72] (.node 5504873955335 [13] (.node 5504873291945 [73] .empty .empty) .empty) (.node 5504873955497 [28] .empty .empty))) (.node 5507289579707 [45] (.node 5507289579545 [26] (.node 5504874619049 [13] (.node 5504874618968 [28] .empty .empty) .empty) (.node 5507289579626 [38] .empty .empty)) (.node 5507290243259 [13] (.node 5507290243178 [38] (.node 5507290243097 [26] .empty .empty) .empty) (.node 5507290906649 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk114 : LaneHints := .node 5501853778107 [45] residueSplitUniformBenchRoot04R084P03HintChunk112 residueSplitUniformBenchRoot04R084P03HintChunk113
private def residueSplitUniformBenchRoot04R084P03HintChunk115 : LaneHints := .node 4410394959909 [24] residueSplitUniformBenchRoot04R084P03HintChunk111 residueSplitUniformBenchRoot04R084P03HintChunk114
private def residueSplitUniformBenchRoot04R084P03HintChunk116 : LaneHints := (.node 5512724750361 [26] (.node 5510309863512 [13] (.node 5510309199960 [72] (.node 5510309199879 [13] (.node 5507290906811 [45] .empty .empty) .empty) (.node 5510309863431 [28] (.node 5510309200041 [28] .empty .empty) .empty)) (.node 5510310527064 [28] (.node 5510310526983 [78] (.node 5510309863593 [73] .empty .empty) .empty) (.node 5510310527145 [13] .empty .empty))) (.node 5512725414075 [45] (.node 5512725413913 [26] (.node 5512724750523 [13] (.node 5512724750442 [38] .empty .empty) .empty) (.node 5512725413994 [38] .empty .empty)) (.node 5512726077627 [45] (.node 5512726077546 [13] (.node 5512726077465 [26] .empty .empty) .empty) (.node 5515744927751 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk117 : LaneHints := (.node 5518161879065 [26] (.node 5515746254936 [13] (.node 5515745591384 [28] (.node 5515745591303 [78] (.node 5515744927913 [28] .empty .empty) .empty) (.node 5515746254855 [28] (.node 5515745591465 [13] .empty .empty) .empty)) (.node 5518161215594 [38] (.node 5518161215513 [26] (.node 5515746255017 [73] .empty .empty) .empty) (.node 5518161215675 [13] .empty .empty))) (.node 5518162542779 [45] (.node 5518162542617 [26] (.node 5518161879227 [45] (.node 5518161879146 [13] .empty .empty) .empty) (.node 5518162542698 [38] .empty .empty)) (.node 5521180836009 [13] (.node 5521180835928 [28] (.node 5521180835847 [78] .empty .empty) .empty) (.node 5521181499399 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk118 : LaneHints := .node 5515744927832 [72] residueSplitUniformBenchRoot04R084P03HintChunk116 residueSplitUniformBenchRoot04R084P03HintChunk117
private def residueSplitUniformBenchRoot04R084P03HintChunk119 : LaneHints := (.node 5523597713433 [26] (.node 5523596386410 [13] (.node 5521182163032 [13] (.node 5521182162951 [28] (.node 5521181499561 [28] .empty .empty) .empty) (.node 5523596386329 [26] (.node 5521182163113 [73] .empty .empty) .empty)) (.node 5523597049962 [38] (.node 5523597049881 [26] (.node 5523596386491 [45] .empty .empty) .empty) (.node 5523597050043 [13] .empty .empty))) (.node 5526616563881 [13] (.node 5526616563719 [78] (.node 5523597713595 [45] (.node 5523597713514 [38] .empty .empty) .empty) (.node 5526616563800 [28] .empty .empty)) (.node 5526617227433 [73] (.node 5526617227352 [13] (.node 5526617227271 [28] .empty .empty) .empty) (.node 5526617890823 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk120 : LaneHints := (.node 5529034178747 [13] (.node 5529033515033 [26] (.node 5529032851562 [13] (.node 5529032851481 [26] (.node 5526617890985 [28] .empty .empty) .empty) (.node 5529032851643 [45] .empty .empty)) (.node 5529034178585 [26] (.node 5529033515195 [45] (.node 5529033515114 [38] .empty .empty) .empty) (.node 5529034178666 [38] .empty .empty))) (.node 5532053135448 [28] (.node 5532052471977 [73] (.node 5532052471896 [13] (.node 5532052471815 [28] .empty .empty) .empty) (.node 5532053135367 [78] .empty .empty)) (.node 5532053799000 [72] (.node 5532053798919 [13] (.node 5532053135529 [13] .empty .empty) .empty) (.node 5532053799081 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R084P03HintChunk121 : LaneHints := .node 5526617890904 [72] residueSplitUniformBenchRoot04R084P03HintChunk119 residueSplitUniformBenchRoot04R084P03HintChunk120
private def residueSplitUniformBenchRoot04R084P03HintChunk122 : LaneHints := .node 5521181499480 [72] residueSplitUniformBenchRoot04R084P03HintChunk118 residueSplitUniformBenchRoot04R084P03HintChunk121
private def residueSplitUniformBenchRoot04R084P03HintChunk123 : LaneHints := .node 5507290906730 [13] residueSplitUniformBenchRoot04R084P03HintChunk115 residueSplitUniformBenchRoot04R084P03HintChunk122
private def residueSplitUniformBenchRoot04R084P03HintChunk124 : LaneHints := .node 4408985542690 [64] residueSplitUniformBenchRoot04R084P03HintChunk108 residueSplitUniformBenchRoot04R084P03HintChunk123
private def residueSplitUniformBenchRoot04R084P03HintChunk125 : LaneHints := .node 4403147423754 [11] residueSplitUniformBenchRoot04R084P03HintChunk93 residueSplitUniformBenchRoot04R084P03HintChunk124
private def residueSplitUniformBenchRoot04R084P03HintChunk126 : LaneHints := .node 3302829973505 [10] residueSplitUniformBenchRoot04R084P03HintChunk62 residueSplitUniformBenchRoot04R084P03HintChunk125
def residueSplitUniformBenchRoot04R084P03Hints : LaneHints := residueSplitUniformBenchRoot04R084P03HintChunk126
theorem residueSplitUniformBenchRoot04R084P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R084P03Atoms residueSplitUniformBenchRoot04R084P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R084P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R084P03Atoms residueSplitUniformBenchRoot04R084P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R084P01Shot16,residueSplitUniformBenchRoot04R084P02Shot4,residueSplitUniformBenchRoot04R084P02Shot30,residueSplitUniformBenchRoot04R084P02Shot31,residueSplitUniformBenchRoot04R084P02Shot3,residueSplitUniformBenchRoot04R084P01Shot1,residueSplitUniformBenchRoot04R084P01Shot2,residueSplitUniformBenchRoot04R084P02Shot1,residueSplitUniformBenchRoot04R084P02Shot16,residueSplitUniformBenchRoot04R084P01Shot11,residueSplitUniformBenchRoot04R084P02Shot21,residueSplitUniformBenchRoot04R084P02Shot49,residueSplitUniformBenchRoot04R084P02Shot77,residueSplitUniformBenchRoot04R084P02Shot33,residueSplitUniformBenchRoot04R084P02Shot35,residueSplitUniformBenchRoot04R084P02Shot40,residueSplitUniformBenchRoot04R084P02Shot43,residueSplitUniformBenchRoot04R084P02Shot45,residueSplitUniformBenchRoot04R084P04Shot44,residueSplitUniformBenchRoot04R084P04Shot45,residueSplitUniformBenchRoot04R084P02Shot68,residueSplitUniformBenchRoot04R084P01Shot39,residueSplitUniformBenchRoot04R084P02Shot52,residueSplitUniformBenchRoot04R084P04Shot5,residueSplitUniformBenchRoot04R084P02Shot32,residueSplitUniformBenchRoot04R084P04Shot32,residueSplitUniformBenchRoot04R084P04Shot33,residueSplitUniformBenchRoot04R084P01Shot18,residueSplitUniformBenchRoot04R084P02Shot99,residueSplitUniformBenchRoot04R084P02Shot41,residueSplitUniformBenchRoot04R084P02Shot48,residueSplitUniformBenchRoot04R084P02Shot63,residueSplitUniformBenchRoot04R084P01Shot35,residueSplitUniformBenchRoot04R084P01Shot36,residueSplitUniformBenchRoot04R084P02Shot96,residueSplitUniformBenchRoot04R084P02Shot0,residueSplitUniformBenchRoot04R084P02Shot29,residueSplitUniformBenchRoot04R084P01Shot19,residueSplitUniformBenchRoot04R084P02Shot58,residueSplitUniformBenchRoot04R084P04Shot56,residueSplitUniformBenchRoot04R084P02Shot67,residueSplitUniformBenchRoot04R084P03Shot65,residueSplitUniformBenchRoot04R084P01Shot30,residueSplitUniformBenchRoot04R084P02Shot100,residueSplitUniformBenchRoot04R084P01Shot50,residueSplitUniformBenchRoot04R084P02Shot57,residueSplitUniformBenchRoot04R084P01Shot57,residueSplitUniformBenchRoot04R084P02Shot2,residueSplitUniformBenchRoot04R084P02Shot15,residueSplitUniformBenchRoot04R084P02Shot38,residueSplitUniformBenchRoot04R084P01Shot17,residueSplitUniformBenchRoot04R084P01Shot22,residueSplitUniformBenchRoot04R084P01Shot26,residueSplitUniformBenchRoot04R084P02Shot56,residueSplitUniformBenchRoot04R084P01Shot28,residueSplitUniformBenchRoot04R084P04Shot78,residueSplitUniformBenchRoot04R084P03Shot80,residueSplitUniformBenchRoot04R084P03Shot81,residueSplitUniformBenchRoot04R084P02Shot91,residueSplitUniformBenchRoot04R084P01Shot42,residueSplitUniformBenchRoot04R084P02Shot111,residueSplitUniformBenchRoot04R084P01Shot52,residueSplitUniformBenchRoot04R084P01Shot58,residueSplitUniformBenchRoot04R084P02Shot79,residueSplitUniformBenchRoot04R084P01Shot31,residueSplitUniformBenchRoot04R084P01Shot32,residueSplitUniformBenchRoot04R084P02Shot117,residueSplitUniformBenchRoot04R084P01Shot20,residueSplitUniformBenchRoot04R084P02Shot59,residueSplitUniformBenchRoot04R084P04Shot58,residueSplitUniformBenchRoot04R084P02Shot60,residueSplitUniformBenchRoot04R084P04Shot81,residueSplitUniformBenchRoot04R084P02Shot89,residueSplitUniformBenchRoot04R084P02Shot112,residueSplitUniformBenchRoot04R084P01Shot51,residueSplitUniformBenchRoot04R084P01Shot61,residueSplitUniformBenchRoot04R084P01Shot23,residueSplitUniformBenchRoot04R084P04Shot62,residueSplitUniformBenchRoot04R084P02Shot65,residueSplitUniformBenchRoot04R084P01Shot33,residueSplitUniformBenchRoot04R084P01Shot37,residueSplitUniformBenchRoot04R084P01Shot38,residueSplitUniformBenchRoot04R084P04Shot90,residueSplitUniformBenchRoot04R084P02Shot101,residueSplitUniformBenchRoot04R084P04Shot101,residueSplitUniformBenchRoot04R084P02Shot108,residueSplitUniformBenchRoot04R084P01Shot48,residueSplitUniformBenchRoot04R084P03Shot116,residueSplitUniformBenchRoot04R084P01Shot24,residueSplitUniformBenchRoot04R084P01Shot25,residueSplitUniformBenchRoot04R084P02Shot98,residueSplitUniformBenchRoot04R084P02Shot103,residueSplitUniformBenchRoot04R084P01Shot46,residueSplitUniformBenchRoot04R084P02Shot113,residueSplitUniformBenchRoot04R084P01Shot53,residueSplitUniformBenchRoot04R084P04Shot119,residueSplitUniformBenchRoot04R084P01Shot59,residueSplitUniformBenchRoot04R084P01Shot60,residueSplitUniformBenchRoot04R084P02Shot9,residueSplitUniformBenchRoot04R084P02Shot10,residueSplitUniformBenchRoot04R084P02Shot11,residueSplitUniformBenchRoot04R084P02Shot12,residueSplitUniformBenchRoot04R084P02Shot13,residueSplitUniformBenchRoot04R084P02Shot14,residueSplitUniformBenchRoot04R084P02Shot17,residueSplitUniformBenchRoot04R084P01Shot10,residueSplitUniformBenchRoot04R084P02Shot19,residueSplitUniformBenchRoot04R084P01Shot12,residueSplitUniformBenchRoot04R084P01Shot13,residueSplitUniformBenchRoot04R084P01Shot14,residueSplitUniformBenchRoot04R084P01Shot15,residueSplitUniformBenchRoot04R084P02Shot64,residueSplitUniformBenchRoot04R084P01Shot34,residueSplitUniformBenchRoot04R084P02Shot84,residueSplitUniformBenchRoot04R084P04Shot94,residueSplitUniformBenchRoot04R084P01Shot43,residueSplitUniformBenchRoot04R084P04Shot102,residueSplitUniformBenchRoot04R084P04Shot108,residueSplitUniformBenchRoot04R084P02Shot118,residueSplitUniformBenchRoot04R084P01Shot54,residueSplitUniformBenchRoot04R084P04Shot120,residueSplitUniformBenchRoot04R084P04Shot125,residueSplitUniformBenchRoot04R084P01Shot55,residueSplitUniformBenchRoot04R084P02Shot123,residueSplitUniformBenchRoot04R084P01Shot56,residueSplitUniformBenchRoot04R084P02Shot127,residueSplitUniformBenchRoot04R084P04Shot135,residueSplitUniformBenchRoot04R084P01Shot62]
def residueSplitUniformBenchRoot04R084P04Atoms : List PlainAtom := [⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(258),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(98),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(258),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(321),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,2,128,9,(35),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,2,128,9,(179),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(134),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot04R084P04Same : residueSplitUniformBenchRoot04R084P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R084P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R084P04HintChunk0 : LaneHints := (.node 1101524901889 [47,67] (.node 1101524893697 [47,64,65,86] (.node 2080374784 [98,99,100,101,102,103,104,105,106,107,108,109,110] (.node 2013265920 [98,99,100,101,102,103,104,105,106,107,108,109,110] .empty .empty) (.node 1101524893696 [35,50] .empty .empty)) (.node 1101524901888 [35,50] (.node 1101524893698 [36] .empty .empty) .empty)) (.node 1101524910081 [64,65,113,124,97] (.node 1101524910080 [35,50] (.node 1101524901890 [36] .empty .empty) .empty) (.node 1101592002560 [35,64,65,86] (.node 1101524910082 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk1 : LaneHints := (.node 1101592018946 [47,36] (.node 1101592010754 [36] (.node 1101592010752 [35,64,65] (.node 1101592002562 [47,36] .empty .empty) (.node 1101592010753 [47,67] .empty .empty)) (.node 1101592018945 [112] (.node 1101592018944 [35,64,65,86] .empty .empty) .empty)) (.node 1101659111426 [36] (.node 1101659111425 [50] (.node 1101659111424 [35,119] .empty .empty) .empty) (.node 1101659119617 [50] (.node 1101659119616 [35,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk2 : LaneHints := .node 1101592002561 [67] residueSplitUniformBenchRoot04R084P04HintChunk0 residueSplitUniformBenchRoot04R084P04HintChunk1
private def residueSplitUniformBenchRoot04R084P04HintChunk3 : LaneHints := (.node 1101793329152 [35,64,65,86] (.node 1101726228480 [35,50] (.node 1101726220288 [35,50] (.node 1101659127809 [50] (.node 1101659127808 [35,97,127] .empty .empty) (.node 1101659127810 [47,36] .empty .empty)) (.node 1101726220290 [36] (.node 1101726220289 [47,64,65,86] .empty .empty) .empty)) (.node 1101726236672 [35,50] (.node 1101726228482 [36] (.node 1101726228481 [64,65,113,124,97] .empty .empty) .empty) (.node 1101726236674 [36] (.node 1101726236673 [47,67] .empty .empty) .empty))) (.node 1101793345536 [35,64,65] (.node 1101793337344 [35,64,65,86] (.node 1101793329154 [47,36] (.node 1101793329153 [67] .empty .empty) .empty) (.node 1101793337346 [47,36] (.node 1101793337345 [112] .empty .empty) .empty)) (.node 1101860438016 [35,119] (.node 1101793345538 [36] (.node 1101793345537 [47,67] .empty .empty) .empty) (.node 1101860438018 [36] (.node 1101860438017 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk4 : LaneHints := .node 1101659119618 [36] residueSplitUniformBenchRoot04R084P04HintChunk2 residueSplitUniformBenchRoot04R084P04HintChunk3
private def residueSplitUniformBenchRoot04R084P04HintChunk5 : LaneHints := (.node 2201036587012 [27] (.node 2201036537860 [27] (.node 1101860454401 [50] (.node 1101860446210 [47,36] (.node 1101860446209 [50] .empty .empty) (.node 1101860454400 [35,67] .empty .empty)) (.node 2201036537857 [5] (.node 1101860454402 [36] .empty .empty) .empty)) (.node 2201036562436 [27] (.node 2201036562433 [5] (.node 2201036537863 [48] .empty .empty) .empty) (.node 2201036587009 [5] (.node 2201036562439 [48] .empty .empty) .empty))) (.node 2201103638534 [76] (.node 2201103630343 [52,53] (.node 2201103630340 [5] (.node 2201036587015 [48] .empty .empty) .empty) (.node 2201103638531 [27] (.node 2201103638528 [6] .empty .empty) .empty)) (.node 2201103646727 [89,78,115,92,75] (.node 2201103646724 [6] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654919 [6] (.node 2201103654916 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk6 : LaneHints := (.node 2201103695876 [51] (.node 2201103679492 [5] (.node 2201103671300 [89,54] (.node 2201103663110 [76] (.node 2201103663107 [27] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679489 [6] (.node 2201103671303 [51] .empty .empty) .empty)) (.node 2201103687683 [27] (.node 2201103687680 [6] (.node 2201103679495 [52,53] .empty .empty) .empty) (.node 2201103695873 [5] (.node 2201103687686 [76] .empty .empty) .empty))) (.node 2201237880836 [117] (.node 2201237856260 [116] (.node 2201237856257 [5] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201237880833 [5] (.node 2201237856263 [37] .empty .empty) .empty)) (.node 2201237905412 [63] (.node 2201237905409 [5] (.node 2201237880839 [37] .empty .empty) .empty) (.node 2201304956929 [75] (.node 2201237905415 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk7 : LaneHints := .node 2201103663104 [6] residueSplitUniformBenchRoot04R084P04HintChunk5 residueSplitUniformBenchRoot04R084P04HintChunk6
private def residueSplitUniformBenchRoot04R084P04HintChunk8 : LaneHints := .node 1101860446208 [35,97,127] residueSplitUniformBenchRoot04R084P04HintChunk4 residueSplitUniformBenchRoot04R084P04HintChunk7
private def residueSplitUniformBenchRoot04R084P04HintChunk9 : LaneHints := (.node 2201304989703 [88,52,53,78,54] (.node 2201304973318 [37] (.node 2201304965127 [51] (.node 2201304965121 [5] (.node 2201304956935 [6] .empty .empty) (.node 2201304965124 [96,75] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973312 [27] .empty .empty) .empty)) (.node 2201304981511 [54] (.node 2201304981508 [5] (.node 2201304981505 [63] .empty .empty) .empty) (.node 2201304989700 [6] (.node 2201304989697 [5] .empty .empty) .empty))) (.node 2201305006087 [54,63] (.node 2201304997894 [37] (.node 2201304997891 [6] (.node 2201304997888 [27] .empty .empty) .empty) (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty)) (.node 2201305014279 [6] (.node 2201305014276 [51] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305022467 [6] (.node 2201305022464 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk10 : LaneHints := (.node 2201506291712 [79] (.node 2201439240193 [5] (.node 2201439215617 [5] (.node 2201439191044 [48] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [27] .empty .empty)) (.node 2201439215623 [27] (.node 2201439215620 [48] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201439240199 [27] (.node 2201439240196 [48] .empty .empty) .empty) (.node 2201506283527 [75] (.node 2201506283524 [5] .empty .empty) .empty))) (.node 2201506308097 [52,53,54] (.node 2201506299905 [5] (.node 2201506291718 [6] (.node 2201506291715 [37] .empty .empty) .empty) (.node 2201506299911 [51] (.node 2201506299908 [88,52,53,92] .empty .empty) .empty)) (.node 2201506316288 [79] (.node 2201506308103 [63] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316294 [6] (.node 2201506316291 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk11 : LaneHints := .node 2201305022470 [37] residueSplitUniformBenchRoot04R084P04HintChunk9 residueSplitUniformBenchRoot04R084P04HintChunk10
private def residueSplitUniformBenchRoot04R084P04HintChunk12 : LaneHints := (.node 2201640509444 [27] (.node 2201506340867 [37] (.node 2201506332676 [5] (.node 2201506324487 [6] (.node 2201506324484 [51] .empty .empty) (.node 2201506332673 [52,53,54,63] .empty .empty)) (.node 2201506340864 [79] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201506349060 [6] (.node 2201506349057 [5] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201640509441 [5] (.node 2201506349063 [78,96] .empty .empty) .empty))) (.node 2201640558596 [27] (.node 2201640534020 [27] (.node 2201640534017 [5] (.node 2201640509447 [48] .empty .empty) .empty) (.node 2201640558593 [5] (.node 2201640534023 [48] .empty .empty) .empty)) (.node 2201707610119 [52,53] (.node 2201707610116 [5] (.node 2201640558599 [48] .empty .empty) .empty) (.node 2201707618308 [51] (.node 2201707618305 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk13 : LaneHints := (.node 2201707659268 [5] (.node 2201707642881 [5] (.node 2201707634689 [6] (.node 2201707626499 [27] (.node 2201707626496 [6] .empty .empty) (.node 2201707626502 [76] .empty .empty)) (.node 2201707634695 [52,53] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201707651072 [6] (.node 2201707642887 [51] (.node 2201707642884 [89,54] .empty .empty) .empty) (.node 2201707651078 [76] (.node 2201707651075 [27] .empty .empty) .empty))) (.node 2201707675651 [27] (.node 2201707667460 [6] (.node 2201707667457 [5] (.node 2201707659271 [6] .empty .empty) .empty) (.node 2201707675648 [6] (.node 2201707667463 [89,78,115,92,75] .empty .empty) .empty)) (.node 2201841844228 [63] (.node 2201841844225 [5] (.node 2201707675654 [76] .empty .empty) .empty) (.node 2201841868801 [5] (.node 2201841844231 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk14 : LaneHints := .node 2201707618311 [6] residueSplitUniformBenchRoot04R084P04HintChunk12 residueSplitUniformBenchRoot04R084P04HintChunk13
private def residueSplitUniformBenchRoot04R084P04HintChunk15 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot04R084P04HintChunk11 residueSplitUniformBenchRoot04R084P04HintChunk14
private def residueSplitUniformBenchRoot04R084P04HintChunk16 : LaneHints := .node 2201304956932 [5] residueSplitUniformBenchRoot04R084P04HintChunk8 residueSplitUniformBenchRoot04R084P04HintChunk15
private def residueSplitUniformBenchRoot04R084P04HintChunk17 : LaneHints := (.node 2201908936711 [6] (.node 2201841893383 [37] (.node 2201841893377 [5] (.node 2201841868807 [37] .empty .empty) (.node 2201841893380 [116] .empty .empty)) (.node 2201908936708 [5] (.node 2201908936705 [75] .empty .empty) .empty)) (.node 2201908944902 [37] (.node 2201908944899 [6] (.node 2201908944896 [27] .empty .empty) .empty) (.node 2201908953092 [51] (.node 2201908953089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk18 : LaneHints := (.node 2201908977665 [5] (.node 2201908969472 [27] (.node 2201908961284 [5] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [54,63] .empty .empty)) (.node 2201908969478 [37] (.node 2201908969475 [6] .empty .empty) .empty)) (.node 2201908985857 [63] (.node 2201908977671 [88,52,53,78,54] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985863 [54] (.node 2201908985860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk19 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot04R084P04HintChunk17 residueSplitUniformBenchRoot04R084P04HintChunk18
private def residueSplitUniformBenchRoot04R084P04HintChunk20 : LaneHints := (.node 2202043211780 [48] (.node 2202043162628 [48] (.node 2201909002244 [96,75] (.node 2201908994054 [37] (.node 2201908994051 [6] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202043162625 [5] (.node 2201909002247 [51] .empty .empty) .empty)) (.node 2202043187204 [48] (.node 2202043187201 [5] (.node 2202043162631 [27] .empty .empty) .empty) (.node 2202043211777 [5] (.node 2202043187207 [27] .empty .empty) .empty))) (.node 2202110271492 [6] (.node 2202110263300 [5] (.node 2202110263297 [6] (.node 2202043211783 [27] .empty .empty) .empty) (.node 2202110271489 [5] (.node 2202110263303 [75] .empty .empty) .empty)) (.node 2202110279683 [37] (.node 2202110279680 [79] (.node 2202110271495 [78,96] .empty .empty) .empty) (.node 2202110287873 [52,53,54,63] (.node 2202110279686 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk21 : LaneHints := .node 2201908994048 [27] residueSplitUniformBenchRoot04R084P04HintChunk19 residueSplitUniformBenchRoot04R084P04HintChunk20
private def residueSplitUniformBenchRoot04R084P04HintChunk22 : LaneHints := (.node 2202110320647 [51] (.node 2202110304262 [6] (.node 2202110296071 [6] (.node 2202110296065 [5] (.node 2202110287879 [6] .empty .empty) (.node 2202110296068 [51] .empty .empty)) (.node 2202110304259 [37] (.node 2202110304256 [79] .empty .empty) .empty)) (.node 2202110312455 [63] (.node 2202110312452 [5] (.node 2202110312449 [52,53,54] .empty .empty) .empty) (.node 2202110320644 [88,52,53,92] (.node 2202110320641 [5] .empty .empty) .empty))) (.node 3300615258122 [22] (.node 2202110328838 [6] (.node 2202110328835 [37] (.node 2202110328832 [79] .empty .empty) .empty) (.node 3300615258119 [32,43] (.node 3300615258113 [23,74] .empty .empty) .empty)) (.node 3300615258137 [12] (.node 3300615258131 [4] (.node 3300615258128 [120] .empty .empty) .empty) (.node 3300615282698 [34,91] (.node 3300615282689 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk23 : LaneHints := (.node 3300615356417 [28] (.node 3300615331841 [4] (.node 3300615307271 [4] (.node 3300615299085 [44] (.node 3300615299076 [9] .empty .empty) (.node 3300615299094 [15] .empty .empty)) (.node 3300615307289 [22] (.node 3300615307280 [23,60] .empty .empty) .empty)) (.node 3300615331856 [43] (.node 3300615331850 [23,74] (.node 3300615331847 [12] .empty .empty) .empty) (.node 3300615331865 [33,62] (.node 3300615331859 [0] .empty .empty) .empty))) (.node 3300615380999 [22] (.node 3300615372804 [9] (.node 3300615356435 [0] (.node 3300615356426 [12] .empty .empty) .empty) (.node 3300615372822 [15] (.node 3300615372813 [74] .empty .empty) .empty)) (.node 3300615405569 [22] (.node 3300615381017 [23,60] (.node 3300615381008 [4] .empty .empty) .empty) (.node 3300615405578 [4] (.node 3300615405575 [32,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk24 : LaneHints := .node 3300615282707 [0] residueSplitUniformBenchRoot04R084P04HintChunk22 residueSplitUniformBenchRoot04R084P04HintChunk23
private def residueSplitUniformBenchRoot04R084P04HintChunk25 : LaneHints := .node 2202110287876 [5] residueSplitUniformBenchRoot04R084P04HintChunk21 residueSplitUniformBenchRoot04R084P04HintChunk24
private def residueSplitUniformBenchRoot04R084P04HintChunk26 : LaneHints := (.node 3300816609305 [13] (.node 3300615446550 [15] (.node 3300615430154 [28] (.node 3300615405593 [33,43] (.node 3300615405587 [23,0] .empty .empty) (.node 3300615430145 [34,91] .empty .empty)) (.node 3300615446532 [9] (.node 3300615430163 [0] .empty .empty) .empty)) (.node 3300615454745 [4] (.node 3300615454736 [22] (.node 3300615454727 [23,60] .empty .empty) .empty) (.node 3300816609296 [61] (.node 3300816609287 [38] .empty .empty) .empty))) (.node 3300816683033 [38] (.node 3300816617497 [0] (.node 3300816617488 [21] (.node 3300816617479 [20] .empty .empty) .empty) (.node 3300816683024 [13] (.node 3300816683015 [61] .empty .empty) .empty)) (.node 3300816691225 [0] (.node 3300816691216 [21] (.node 3300816691207 [20] .empty .empty) .empty) (.node 3300816756752 [38] (.node 3300816756743 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk27 : LaneHints := (.node 3301018001412 [20] (.node 3301017935873 [4] (.node 3301017927684 [20] (.node 3300816764944 [21] (.node 3300816764935 [20] .empty .empty) (.node 3300816764953 [0] .empty .empty)) (.node 3301017927702 [59] (.node 3301017927693 [21] .empty .empty) .empty)) (.node 3301017976839 [15] (.node 3301017935891 [0] (.node 3301017935882 [13] .empty .empty) .empty) (.node 3301017976857 [32,80,44] (.node 3301017976848 [9] .empty .empty) .empty))) (.node 3301018050567 [15] (.node 3301018009601 [22] (.node 3301018001430 [59] (.node 3301018001421 [21] .empty .empty) .empty) (.node 3301018009619 [13] (.node 3301018009610 [4] .empty .empty) .empty)) (.node 3301018075140 [20] (.node 3301018050585 [32,80] (.node 3301018050576 [9] .empty .empty) .empty) (.node 3301018075158 [59] (.node 3301018075149 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk28 : LaneHints := .node 3300816756761 [61] residueSplitUniformBenchRoot04R084P04HintChunk26 residueSplitUniformBenchRoot04R084P04HintChunk27
private def residueSplitUniformBenchRoot04R084P04HintChunk29 : LaneHints := (.node 3301219262480 [30] (.node 3301219237895 [12] (.node 3301018124304 [9] (.node 3301018083347 [4] (.node 3301018083338 [22] .empty .empty) (.node 3301018124295 [15] .empty .empty)) (.node 3301219237889 [4] (.node 3301018124313 [32,80] .empty .empty) .empty)) (.node 3301219237907 [23,0] (.node 3301219237904 [32,34] (.node 3301219237898 [30] .empty .empty) .empty) (.node 3301219262471 [4] (.node 3301219237913 [28] .empty .empty) .empty))) (.node 3301219287050 [28] (.node 3301219270669 [15] (.node 3301219270660 [59] (.node 3301219262489 [23,22] .empty .empty) .empty) (.node 3301219287041 [12] (.node 3301219270678 [9] .empty .empty) .empty)) (.node 3301219311623 [33,34] (.node 3301219311617 [30] (.node 3301219287059 [0] .empty .empty) .empty) (.node 3301219311632 [32,28] (.node 3301219311626 [23,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk30 : LaneHints := (.node 3301219385354 [4] (.node 3301219344406 [9] (.node 3301219336217 [4] (.node 3301219336199 [30] (.node 3301219311641 [12] .empty .empty) (.node 3301219336208 [23,22] .empty .empty)) (.node 3301219344397 [15] (.node 3301219344388 [59] .empty .empty) .empty)) (.node 3301219360787 [0] (.node 3301219360778 [34,43] (.node 3301219360769 [28] .empty .empty) .empty) (.node 3301219385351 [33,28] (.node 3301219385345 [23,22] .empty .empty) .empty))) (.node 3301219409945 [30] (.node 3301219385369 [34,46] (.node 3301219385363 [0] (.node 3301219385360 [12] .empty .empty) .empty) (.node 3301219409936 [4] (.node 3301219409927 [23,22] .empty .empty) .empty)) (.node 3301219418134 [9] (.node 3301219418125 [15] (.node 3301219418116 [59] .empty .empty) .empty) (.node 3301219434506 [12] (.node 3301219434497 [34,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk31 : LaneHints := .node 3301219311635 [4] residueSplitUniformBenchRoot04R084P04HintChunk29 residueSplitUniformBenchRoot04R084P04HintChunk30
private def residueSplitUniformBenchRoot04R084P04HintChunk32 : LaneHints := .node 3301018083329 [13] residueSplitUniformBenchRoot04R084P04HintChunk28 residueSplitUniformBenchRoot04R084P04HintChunk31
private def residueSplitUniformBenchRoot04R084P04HintChunk33 : LaneHints := .node 3300615405584 [12] residueSplitUniformBenchRoot04R084P04HintChunk25 residueSplitUniformBenchRoot04R084P04HintChunk32
private def residueSplitUniformBenchRoot04R084P04HintChunk34 : LaneHints := .node 2201841868804 [117] residueSplitUniformBenchRoot04R084P04HintChunk16 residueSplitUniformBenchRoot04R084P04HintChunk33
private def residueSplitUniformBenchRoot04R084P04HintChunk35 : LaneHints := (.node 3301420679175 [21] (.node 3301420613639 [38] (.node 3301420605456 [44] (.node 3301420605447 [21] .empty .empty) (.node 3301420605465 [0] .empty .empty)) (.node 3301420613657 [13] (.node 3301420613648 [12] .empty .empty) .empty)) (.node 3301420687367 [13] (.node 3301420679193 [0] (.node 3301420679184 [62] .empty .empty) .empty) (.node 3301420687385 [12] (.node 3301420687376 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk36 : LaneHints := (.node 3301621899280 [0] (.node 3301420761104 [13] (.node 3301420752921 [0] (.node 3301420752912 [62] .empty .empty) (.node 3301420761095 [12] .empty .empty)) (.node 3301621899271 [9] (.node 3301420761113 [38] .empty .empty) .empty)) (.node 3301621940234 [95] (.node 3301621940225 [4] (.node 3301621899289 [15] .empty .empty) .empty) (.node 3301621948420 [21] (.node 3301621940243 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk37 : LaneHints := .node 3301420752903 [21] residueSplitUniformBenchRoot04R084P04HintChunk35 residueSplitUniformBenchRoot04R084P04HintChunk36
private def residueSplitUniformBenchRoot04R084P04HintChunk38 : LaneHints := (.node 3301622046745 [15] (.node 3301622013971 [4] (.node 3301621973017 [15] (.node 3301621972999 [9] (.node 3301621948438 [20] .empty .empty) (.node 3301621973008 [0] .empty .empty)) (.node 3301622013962 [13] (.node 3301622013953 [95] .empty .empty) .empty)) (.node 3301622022166 [20] (.node 3301622022157 [46] (.node 3301622022148 [21] .empty .empty) .empty) (.node 3301622046736 [0] (.node 3301622046727 [9] .empty .empty) .empty))) (.node 3301622095894 [20] (.node 3301622087699 [0] (.node 3301622087690 [4] (.node 3301622087681 [13] .empty .empty) .empty) (.node 3301622095885 [46] (.node 3301622095876 [21] .empty .empty) .empty)) (.node 3301823217674 [4] (.node 3301823217671 [34,43] (.node 3301823217665 [30] .empty .empty) .empty) (.node 3301823217683 [0] (.node 3301823217680 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk39 : LaneHints := .node 3301621948429 [44] residueSplitUniformBenchRoot04R084P04HintChunk37 residueSplitUniformBenchRoot04R084P04HintChunk38
private def residueSplitUniformBenchRoot04R084P04HintChunk40 : LaneHints := (.node 3301823291411 [4] (.node 3301823266832 [30] (.node 3301823258637 [9] (.node 3301823242259 [0] (.node 3301823242241 [43] .empty .empty) (.node 3301823258628 [15] .empty .empty)) (.node 3301823266823 [62] (.node 3301823258646 [74] .empty .empty) .empty)) (.node 3301823291399 [28] (.node 3301823291393 [61] (.node 3301823266841 [4] .empty .empty) .empty) (.node 3301823291408 [33,34] (.node 3301823291402 [30] .empty .empty) .empty))) (.node 3301823332365 [9] (.node 3301823315978 [43] (.node 3301823315969 [12] (.node 3301823291417 [12] .empty .empty) .empty) (.node 3301823332356 [15] (.node 3301823315987 [0] .empty .empty) .empty)) (.node 3301823340560 [33,46] (.node 3301823340551 [4] (.node 3301823332374 [44] .empty .empty) .empty) (.node 3301823365121 [4] (.node 3301823340569 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk41 : LaneHints := (.node 3302024568839 [13] (.node 3301823406084 [15] (.node 3301823365145 [32,34] (.node 3301823365136 [33,28] (.node 3301823365130 [61] .empty .empty) (.node 3301823365139 [0] .empty .empty)) (.node 3301823389715 [0] (.node 3301823389706 [12] .empty .empty) .empty)) (.node 3301823414279 [30] (.node 3301823406102 [61] (.node 3301823406093 [9] .empty .empty) .empty) (.node 3301823414297 [32] (.node 3301823414288 [4] .empty .empty) .empty))) (.node 3302024642567 [38] (.node 3302024577031 [44] (.node 3302024568857 [60] (.node 3302024568848 [38] .empty .empty) .empty) (.node 3302024577049 [0] (.node 3302024577040 [20] .empty .empty) .empty)) (.node 3302024650759 [62] (.node 3302024642585 [13] (.node 3302024642576 [60] .empty .empty) .empty) (.node 3302024650777 [0] (.node 3302024650768 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk42 : LaneHints := .node 3301823365127 [12] residueSplitUniformBenchRoot04R084P04HintChunk40 residueSplitUniformBenchRoot04R084P04HintChunk41
private def residueSplitUniformBenchRoot04R084P04HintChunk43 : LaneHints := .node 3301823217689 [32,28] residueSplitUniformBenchRoot04R084P04HintChunk39 residueSplitUniformBenchRoot04R084P04HintChunk42
private def residueSplitUniformBenchRoot04R084P04HintChunk44 : LaneHints := (.node 3302225936400 [0] (.node 3302225887245 [20] (.node 3302024724496 [20] (.node 3302024716313 [38] (.node 3302024716304 [13] .empty .empty) (.node 3302024724487 [62] .empty .empty)) (.node 3302225887236 [46] (.node 3302024724505 [0] .empty .empty) .empty)) (.node 3302225895434 [22] (.node 3302225895425 [28] (.node 3302225887254 [21] .empty .empty) .empty) (.node 3302225936391 [33,81] (.node 3302225895443 [4] .empty .empty) .empty))) (.node 3302225969162 [28] (.node 3302225960973 [20] (.node 3302225960964 [44] (.node 3302225936409 [9] .empty .empty) .empty) (.node 3302225969153 [4] (.node 3302225960982 [21] .empty .empty) .empty)) (.node 3302226010128 [0] (.node 3302226010119 [33,81,44] (.node 3302225969171 [0] .empty .empty) .empty) (.node 3302226034692 [46] (.node 3302226010137 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk45 : LaneHints := (.node 3302427197465 [12] (.node 3302226083865 [9] (.node 3302226042899 [0] (.node 3302226042881 [22] (.node 3302226034710 [21] .empty .empty) (.node 3302226042890 [4] .empty .empty)) (.node 3302226083856 [0] (.node 3302226083847 [33,81] .empty .empty) .empty)) (.node 3302427197450 [22] (.node 3302427197447 [32,43] (.node 3302427197441 [23,74] .empty .empty) .empty) (.node 3302427197459 [4] (.node 3302427197456 [120] .empty .empty) .empty))) (.node 3302427246593 [34,91] (.node 3302427222041 [4] (.node 3302427222032 [22] (.node 3302427222023 [23,60] .empty .empty) .empty) (.node 3302427230230 [15] (.node 3302427230212 [9] .empty .empty) .empty)) (.node 3302427271169 [22] (.node 3302427246611 [0] (.node 3302427246602 [28] .empty .empty) .empty) (.node 3302427271178 [4] (.node 3302427271175 [32,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk46 : LaneHints := .node 3302226034701 [20] residueSplitUniformBenchRoot04R084P04HintChunk44 residueSplitUniformBenchRoot04R084P04HintChunk45
private def residueSplitUniformBenchRoot04R084P04HintChunk47 : LaneHints := (.node 3302427344903 [12] (.node 3302427303949 [74] (.node 3302427295760 [4] (.node 3302427271193 [33,43] (.node 3302427271187 [23,0] .empty .empty) (.node 3302427295751 [22] .empty .empty)) (.node 3302427303940 [9] (.node 3302427295769 [23,60] .empty .empty) .empty)) (.node 3302427320330 [12] (.node 3302427320321 [28] (.node 3302427303958 [15] .empty .empty) .empty) (.node 3302427344897 [4] (.node 3302427320339 [0] .empty .empty) .empty))) (.node 3302427369488 [23,60] (.node 3302427344915 [0] (.node 3302427344912 [43] (.node 3302427344906 [23,74] .empty .empty) .empty) (.node 3302427369479 [4] (.node 3302427344921 [33,62] .empty .empty) .empty)) (.node 3302427377677 [44] (.node 3302427377668 [9] (.node 3302427369497 [22] .empty .empty) .empty) (.node 3302427394049 [12] (.node 3302427377686 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk48 : LaneHints := (.node 3302628646937 [38] (.node 3302628573209 [61] (.node 3302628565017 [0] (.node 3302628564999 [20] (.node 3302427394067 [0] .empty .empty) (.node 3302628565008 [21] .empty .empty)) (.node 3302628573200 [38] (.node 3302628573191 [13] .empty .empty) .empty)) (.node 3302628638745 [0] (.node 3302628638736 [21] (.node 3302628638727 [20] .empty .empty) .empty) (.node 3302628646928 [13] (.node 3302628646919 [61] .empty .empty) .empty))) (.node 3302628720665 [13] (.node 3302628712473 [0] (.node 3302628712464 [21] (.node 3302628712455 [20] .empty .empty) .empty) (.node 3302628720656 [61] (.node 3302628720647 [38] .empty .empty) .empty)) (.node 3302829858841 [32,80] (.node 3302829858832 [9] (.node 3302829858823 [15] .empty .empty) .empty) (.node 3302829899786 [22] (.node 3302829899777 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk49 : LaneHints := .node 3302427394058 [34,91] residueSplitUniformBenchRoot04R084P04HintChunk47 residueSplitUniformBenchRoot04R084P04HintChunk48
private def residueSplitUniformBenchRoot04R084P04HintChunk50 : LaneHints := .node 3302427271184 [12] residueSplitUniformBenchRoot04R084P04HintChunk46 residueSplitUniformBenchRoot04R084P04HintChunk49
private def residueSplitUniformBenchRoot04R084P04HintChunk51 : LaneHints := .node 3302024716295 [60] residueSplitUniformBenchRoot04R084P04HintChunk43 residueSplitUniformBenchRoot04R084P04HintChunk50
private def residueSplitUniformBenchRoot04R084P04HintChunk52 : LaneHints := (.node 3302830006279 [15] (.node 3302829973505 [22] (.node 3302829932551 [15] (.node 3302829907981 [21] (.node 3302829907972 [20] .empty .empty) (.node 3302829907990 [59] .empty .empty)) (.node 3302829932569 [32,80] (.node 3302829932560 [9] .empty .empty) .empty)) (.node 3302829981700 [20] (.node 3302829973523 [13] (.node 3302829973514 [4] .empty .empty) .empty) (.node 3302829981718 [59] (.node 3302829981709 [21] .empty .empty) .empty))) (.node 3302830055428 [20] (.node 3302830047233 [4] (.node 3302830006297 [32,80,44] (.node 3302830006288 [9] .empty .empty) .empty) (.node 3302830047251 [0] (.node 3302830047242 [13] .empty .empty) .empty)) (.node 3303031177217 [4] (.node 3302830055446 [59] (.node 3302830055437 [21] .empty .empty) .empty) (.node 3303031177226 [30] (.node 3303031177223 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk53 : LaneHints := (.node 3303031250951 [33,28] (.node 3303031218189 [15] (.node 3303031201802 [12] (.node 3303031177241 [28] (.node 3303031177235 [23,0] .empty .empty) (.node 3303031201793 [34,43] .empty .empty)) (.node 3303031218180 [59] (.node 3303031201811 [0] .empty .empty) .empty)) (.node 3303031226384 [4] (.node 3303031226375 [23,22] (.node 3303031218198 [9] .empty .empty) .empty) (.node 3303031250945 [23,22] (.node 3303031226393 [30] .empty .empty) .empty))) (.node 3303031275530 [34,43] (.node 3303031250963 [0] (.node 3303031250960 [12] (.node 3303031250954 [4] .empty .empty) .empty) (.node 3303031275521 [28] (.node 3303031250969 [34,46] .empty .empty) .empty)) (.node 3303031291917 [15] (.node 3303031291908 [59] (.node 3303031275539 [0] .empty .empty) .empty) (.node 3303031300103 [30] (.node 3303031291926 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk54 : LaneHints := .node 3303031177232 [32,34] residueSplitUniformBenchRoot04R084P04HintChunk52 residueSplitUniformBenchRoot04R084P04HintChunk53
private def residueSplitUniformBenchRoot04R084P04HintChunk55 : LaneHints := (.node 3303031365654 [9] (.node 3303031324697 [12] (.node 3303031324682 [23,22] (.node 3303031324673 [30] (.node 3303031300121 [4] .empty .empty) (.node 3303031324679 [33,34] .empty .empty)) (.node 3303031324691 [4] (.node 3303031324688 [32,28] .empty .empty) .empty)) (.node 3303031349267 [0] (.node 3303031349258 [28] (.node 3303031349249 [12] .empty .empty) .empty) (.node 3303031365645 [15] (.node 3303031365636 [59] .empty .empty) .empty))) (.node 3303232528409 [38] (.node 3303031373849 [23,22] (.node 3303031373840 [30] (.node 3303031373831 [4] .empty .empty) .empty) (.node 3303232528400 [13] (.node 3303232528391 [12] .empty .empty) .empty)) (.node 3303232536601 [0] (.node 3303232536592 [62] (.node 3303232536583 [21] .empty .empty) .empty) (.node 3303232602128 [38] (.node 3303232602119 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk56 : LaneHints := (.node 3303433854977 [13] (.node 3303232684039 [21] (.node 3303232675847 [38] (.node 3303232610320 [62] (.node 3303232610311 [21] .empty .empty) (.node 3303232610329 [0] .empty .empty)) (.node 3303232675865 [13] (.node 3303232675856 [12] .empty .empty) .empty)) (.node 3303433846788 [21] (.node 3303232684057 [0] (.node 3303232684048 [44] .empty .empty) .empty) (.node 3303433846806 [20] (.node 3303433846797 [46] .empty .empty) .empty))) (.node 3303433920516 [21] (.node 3303433895943 [9] (.node 3303433854995 [0] (.node 3303433854986 [4] .empty .empty) .empty) (.node 3303433895961 [15] (.node 3303433895952 [0] .empty .empty) .empty)) (.node 3303433928705 [95] (.node 3303433920534 [20] (.node 3303433920525 [46] .empty .empty) .empty) (.node 3303433928723 [4] (.node 3303433928714 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk57 : LaneHints := .node 3303232602137 [12] residueSplitUniformBenchRoot04R084P04HintChunk55 residueSplitUniformBenchRoot04R084P04HintChunk56
private def residueSplitUniformBenchRoot04R084P04HintChunk58 : LaneHints := .node 3303031300112 [23,22] residueSplitUniformBenchRoot04R084P04HintChunk54 residueSplitUniformBenchRoot04R084P04HintChunk57
private def residueSplitUniformBenchRoot04R084P04HintChunk59 : LaneHints := (.node 3303635156999 [34,43] (.node 3303434002442 [95] (.node 3303433994253 [44] (.node 3303433969689 [15] (.node 3303433969680 [0] .empty .empty) (.node 3303433994244 [21] .empty .empty)) (.node 3303434002433 [4] (.node 3303433994262 [20] .empty .empty) .empty)) (.node 3303434043408 [0] (.node 3303434043399 [9] (.node 3303434002451 [13] .empty .empty) .empty) (.node 3303635156993 [30] (.node 3303434043417 [15] .empty .empty) .empty))) (.node 3303635181584 [4] (.node 3303635157011 [0] (.node 3303635157008 [12] (.node 3303635157002 [4] .empty .empty) .empty) (.node 3303635181575 [30] (.node 3303635157017 [32,28] .empty .empty) .empty)) (.node 3303635189773 [9] (.node 3303635189764 [15] (.node 3303635181593 [32] .empty .empty) .empty) (.node 3303635206154 [12] (.node 3303635189782 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk60 : LaneHints := (.node 3303635279873 [12] (.node 3303635255303 [4] (.node 3303635230736 [33,28] (.node 3303635230727 [12] (.node 3303635230721 [4] .empty .empty) (.node 3303635230730 [61] .empty .empty)) (.node 3303635230745 [32,34] (.node 3303635230739 [0] .empty .empty) .empty)) (.node 3303635263492 [15] (.node 3303635255321 [30] (.node 3303635255312 [33,46] .empty .empty) .empty) (.node 3303635263510 [44] (.node 3303635263501 [9] .empty .empty) .empty))) (.node 3303635304464 [33,34] (.node 3303635304449 [61] (.node 3303635279891 [0] (.node 3303635279882 [43] .empty .empty) .empty) (.node 3303635304458 [30] (.node 3303635304455 [28] .empty .empty) .empty)) (.node 3303635329031 [62] (.node 3303635304473 [12] (.node 3303635304467 [4] .empty .empty) .empty) (.node 3303635329049 [4] (.node 3303635329040 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk61 : LaneHints := .node 3303635206163 [0] residueSplitUniformBenchRoot04R084P04HintChunk59 residueSplitUniformBenchRoot04R084P04HintChunk60
private def residueSplitUniformBenchRoot04R084P04HintChunk62 : LaneHints := (.node 3303836598297 [0] (.node 3303836524569 [0] (.node 3303635353619 [0] (.node 3303635337238 [74] (.node 3303635337229 [9] .empty .empty) (.node 3303635353601 [43] .empty .empty)) (.node 3303836524560 [20] (.node 3303836524551 [62] .empty .empty) .empty)) (.node 3303836532761 [38] (.node 3303836532752 [13] (.node 3303836532743 [60] .empty .empty) .empty) (.node 3303836598288 [20] (.node 3303836598279 [62] .empty .empty) .empty))) (.node 3303836672025 [0] (.node 3303836606489 [13] (.node 3303836606480 [60] (.node 3303836606471 [38] .empty .empty) .empty) (.node 3303836672016 [20] (.node 3303836672007 [44] .empty .empty) .empty)) (.node 3303836680217 [60] (.node 3303836680208 [38] (.node 3303836680199 [13] .empty .empty) .empty) (.node 3304037818384 [0] (.node 3304037818375 [33,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk63 : LaneHints := (.node 3304037941252 [44] (.node 3304037892103 [33,81,44] (.node 3304037867524 [46] (.node 3304037859338 [4] (.node 3304037859329 [22] .empty .empty) (.node 3304037859347 [0] .empty .empty)) (.node 3304037867542 [21] (.node 3304037867533 [20] .empty .empty) .empty)) (.node 3304037933057 [4] (.node 3304037892121 [9] (.node 3304037892112 [0] .empty .empty) .empty) (.node 3304037933075 [0] (.node 3304037933066 [28] .empty .empty) .empty))) (.node 3304038006785 [28] (.node 3304037965831 [33,81] (.node 3304037941270 [21] (.node 3304037941261 [20] .empty .empty) .empty) (.node 3304037965849 [9] (.node 3304037965840 [0] .empty .empty) .empty)) (.node 3304038014980 [46] (.node 3304038006803 [4] (.node 3304038006794 [22] .empty .empty) .empty) (.node 3304038014998 [21] (.node 3304038014989 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk64 : LaneHints := .node 3304037818393 [9] residueSplitUniformBenchRoot04R084P04HintChunk62 residueSplitUniformBenchRoot04R084P04HintChunk63
private def residueSplitUniformBenchRoot04R084P04HintChunk65 : LaneHints := .node 3303635337220 [15] residueSplitUniformBenchRoot04R084P04HintChunk61 residueSplitUniformBenchRoot04R084P04HintChunk64
private def residueSplitUniformBenchRoot04R084P04HintChunk66 : LaneHints := .node 3303433969671 [9] residueSplitUniformBenchRoot04R084P04HintChunk58 residueSplitUniformBenchRoot04R084P04HintChunk65
private def residueSplitUniformBenchRoot04R084P04HintChunk67 : LaneHints := .node 3302829899795 [4] residueSplitUniformBenchRoot04R084P04HintChunk51 residueSplitUniformBenchRoot04R084P04HintChunk66
private def residueSplitUniformBenchRoot04R084P04HintChunk68 : LaneHints := .node 3301219434515 [0] residueSplitUniformBenchRoot04R084P04HintChunk34 residueSplitUniformBenchRoot04R084P04HintChunk67
private def residueSplitUniformBenchRoot04R084P04HintChunk69 : LaneHints := (.node 4400127107115 [39,58] (.node 4400127074344 [2] (.node 4400126885958 [2] (.node 4400126885931 [58] .empty .empty) (.node 4400127074317 [69,122] .empty .empty)) (.node 4400127107088 [2] (.node 4400127074371 [45] .empty .empty) .empty)) (.node 4400127295528 [11] (.node 4400127295501 [2] (.node 4400127107142 [55,83] .empty .empty) .empty) (.node 4400127328272 [71,83] (.node 4400127295555 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk70 : LaneHints := (.node 4400529678415 [3] (.node 4400127516739 [2] (.node 4400127516685 [69,42] (.node 4400127328326 [39,55] .empty .empty) (.node 4400127516712 [11] .empty .empty)) (.node 4400529678388 [11] (.node 4400529678361 [1] .empty .empty) .empty)) (.node 4400529752143 [1] (.node 4400529752116 [3] (.node 4400529752089 [42] .empty .empty) .empty) (.node 4400529899572 [11] (.node 4400529899545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk71 : LaneHints := .node 4400127328299 [2] residueSplitUniformBenchRoot04R084P04HintChunk69 residueSplitUniformBenchRoot04R084P04HintChunk70
private def residueSplitUniformBenchRoot04R084P04HintChunk72 : LaneHints := (.node 4401334919169 [18] (.node 4400530194457 [2] (.node 4400530120729 [1] (.node 4400529973300 [2] (.node 4400529973273 [66] .empty .empty) (.node 4400529973327 [1] .empty .empty)) (.node 4400530120783 [3] (.node 4400530120756 [29] .empty .empty) .empty)) (.node 4401334870026 [1] (.node 4400530194511 [1] (.node 4400530194484 [3] .empty .empty) .empty) (.node 4401334870080 [7] (.node 4401334870053 [24] .empty .empty) .empty))) (.node 4401335017473 [24] (.node 4401334992906 [1] (.node 4401334919223 [26] (.node 4401334919196 [25] .empty .empty) .empty) (.node 4401334992960 [3] (.node 4401334992933 [18] .empty .empty) .empty)) (.node 4401335042073 [18] (.node 4401335017527 [26] (.node 4401335017500 [7] .empty .empty) .empty) (.node 4401335042127 [19] (.node 4401335042100 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk73 : LaneHints := .node 4400529899599 [3] residueSplitUniformBenchRoot04R084P04HintChunk71 residueSplitUniformBenchRoot04R084P04HintChunk72
private def residueSplitUniformBenchRoot04R084P04HintChunk74 : LaneHints := (.node 4401335263284 [18] (.node 4401335214117 [19] (.node 4401335140380 [25] (.node 4401335091264 [3] (.node 4401335091237 [68,70,111] .empty .empty) (.node 4401335140353 [19] .empty .empty)) (.node 4401335214090 [1] (.node 4401335140407 [26] .empty .empty) .empty)) (.node 4401335238684 [24] (.node 4401335238657 [68,70,31] (.node 4401335214144 [3] .empty .empty) .empty) (.node 4401335263257 [19] (.node 4401335238711 [7] .empty .empty) .empty))) (.node 4401335361564 [25] (.node 4401335312421 [7] (.node 4401335312394 [1] (.node 4401335263311 [45] .empty .empty) .empty) (.node 4401335361537 [77] (.node 4401335312448 [3] .empty .empty) .empty)) (.node 4401335435301 [114] (.node 4401335435274 [1] (.node 4401335361591 [26] .empty .empty) .empty) (.node 4401335459841 [7] (.node 4401335435328 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk75 : LaneHints := (.node 4401737785405 [8] (.node 4401737564221 [8] (.node 4401335484495 [18] (.node 4401335484441 [82] (.node 4401335459895 [24] .empty .empty) (.node 4401335484468 [19] .empty .empty)) (.node 4401737564194 [31] (.node 4401737564167 [2] .empty .empty) .empty)) (.node 4401737711677 [11] (.node 4401737711650 [73] (.node 4401737711623 [8] .empty .empty) .empty) (.node 4401737785378 [31] (.node 4401737785351 [11] .empty .empty) .empty))) (.node 4401738153991 [8] (.node 4401738006535 [11] (.node 4401737932861 [29] (.node 4401737932807 [8] .empty .empty) .empty) (.node 4401738006589 [8] (.node 4401738006562 [2] .empty .empty) .empty)) (.node 4401938825232 [2] (.node 4401738154045 [11] (.node 4401738154018 [29] .empty .empty) .empty) (.node 4401938825286 [123,125] (.node 4401938825259 [39,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk76 : LaneHints := .node 4401335459868 [25] residueSplitUniformBenchRoot04R084P04HintChunk74 residueSplitUniformBenchRoot04R084P04HintChunk75
private def residueSplitUniformBenchRoot04R084P04HintChunk77 : LaneHints := .node 4401335091210 [7] residueSplitUniformBenchRoot04R084P04HintChunk73 residueSplitUniformBenchRoot04R084P04HintChunk76
private def residueSplitUniformBenchRoot04R084P04HintChunk78 : LaneHints := (.node 4401939300392 [58] (.node 4401939079208 [2] (.node 4401939046443 [55,58] (.node 4401938858051 [45] (.node 4401938858024 [42] .empty .empty) (.node 4401939046416 [39,72] .empty .empty)) (.node 4401939079181 [11] (.node 4401939046470 [2] .empty .empty) .empty)) (.node 4401939267627 [2] (.node 4401939267600 [72,93] (.node 4401939079235 [45] .empty .empty) .empty) (.node 4401939300365 [11] (.node 4401939267654 [39,83] .empty .empty) .empty))) (.node 4402341560399 [3] (.node 4402341486671 [1] (.node 4402341486644 [2] (.node 4401939300419 [2] .empty .empty) .empty) (.node 4402341560372 [66] (.node 4402341560345 [1] .empty .empty) .empty)) (.node 4402341707855 [1] (.node 4402341707828 [3] (.node 4402341707801 [42] .empty .empty) .empty) (.node 4402341781556 [73] (.node 4402341781529 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk79 : LaneHints := (.node 4403146858506 [1] (.node 4403146809369 [19] (.node 4402342002713 [1] (.node 4402341929012 [3] (.node 4402341928985 [2] .empty .empty) (.node 4402341929039 [1] .empty .empty)) (.node 4402342002767 [3] (.node 4402342002740 [29] .empty .empty) .empty)) (.node 4403146833921 [29] (.node 4403146809423 [45] (.node 4403146809396 [18] .empty .empty) .empty) (.node 4403146833975 [7] (.node 4403146833948 [24] .empty .empty) .empty))) (.node 4403146981386 [7] (.node 4403146932225 [19] (.node 4403146858560 [3] (.node 4403146858533 [19] .empty .empty) .empty) (.node 4403146932279 [26] (.node 4403146932252 [25] .empty .empty) .empty)) (.node 4403147030553 [18] (.node 4403146981440 [3] (.node 4403146981413 [29] .empty .empty) .empty) (.node 4403147030607 [19] (.node 4403147030580 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk80 : LaneHints := .node 4402341781583 [3] residueSplitUniformBenchRoot04R084P04HintChunk78 residueSplitUniformBenchRoot04R084P04HintChunk79
private def residueSplitUniformBenchRoot04R084P04HintChunk81 : LaneHints := (.node 4403147251764 [19] (.node 4403147153436 [25] (.node 4403147079717 [18] (.node 4403147055159 [26] (.node 4403147055132 [7] .empty .empty) (.node 4403147079690 [1] .empty .empty)) (.node 4403147153409 [18] (.node 4403147079744 [3] .empty .empty) .empty)) (.node 4403147202597 [24] (.node 4403147202570 [1] (.node 4403147153463 [26] .empty .empty) .empty) (.node 4403147251737 [94] (.node 4403147202624 [7] .empty .empty) .empty))) (.node 4403147300901 [121] (.node 4403147276316 [25] (.node 4403147276289 [7] (.node 4403147251791 [18] .empty .empty) .empty) (.node 4403147300874 [1] (.node 4403147276343 [24] .empty .empty) .empty)) (.node 4403147374620 [25] (.node 4403147374593 [77] (.node 4403147300928 [3] .empty .empty) .empty) (.node 4403147423754 [1] (.node 4403147374647 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk82 : LaneHints := (.node 4403549814845 [8] (.node 4403549593661 [8] (.node 4403549446205 [29] (.node 4403549446151 [8] (.node 4403147423808 [3] .empty .empty) (.node 4403549446178 [11] .empty .empty)) (.node 4403549593634 [31] (.node 4403549593607 [42] .empty .empty) .empty)) (.node 4403549667389 [31] (.node 4403549667362 [11] (.node 4403549667335 [8] .empty .empty) .empty) (.node 4403549814818 [31] (.node 4403549814791 [2] .empty .empty) .empty))) (.node 4403550036029 [8] (.node 4403549888573 [31] (.node 4403549888546 [29] (.node 4403549888519 [8] .empty .empty) .empty) (.node 4403550036002 [2] (.node 4403550035975 [66] .empty .empty) .empty)) (.node 4403750764614 [39,71] (.node 4403750764587 [2] (.node 4403750764560 [55,126] .empty .empty) .empty) (.node 4403750953000 [69,42] (.node 4403750952973 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk83 : LaneHints := .node 4403147423781 [7] residueSplitUniformBenchRoot04R084P04HintChunk81 residueSplitUniformBenchRoot04R084P04HintChunk82
private def residueSplitUniformBenchRoot04R084P04HintChunk84 : LaneHints := .node 4403147055105 [24] residueSplitUniformBenchRoot04R084P04HintChunk80 residueSplitUniformBenchRoot04R084P04HintChunk83
private def residueSplitUniformBenchRoot04R084P04HintChunk85 : LaneHints := .node 4401938857997 [2] residueSplitUniformBenchRoot04R084P04HintChunk77 residueSplitUniformBenchRoot04R084P04HintChunk84
private def residueSplitUniformBenchRoot04R084P04HintChunk86 : LaneHints := (.node 4404153557017 [1] (.node 4403751206928 [2] (.node 4403751174157 [42] (.node 4403750985771 [72,58] (.node 4403750985744 [39,55] .empty .empty) (.node 4403750985798 [2] .empty .empty)) (.node 4403751174211 [2] (.node 4403751174184 [69,58] .empty .empty) .empty)) (.node 4403751395341 [66] (.node 4403751206982 [71,93] (.node 4403751206955 [39,72] .empty .empty) .empty) (.node 4403751395395 [11] (.node 4403751395368 [2] .empty .empty) .empty))) (.node 4404153778228 [29] (.node 4404153630772 [2] (.node 4404153630745 [11] (.node 4404153557071 [3] .empty .empty) .empty) (.node 4404153778201 [1] (.node 4404153630799 [1] .empty .empty) .empty)) (.node 4404153851956 [3] (.node 4404153851929 [2] (.node 4404153778255 [3] .empty .empty) .empty) (.node 4404153999385 [1] (.node 4404153851983 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk87 : LaneHints := (.node 4404958871616 [3] (.node 4404958748736 [3] (.node 4404154073167 [1] (.node 4404154073113 [11] (.node 4404153999439 [3] .empty .empty) (.node 4404154073140 [3] .empty .empty)) (.node 4404958748709 [68,70,118] (.node 4404958748682 [7] .empty .empty) .empty)) (.node 4404958797879 [26] (.node 4404958797852 [25] (.node 4404958797825 [19] .empty .empty) .empty) (.node 4404958871589 [19] (.node 4404958871562 [1] .empty .empty) .empty))) (.node 4404958920783 [45] (.node 4404958896183 [7] (.node 4404958896156 [24] (.node 4404958896129 [68,70,31] .empty .empty) .empty) (.node 4404958920756 [18] (.node 4404958920729 [19] .empty .empty) .empty)) (.node 4404958969920 [3] (.node 4404958969893 [7] (.node 4404958969866 [1] .empty .empty) .empty) (.node 4404959019036 [25] (.node 4404959019009 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk88 : LaneHints := .node 4404153999412 [73] residueSplitUniformBenchRoot04R084P04HintChunk86 residueSplitUniformBenchRoot04R084P04HintChunk87
private def residueSplitUniformBenchRoot04R084P04HintChunk89 : LaneHints := (.node 4404959240193 [18] (.node 4404959141913 [90] (.node 4404959117313 [7] (.node 4404959092773 [82] (.node 4404959092746 [1] .empty .empty) (.node 4404959092800 [3] .empty .empty)) (.node 4404959117367 [24] (.node 4404959117340 [25] .empty .empty) .empty)) (.node 4404959191050 [1] (.node 4404959141967 [18] (.node 4404959141940 [19] .empty .empty) .empty) (.node 4404959191104 [7] (.node 4404959191077 [24] .empty .empty) .empty))) (.node 4404959338497 [24] (.node 4404959313930 [1] (.node 4404959240247 [26] (.node 4404959240220 [25] .empty .empty) .empty) (.node 4404959313984 [3] (.node 4404959313957 [18] .empty .empty) .empty)) (.node 4404959363097 [18] (.node 4404959338551 [26] (.node 4404959338524 [7] .empty .empty) .empty) (.node 4404959363151 [19] (.node 4404959363124 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk90 : LaneHints := (.node 4405361885245 [8] (.node 4405361664061 [8] (.node 4405361590306 [66] (.node 4405361442877 [8] (.node 4405361442850 [11] .empty .empty) (.node 4405361590279 [8] .empty .empty)) (.node 4405361664034 [2] (.node 4405361590333 [29] .empty .empty) .empty)) (.node 4405361811517 [31] (.node 4405361811490 [29] (.node 4405361811463 [8] .empty .empty) .empty) (.node 4405361885218 [11] (.node 4405361885191 [2] .empty .empty) .empty))) (.node 4405562703942 [2] (.node 4405362032701 [31] (.node 4405362032674 [73] (.node 4405362032647 [8] .empty .empty) .empty) (.node 4405562703915 [58] (.node 4405562703888 [39,71] .empty .empty) .empty)) (.node 4405562736707 [2] (.node 4405562736680 [11] (.node 4405562736653 [69,42] .empty .empty) .empty) (.node 4405562925099 [2] (.node 4405562925072 [71,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk91 : LaneHints := .node 4405361442823 [42] residueSplitUniformBenchRoot04R084P04HintChunk89 residueSplitUniformBenchRoot04R084P04HintChunk90
private def residueSplitUniformBenchRoot04R084P04HintChunk92 : LaneHints := .node 4404959019063 [26] residueSplitUniformBenchRoot04R084P04HintChunk88 residueSplitUniformBenchRoot04R084P04HintChunk91
private def residueSplitUniformBenchRoot04R084P04HintChunk93 : LaneHints := (.node 4405965439001 [1] (.node 4405563179021 [69,122] (.node 4405563146256 [2] (.node 4405562957864 [11] (.node 4405562957837 [2] .empty .empty) (.node 4405562957891 [45] .empty .empty)) (.node 4405563146310 [55,83] (.node 4405563146283 [39,58] .empty .empty) .empty)) (.node 4405965365273 [2] (.node 4405563179075 [45] (.node 4405563179048 [2] .empty .empty) .empty) (.node 4405965365327 [1] (.node 4405965365300 [3] .empty .empty) .empty))) (.node 4405965660185 [1] (.node 4405965586457 [66] (.node 4405965439055 [3] (.node 4405965439028 [29] .empty .empty) .empty) (.node 4405965586511 [1] (.node 4405965586484 [2] .empty .empty) .empty)) (.node 4405965807641 [42] (.node 4405965660239 [3] (.node 4405965660212 [11] .empty .empty) .empty) (.node 4405965807695 [1] (.node 4405965807668 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk94 : LaneHints := (.node 4406770810908 [25] (.node 4406770712604 [25] (.node 4406770688052 [19] (.node 4405965881423 [3] (.node 4405965881396 [11] .empty .empty) (.node 4406770688025 [82] .empty .empty)) (.node 4406770712577 [7] (.node 4406770688079 [18] .empty .empty) .empty)) (.node 4406770737189 [114] (.node 4406770737162 [1] (.node 4406770712631 [24] .empty .empty) .empty) (.node 4406770810881 [77] (.node 4406770737216 [3] .empty .empty) .empty))) (.node 4406770909236 [18] (.node 4406770860069 [7] (.node 4406770860042 [1] (.node 4406770810935 [26] .empty .empty) .empty) (.node 4406770909209 [19] (.node 4406770860096 [3] .empty .empty) .empty)) (.node 4406770933788 [24] (.node 4406770933761 [68,70,31] (.node 4406770909263 [45] .empty .empty) .empty) (.node 4406770958346 [1] (.node 4406770933815 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk95 : LaneHints := .node 4405965881369 [1] residueSplitUniformBenchRoot04R084P04HintChunk93 residueSplitUniformBenchRoot04R084P04HintChunk94
private def residueSplitUniformBenchRoot04R084P04HintChunk96 : LaneHints := (.node 4406771154999 [26] (.node 4406771081280 [3] (.node 4406771032119 [26] (.node 4406771032065 [19] (.node 4406770958400 [3] .empty .empty) (.node 4406771032092 [25] .empty .empty)) (.node 4406771081253 [68,70,111] (.node 4406771081226 [7] .empty .empty) .empty)) (.node 4406771130447 [19] (.node 4406771130420 [82] (.node 4406771130393 [18] .empty .empty) .empty) (.node 4406771154972 [7] (.node 4406771154945 [24] .empty .empty) .empty))) (.node 4406771253303 [26] (.node 4406771179584 [3] (.node 4406771179557 [18] (.node 4406771179530 [1] .empty .empty) .empty) (.node 4406771253276 [25] (.node 4406771253249 [18] .empty .empty) .empty)) (.node 4406771302464 [7] (.node 4406771302437 [24] (.node 4406771302410 [1] .empty .empty) .empty) (.node 4407173324834 [29] (.node 4407173324807 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk97 : LaneHints := (.node 4407173914658 [31] (.node 4407173693474 [31] (.node 4407173545991 [8] (.node 4407173472290 [2] (.node 4407173472263 [11] .empty .empty) (.node 4407173472317 [8] .empty .empty)) (.node 4407173693447 [11] (.node 4407173546045 [29] .empty .empty) .empty)) (.node 4407173767202 [73] (.node 4407173767175 [8] (.node 4407173693501 [8] .empty .empty) .empty) (.node 4407173914631 [2] (.node 4407173767229 [11] .empty .empty) .empty))) (.node 4407374831656 [58] (.node 4407374643243 [39,55] (.node 4407374643216 [2] (.node 4407173914685 [8] .empty .empty) .empty) (.node 4407374831629 [11] (.node 4407374643270 [123,125] .empty .empty) .empty)) (.node 4407374864427 [2] (.node 4407374864400 [72,93] (.node 4407374831683 [2] .empty .empty) .empty) (.node 4407375052813 [11] (.node 4407374864454 [39,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk98 : LaneHints := .node 4407173324861 [11] residueSplitUniformBenchRoot04R084P04HintChunk96 residueSplitUniformBenchRoot04R084P04HintChunk97
private def residueSplitUniformBenchRoot04R084P04HintChunk99 : LaneHints := .node 4406770958373 [19] residueSplitUniformBenchRoot04R084P04HintChunk95 residueSplitUniformBenchRoot04R084P04HintChunk98
private def residueSplitUniformBenchRoot04R084P04HintChunk100 : LaneHints := .node 4405562925126 [39,55] residueSplitUniformBenchRoot04R084P04HintChunk92 residueSplitUniformBenchRoot04R084P04HintChunk99
private def residueSplitUniformBenchRoot04R084P04HintChunk101 : LaneHints := .node 4403750953027 [11] residueSplitUniformBenchRoot04R084P04HintChunk85 residueSplitUniformBenchRoot04R084P04HintChunk100
private def residueSplitUniformBenchRoot04R084P04HintChunk102 : LaneHints := (.node 4407375274051 [45] (.node 4407375085638 [2] (.node 4407375085584 [39,72] (.node 4407375052867 [45] .empty .empty) (.node 4407375085611 [55,58] .empty .empty)) (.node 4407375274024 [42] (.node 4407375273997 [2] .empty .empty) .empty)) (.node 4407777435727 [3] (.node 4407777435700 [29] (.node 4407777435673 [1] .empty .empty) .empty) (.node 4407777509428 [3] (.node 4407777509401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk103 : LaneHints := (.node 4407777878041 [1] (.node 4407777730585 [42] (.node 4407777656884 [73] (.node 4407777656857 [1] .empty .empty) (.node 4407777656911 [3] .empty .empty)) (.node 4407777730639 [1] (.node 4407777730612 [3] .empty .empty) .empty)) (.node 4407777951796 [2] (.node 4407777878095 [3] (.node 4407777878068 [66] .empty .empty) .empty) (.node 4408582627338 [1] (.node 4407777951823 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R084P04HintChunk104 : LaneHints := .node 4407777509455 [1] residueSplitUniformBenchRoot04R084P04HintChunk102 residueSplitUniformBenchRoot04R084P04HintChunk103
private def residueSplitUniformBenchRoot04R084P04HintChunk105 : LaneHints := (.node 4408582799439 [18] (.node 4408582750272 [3] (.node 4408582676535 [26] (.node 4408582676481 [77] (.node 4408582627392 [3] .empty .empty) (.node 4408582676508 [25] .empty .empty)) (.node 4408582750245 [121] (.node 4408582750218 [1] .empty .empty) .empty)) (.node 4408582774839 [24] (.node 4408582774812 [25] (.node 4408582774785 [7] .empty .empty) .empty) (.node 4408582799412 [19] (.node 4408582799385 [94] .empty .empty) .empty))) (.node 4408582897719 [26] (.node 4408582848576 [7] (.node 4408582848549 [24] (.node 4408582848522 [1] .empty .empty) .empty) (.node 4408582897692 [25] (.node 4408582897665 [18] .empty .empty) .empty)) (.node 4408582971456 [3] (.node 4408582971429 [18] (.node 4408582971402 [1] .empty .empty) .empty) (.node 4408582995996 [7] (.node 4408582995969 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk106 : LaneHints := .node 4408582627365 [7] residueSplitUniformBenchRoot04R084P04HintChunk104 residueSplitUniformBenchRoot04R084P04HintChunk105
private def residueSplitUniformBenchRoot04R084P04HintChunk107 : LaneHints := (.node 4408583217153 [29] (.node 4408583118849 [19] (.node 4408583069706 [7] (.node 4408583020596 [94] (.node 4408583020569 [18] .empty .empty) (.node 4408583020623 [19] .empty .empty)) (.node 4408583069760 [3] (.node 4408583069733 [29] .empty .empty) .empty)) (.node 4408583192586 [1] (.node 4408583118903 [26] (.node 4408583118876 [25] .empty .empty) .empty) (.node 4408583192640 [3] (.node 4408583192613 [19] .empty .empty) .empty))) (.node 4408985321479 [66] (.node 4408583241753 [19] (.node 4408583217207 [7] (.node 4408583217180 [24] .empty .empty) .empty) (.node 4408583241807 [45] (.node 4408583241780 [18] .empty .empty) .empty)) (.node 4408985468935 [8] (.node 4408985321533 [8] (.node 4408985321506 [2] .empty .empty) .empty) (.node 4408985468989 [31] (.node 4408985468962 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk108 : LaneHints := (.node 4409186582571 [2] (.node 4408985763874 [31] (.node 4408985690146 [11] (.node 4408985542717 [8] (.node 4408985542690 [31] .empty .empty) (.node 4408985690119 [8] .empty .empty)) (.node 4408985763847 [42] (.node 4408985690173 [31] .empty .empty) .empty)) (.node 4408985911330 [11] (.node 4408985911303 [8] (.node 4408985763901 [8] .empty .empty) .empty) (.node 4409186582544 [55,126] (.node 4408985911357 [29] .empty .empty) .empty))) (.node 4409186803755 [39,72] (.node 4409186615336 [2] (.node 4409186615309 [66] (.node 4409186582598 [39,71] .empty .empty) .empty) (.node 4409186803728 [2] (.node 4409186615363 [11] .empty .empty) .empty)) (.node 4409186836520 [69,58] (.node 4409186836493 [42] (.node 4409186803782 [71,93] .empty .empty) .empty) (.node 4409187024912 [39,55] (.node 4409186836547 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk109 : LaneHints := .node 4408985542663 [2] residueSplitUniformBenchRoot04R084P04HintChunk107 residueSplitUniformBenchRoot04R084P04HintChunk108
private def residueSplitUniformBenchRoot04R084P04HintChunk110 : LaneHints := .node 4408582996023 [26] residueSplitUniformBenchRoot04R084P04HintChunk106 residueSplitUniformBenchRoot04R084P04HintChunk109
private def residueSplitUniformBenchRoot04R084P04HintChunk111 : LaneHints := (.node 4409589465167 [1] (.node 4409589243983 [1] (.node 4409187057731 [11] (.node 4409187057677 [2] (.node 4409187024966 [2] .empty .empty) (.node 4409187057704 [69,42] .empty .empty)) (.node 4409589243956 [3] (.node 4409589243929 [11] .empty .empty) .empty)) (.node 4409589317711 [3] (.node 4409589317684 [73] (.node 4409589317657 [1] .empty .empty) .empty) (.node 4409589465140 [3] (.node 4409589465113 [2] .empty .empty) .empty))) (.node 4409589686351 [1] (.node 4409589538895 [3] (.node 4409589538868 [29] (.node 4409589538841 [1] .empty .empty) .empty) (.node 4409589686324 [2] (.node 4409589686297 [11] .empty .empty) .empty)) (.node 4410394566681 [18] (.node 4409589760079 [3] (.node 4409589760025 [1] .empty .empty) .empty) (.node 4410394566735 [19] (.node 4410394566708 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk112 : LaneHints := (.node 4410394787892 [19] (.node 4410394689564 [25] (.node 4410394615845 [18] (.node 4410394591287 [26] (.node 4410394591260 [7] .empty .empty) (.node 4410394615818 [1] .empty .empty)) (.node 4410394689537 [18] (.node 4410394615872 [3] .empty .empty) .empty)) (.node 4410394738725 [24] (.node 4410394738698 [1] (.node 4410394689591 [26] .empty .empty) .empty) (.node 4410394787865 [90] (.node 4410394738752 [7] .empty .empty) .empty))) (.node 4410394837029 [82] (.node 4410394812444 [25] (.node 4410394812417 [7] (.node 4410394787919 [18] .empty .empty) .empty) (.node 4410394837002 [1] (.node 4410394812471 [24] .empty .empty) .empty)) (.node 4410394910748 [25] (.node 4410394910721 [77] (.node 4410394837056 [3] .empty .empty) .empty) (.node 4410394959882 [1] (.node 4410394910775 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk113 : LaneHints := .node 4410394591233 [24] residueSplitUniformBenchRoot04R084P04HintChunk111 residueSplitUniformBenchRoot04R084P04HintChunk112
private def residueSplitUniformBenchRoot04R084P04HintChunk114 : LaneHints := (.node 4410395131959 [26] (.node 4410395033655 [7] (.node 4410395009103 [45] (.node 4410395009049 [19] (.node 4410394959936 [3] .empty .empty) (.node 4410395009076 [18] .empty .empty)) (.node 4410395033628 [24] (.node 4410395033601 [68,70,31] .empty .empty) .empty)) (.node 4410395058240 [3] (.node 4410395058213 [19] (.node 4410395058186 [1] .empty .empty) .empty) (.node 4410395131932 [25] (.node 4410395131905 [19] .empty .empty) .empty))) (.node 4410797203517 [31] (.node 4410395181120 [3] (.node 4410395181093 [68,70,118] (.node 4410395181066 [7] .empty .empty) .empty) (.node 4410797203490 [73] (.node 4410797203463 [8] .empty .empty) .empty)) (.node 4410797350973 [8] (.node 4410797350946 [11] (.node 4410797350919 [2] .empty .empty) .empty) (.node 4410797424674 [29] (.node 4410797424647 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk115 : LaneHints := (.node 5501250224243 [17] (.node 4410797793314 [11] (.node 4410797645858 [66] (.node 4410797572157 [8] (.node 4410797572130 [2] .empty .empty) (.node 4410797645831 [8] .empty .empty)) (.node 4410797793287 [42] (.node 4410797645885 [29] .empty .empty) .empty)) (.node 5501249560691 [16] (.node 5501249560610 [57] (.node 4410797793341 [8] .empty .empty) .empty) (.node 5501250224162 [16] (.node 5501249560772 [17] .empty .empty) .empty))) (.node 5501853114474 [49] (.node 5501250887795 [84] (.node 5501250887714 [17] (.node 5501250224324 [56] .empty .empty) .empty) (.node 5501853114393 [10] (.node 5501250887876 [16] .empty .empty) .empty)) (.node 5501853778026 [14] (.node 5501853777945 [10] (.node 5501853114555 [40] .empty .empty) .empty) (.node 5501854441497 [10] (.node 5501853778107 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk116 : LaneHints := .node 4410797424701 [31] residueSplitUniformBenchRoot04R084P04HintChunk114 residueSplitUniformBenchRoot04R084P04HintChunk115
private def residueSplitUniformBenchRoot04R084P04HintChunk117 : LaneHints := .node 4410394959909 [7] residueSplitUniformBenchRoot04R084P04HintChunk113 residueSplitUniformBenchRoot04R084P04HintChunk116
private def residueSplitUniformBenchRoot04R084P04HintChunk118 : LaneHints := .node 4409187024939 [72,58] residueSplitUniformBenchRoot04R084P04HintChunk110 residueSplitUniformBenchRoot04R084P04HintChunk117
private def residueSplitUniformBenchRoot04R084P04HintChunk119 : LaneHints := (.node 5504873291945 [57] (.node 5503665848534 [16] (.node 5503665184982 [40] (.node 5503665184820 [10] (.node 5501854441659 [14] .empty .empty) (.node 5503665184901 [17] .empty .empty)) (.node 5503665848453 [85] (.node 5503665848372 [10] .empty .empty) .empty)) (.node 5503666512086 [17] (.node 5503666512005 [16] (.node 5503666511924 [10] .empty .empty) .empty) (.node 5504873291864 [14] (.node 5504873291783 [41] .empty .empty) .empty))) (.node 5504874619049 [14] (.node 5504873955497 [41] (.node 5504873955416 [56] (.node 5504873955335 [14] .empty .empty) .empty) (.node 5504874618968 [41] (.node 5504874618887 [87] .empty .empty) .empty)) (.node 5506685173956 [56] (.node 5506685173875 [17] (.node 5506685173794 [16] .empty .empty) .empty) (.node 5506685837427 [16] (.node 5506685837346 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk120 : LaneHints := (.node 5509101387828 [10] (.node 5507290243097 [10] (.node 5507289579545 [10] (.node 5506686500979 [84] (.node 5506686500898 [17] .empty .empty) (.node 5506686501060 [16] .empty .empty)) (.node 5507289579707 [40] (.node 5507289579626 [49] .empty .empty) .empty)) (.node 5507290906649 [10] (.node 5507290243259 [14] (.node 5507290243178 [49] .empty .empty) .empty) (.node 5507290906811 [40] (.node 5507290906730 [14] .empty .empty) .empty))) (.node 5509102714932 [10] (.node 5509102051380 [10] (.node 5509101387990 [16] (.node 5509101387909 [85] .empty .empty) .empty) (.node 5509102051542 [40] (.node 5509102051461 [17] .empty .empty) .empty)) (.node 5510309199879 [14] (.node 5509102715094 [17] (.node 5509102715013 [16] .empty .empty) .empty) (.node 5510309200041 [41] (.node 5510309199960 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk121 : LaneHints := .node 5506685837508 [17] residueSplitUniformBenchRoot04R084P04HintChunk119 residueSplitUniformBenchRoot04R084P04HintChunk120
private def residueSplitUniformBenchRoot04R084P04HintChunk122 : LaneHints := (.node 5512122523763 [16] (.node 5512121196659 [17] (.node 5510310527064 [41] (.node 5510309863593 [57] (.node 5510309863512 [14] .empty .empty) (.node 5510310526983 [87] .empty .empty)) (.node 5512121196578 [16] (.node 5510310527145 [14] .empty .empty) .empty)) (.node 5512121860211 [84] (.node 5512121860130 [17] (.node 5512121196740 [56] .empty .empty) .empty) (.node 5512122523682 [57] (.node 5512121860292 [16] .empty .empty) .empty))) (.node 5512725413994 [49] (.node 5512724750442 [49] (.node 5512724750361 [10] (.node 5512122523844 [17] .empty .empty) .empty) (.node 5512725413913 [10] (.node 5512724750523 [14] .empty .empty) .empty)) (.node 5512726077546 [14] (.node 5512726077465 [10] (.node 5512725414075 [40] .empty .empty) .empty) (.node 5514536820788 [10] (.node 5512726077627 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk123 : LaneHints := (.node 5515745591465 [14] (.node 5514538148054 [40] (.node 5514537484502 [17] (.node 5514537484340 [10] (.node 5514536820950 [16] .empty .empty) (.node 5514537484421 [16] .empty .empty)) (.node 5514538147973 [17] (.node 5514538147892 [10] .empty .empty) .empty)) (.node 5515744927913 [41] (.node 5515744927832 [56] (.node 5515744927751 [14] .empty .empty) .empty) (.node 5515745591384 [41] (.node 5515745591303 [87] .empty .empty) .empty))) (.node 5517556809924 [16] (.node 5515746255017 [57] (.node 5515746254936 [14] (.node 5515746254855 [41] .empty .empty) .empty) (.node 5517556809843 [84] (.node 5517556809762 [17] .empty .empty) .empty)) (.node 5517557473476 [56] (.node 5517557473395 [17] (.node 5517557473314 [16] .empty .empty) .empty) (.node 5517558136947 [16] (.node 5517558136866 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk124 : LaneHints := .node 5514536820869 [85] residueSplitUniformBenchRoot04R084P04HintChunk122 residueSplitUniformBenchRoot04R084P04HintChunk123
private def residueSplitUniformBenchRoot04R084P04HintChunk125 : LaneHints := .node 5510309863431 [41] residueSplitUniformBenchRoot04R084P04HintChunk121 residueSplitUniformBenchRoot04R084P04HintChunk124
private def residueSplitUniformBenchRoot04R084P04HintChunk126 : LaneHints := (.node 5519973687348 [10] (.node 5518162542617 [10] (.node 5518161879065 [10] (.node 5518161215594 [49] (.node 5518161215513 [10] .empty .empty) (.node 5518161215675 [14] .empty .empty)) (.node 5518161879227 [40] (.node 5518161879146 [14] .empty .empty) .empty)) (.node 5519973023796 [10] (.node 5518162542779 [40] (.node 5518162542698 [49] .empty .empty) .empty) (.node 5519973023958 [17] (.node 5519973023877 [16] .empty .empty) .empty))) (.node 5521180835847 [87] (.node 5519974350900 [10] (.node 5519973687510 [16] (.node 5519973687429 [85] .empty .empty) .empty) (.node 5519974351062 [40] (.node 5519974350981 [17] .empty .empty) .empty)) (.node 5521181499399 [14] (.node 5521180836009 [14] (.node 5521180835928 [41] .empty .empty) .empty) (.node 5521181499561 [41] (.node 5521181499480 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk127 : LaneHints := (.node 5523596386410 [14] (.node 5522993496179 [16] (.node 5522992832627 [84] (.node 5521182163113 [57] (.node 5521182163032 [14] .empty .empty) (.node 5522992832546 [17] .empty .empty)) (.node 5522993496098 [57] (.node 5522992832708 [16] .empty .empty) .empty)) (.node 5522994159731 [17] (.node 5522994159650 [16] (.node 5522993496260 [17] .empty .empty) .empty) (.node 5523596386329 [10] (.node 5522994159812 [56] .empty .empty) .empty))) (.node 5523597713514 [49] (.node 5523597049962 [49] (.node 5523597049881 [10] (.node 5523596386491 [40] .empty .empty) .empty) (.node 5523597713433 [10] (.node 5523597050043 [14] .empty .empty) .empty)) (.node 5525408456837 [16] (.node 5525408456756 [10] (.node 5523597713595 [40] .empty .empty) .empty) (.node 5525409120308 [10] (.node 5525408456918 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk128 : LaneHints := .node 5521182162951 [41] residueSplitUniformBenchRoot04R084P04HintChunk126 residueSplitUniformBenchRoot04R084P04HintChunk127
private def residueSplitUniformBenchRoot04R084P04HintChunk129 : LaneHints := (.node 5526617890985 [41] (.node 5526616563881 [14] (.node 5525409784022 [16] (.node 5525409783860 [10] (.node 5525409120470 [40] .empty .empty) (.node 5525409783941 [85] .empty .empty)) (.node 5526616563800 [41] (.node 5526616563719 [87] .empty .empty) .empty)) (.node 5526617227433 [57] (.node 5526617227352 [14] (.node 5526617227271 [41] .empty .empty) .empty) (.node 5526617890904 [56] (.node 5526617890823 [14] .empty .empty) .empty))) (.node 5528429109444 [16] (.node 5528428445892 [17] (.node 5528428445811 [16] (.node 5528428445730 [57] .empty .empty) .empty) (.node 5528429109363 [84] (.node 5528429109282 [17] .empty .empty) .empty)) (.node 5528429772996 [56] (.node 5528429772915 [17] (.node 5528429772834 [16] .empty .empty) .empty) (.node 5529032851562 [14] (.node 5529032851481 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk130 : LaneHints := (.node 5530845986868 [10] (.node 5530844659764 [10] (.node 5529034178585 [10] (.node 5529033515114 [49] (.node 5529033515033 [10] .empty .empty) (.node 5529033515195 [40] .empty .empty)) (.node 5529034178747 [14] (.node 5529034178666 [49] .empty .empty) .empty)) (.node 5530845323316 [10] (.node 5530844659926 [40] (.node 5530844659845 [17] .empty .empty) .empty) (.node 5530845323478 [17] (.node 5530845323397 [16] .empty .empty) .empty))) (.node 5532053135367 [87] (.node 5532052471815 [41] (.node 5530845987030 [16] (.node 5530845986949 [85] .empty .empty) .empty) (.node 5532052471977 [57] (.node 5532052471896 [14] .empty .empty) .empty)) (.node 5532053798919 [14] (.node 5532053135529 [14] (.node 5532053135448 [41] .empty .empty) .empty) (.node 5532053799081 [41] (.node 5532053799000 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R084P04HintChunk131 : LaneHints := .node 5529032851643 [40] residueSplitUniformBenchRoot04R084P04HintChunk129 residueSplitUniformBenchRoot04R084P04HintChunk130
private def residueSplitUniformBenchRoot04R084P04HintChunk132 : LaneHints := .node 5525409120389 [17] residueSplitUniformBenchRoot04R084P04HintChunk128 residueSplitUniformBenchRoot04R084P04HintChunk131
private def residueSplitUniformBenchRoot04R084P04HintChunk133 : LaneHints := .node 5517558137028 [17] residueSplitUniformBenchRoot04R084P04HintChunk125 residueSplitUniformBenchRoot04R084P04HintChunk132
private def residueSplitUniformBenchRoot04R084P04HintChunk134 : LaneHints := .node 5501854441578 [49] residueSplitUniformBenchRoot04R084P04HintChunk118 residueSplitUniformBenchRoot04R084P04HintChunk133
private def residueSplitUniformBenchRoot04R084P04HintChunk135 : LaneHints := .node 4407375052840 [2] residueSplitUniformBenchRoot04R084P04HintChunk101 residueSplitUniformBenchRoot04R084P04HintChunk134
private def residueSplitUniformBenchRoot04R084P04HintChunk136 : LaneHints := .node 4400126885904 [39,71] residueSplitUniformBenchRoot04R084P04HintChunk68 residueSplitUniformBenchRoot04R084P04HintChunk135
def residueSplitUniformBenchRoot04R084P04Hints : LaneHints := residueSplitUniformBenchRoot04R084P04HintChunk136
theorem residueSplitUniformBenchRoot04R084P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R084P04Atoms residueSplitUniformBenchRoot04R084P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R084P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R084P04Atoms residueSplitUniformBenchRoot04R084P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P01Boxes : List Rect := [⟨9216,10240,204800,205824⟩]
theorem residueSplitUniformBenchRoot04R084P01Packet : PacketClaim residueSplitUniformBenchRoot04R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R084P01Shots residueSplitUniformBenchRoot04R084P01Atoms residueSplitUniformBenchRoot04R084P01Same residueSplitUniformBenchRoot04R084P01Hints 4
    residueSplitUniformBenchRoot04R084P01Even residueSplitUniformBenchRoot04R084P01Odd residueSplitUniformBenchRoot04R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R084P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P02Boxes : List Rect := [⟨8192,9216,204800,205824⟩]
theorem residueSplitUniformBenchRoot04R084P02Packet : PacketClaim residueSplitUniformBenchRoot04R084P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R084P02Shots residueSplitUniformBenchRoot04R084P02Atoms residueSplitUniformBenchRoot04R084P02Same residueSplitUniformBenchRoot04R084P02Hints 5
    residueSplitUniformBenchRoot04R084P02Even residueSplitUniformBenchRoot04R084P02Odd residueSplitUniformBenchRoot04R084P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R084P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P03Boxes : List Rect := [⟨8192,9216,205824,206848⟩]
theorem residueSplitUniformBenchRoot04R084P03Packet : PacketClaim residueSplitUniformBenchRoot04R084P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R084P03Shots residueSplitUniformBenchRoot04R084P03Atoms residueSplitUniformBenchRoot04R084P03Same residueSplitUniformBenchRoot04R084P03Hints 5
    residueSplitUniformBenchRoot04R084P03Even residueSplitUniformBenchRoot04R084P03Odd residueSplitUniformBenchRoot04R084P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R084P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R084P04Boxes : List Rect := [⟨9216,10240,205824,206848⟩]
theorem residueSplitUniformBenchRoot04R084P04Packet : PacketClaim residueSplitUniformBenchRoot04R084P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R084P04Shots residueSplitUniformBenchRoot04R084P04Atoms residueSplitUniformBenchRoot04R084P04Same residueSplitUniformBenchRoot04R084P04Hints 5
    residueSplitUniformBenchRoot04R084P04Even residueSplitUniformBenchRoot04R084P04Odd residueSplitUniformBenchRoot04R084P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R084P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨9216,10240,204800,205824⟩)
  | 1 => decide (r = ⟨8192,9216,204800,205824⟩)
  | 2 => decide (r = ⟨8192,9216,205824,206848⟩)
  | 3 => decide (r = ⟨9216,10240,205824,206848⟩)
  | _ => false
private theorem rootShard04R084leaf (p : Nat) (box : Rect) (h : rootShard04R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨9216,10240,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R084restrict _ _ residueSplitUniformBenchRoot04R084P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R084restrict _ _ residueSplitUniformBenchRoot04R084P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R084restrict _ _ residueSplitUniformBenchRoot04R084P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R084restrict _ _ residueSplitUniformBenchRoot04R084P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R084tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard04R084Sound (i j : Nat) (h : (gridSquare 8192 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R084leaf p box h) a b hin)
    rootShard04R084tree (by decide +kernel) h
#print axioms rootShard04R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R084 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R084 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R084 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R084 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R084 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R084 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary03R084 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    binary := by exact uniformPeriodProductionBinary03R084 _ 16 281492156646400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R084 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R084 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R084 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R084 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R084P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R084P01Shot0,residueSplitUniformBenchRoot03R084P01Shot14,residueSplitUniformBenchRoot03R084P01Shot17,residueSplitUniformBenchRoot03R084P01Shot15,residueSplitUniformBenchRoot03R084P01Shot18,residueSplitUniformBenchRoot03R084P01Shot19,residueSplitUniformBenchRoot03R084P01Shot22,residueSplitUniformBenchRoot03R084P01Shot24,residueSplitUniformBenchRoot03R084P01Shot16,residueSplitUniformBenchRoot03R084P01Shot20,residueSplitUniformBenchRoot03R084P01Shot23,residueSplitUniformBenchRoot03R084P01Shot26,residueSplitUniformBenchRoot03R084P01Shot21,residueSplitUniformBenchRoot03R084P01Shot25,residueSplitUniformBenchRoot03R084P01Shot1,residueSplitUniformBenchRoot03R084P01Shot2,residueSplitUniformBenchRoot03R084P01Shot3,residueSplitUniformBenchRoot03R084P01Shot4,residueSplitUniformBenchRoot03R084P01Shot5,residueSplitUniformBenchRoot03R084P01Shot6,residueSplitUniformBenchRoot03R084P01Shot7,residueSplitUniformBenchRoot03R084P01Shot8,residueSplitUniformBenchRoot03R084P01Shot9,residueSplitUniformBenchRoot03R084P01Shot10,residueSplitUniformBenchRoot03R084P01Shot11,residueSplitUniformBenchRoot03R084P01Shot12,residueSplitUniformBenchRoot03R084P01Shot13]
def residueSplitUniformBenchRoot03R084P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot03R084P01Same : residueSplitUniformBenchRoot03R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R084P01HintChunk0 : LaneHints := (.node 1101524901889 [12,7] (.node 1101524893697 [7] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0,3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [6,13,11] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R084P01HintChunk1 : LaneHints := (.node 1101659111424 [0,13,11] (.node 1101592018944 [0,6,7] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [1] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0,12] .empty .empty)) (.node 1101659127808 [0,6,11] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R084P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot03R084P01HintChunk0 residueSplitUniformBenchRoot03R084P01HintChunk1
private def residueSplitUniformBenchRoot03R084P01HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [0,3] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [6,13,11] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [0,6,7] (.node 1101726236673 [12,7] (.node 1101726236672 [0,3] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R084P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [8] (.node 1101793337346 [1] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0,13,11] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [0,6,11] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R084P01HintChunk5 : LaneHints := .node 1101793337344 [0,6,7] residueSplitUniformBenchRoot03R084P01HintChunk3 residueSplitUniformBenchRoot03R084P01HintChunk4
private def residueSplitUniformBenchRoot03R084P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot03R084P01HintChunk2 residueSplitUniformBenchRoot03R084P01HintChunk5
private def residueSplitUniformBenchRoot03R084P01HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103663104 [5] (.node 2201103638531 [2] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103663110 [9] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201304973315 [10] (.node 2201103687686 [9] (.node 2201103687683 [2] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304973318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R084P01HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201305022470 [4] (.node 2201305022464 [2] (.node 2201304997894 [4] .empty .empty) (.node 2201305022467 [10] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [4] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316291 [5] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R084P01HintChunk9 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot03R084P01HintChunk7 residueSplitUniformBenchRoot03R084P01HintChunk8
private def residueSplitUniformBenchRoot03R084P01HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707651075 [2] (.node 2201707626502 [9] (.node 2201707626499 [2] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707675648 [5] (.node 2201707651078 [9] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944896 [2] (.node 2201707675654 [9] .empty .empty) (.node 2201908944899 [10] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R084P01HintChunk11 : LaneHints := (.node 2202110304256 [4] (.node 2202110279680 [4] (.node 2201908994051 [10] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R084P01HintChunk12 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot03R084P01HintChunk10 residueSplitUniformBenchRoot03R084P01HintChunk11
private def residueSplitUniformBenchRoot03R084P01HintChunk13 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot03R084P01HintChunk9 residueSplitUniformBenchRoot03R084P01HintChunk12
private def residueSplitUniformBenchRoot03R084P01HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot03R084P01HintChunk6 residueSplitUniformBenchRoot03R084P01HintChunk13
def residueSplitUniformBenchRoot03R084P01Hints : LaneHints := residueSplitUniformBenchRoot03R084P01HintChunk14
theorem residueSplitUniformBenchRoot03R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R084P01Atoms residueSplitUniformBenchRoot03R084P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R084P01Atoms residueSplitUniformBenchRoot03R084P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R084P01Shot18,residueSplitUniformBenchRoot03R084P01Shot20,residueSplitUniformBenchRoot03R084P02Shot31,residueSplitUniformBenchRoot03R084P01Shot0,residueSplitUniformBenchRoot03R084P02Shot1,residueSplitUniformBenchRoot03R084P01Shot15,residueSplitUniformBenchRoot03R084P01Shot17,residueSplitUniformBenchRoot03R084P02Shot26,residueSplitUniformBenchRoot03R084P02Shot28,residueSplitUniformBenchRoot03R084P02Shot34,residueSplitUniformBenchRoot03R084P02Shot35,residueSplitUniformBenchRoot03R084P01Shot23,residueSplitUniformBenchRoot03R084P01Shot16,residueSplitUniformBenchRoot03R084P01Shot19,residueSplitUniformBenchRoot03R084P02Shot23,residueSplitUniformBenchRoot03R084P02Shot29,residueSplitUniformBenchRoot03R084P01Shot22,residueSplitUniformBenchRoot03R084P02Shot27,residueSplitUniformBenchRoot03R084P01Shot24,residueSplitUniformBenchRoot03R084P02Shot30,residueSplitUniformBenchRoot03R084P02Shot40,residueSplitUniformBenchRoot03R084P01Shot26,residueSplitUniformBenchRoot03R084P01Shot21,residueSplitUniformBenchRoot03R084P02Shot32,residueSplitUniformBenchRoot03R084P02Shot33,residueSplitUniformBenchRoot03R084P02Shot36,residueSplitUniformBenchRoot03R084P02Shot38,residueSplitUniformBenchRoot03R084P02Shot48,residueSplitUniformBenchRoot03R084P01Shot1,residueSplitUniformBenchRoot03R084P01Shot2,residueSplitUniformBenchRoot03R084P01Shot3,residueSplitUniformBenchRoot03R084P01Shot4,residueSplitUniformBenchRoot03R084P01Shot5,residueSplitUniformBenchRoot03R084P01Shot6,residueSplitUniformBenchRoot03R084P01Shot7,residueSplitUniformBenchRoot03R084P01Shot8,residueSplitUniformBenchRoot03R084P01Shot9,residueSplitUniformBenchRoot03R084P01Shot10,residueSplitUniformBenchRoot03R084P01Shot11,residueSplitUniformBenchRoot03R084P02Shot13,residueSplitUniformBenchRoot03R084P02Shot14,residueSplitUniformBenchRoot03R084P01Shot12,residueSplitUniformBenchRoot03R084P01Shot13,residueSplitUniformBenchRoot03R084P02Shot41,residueSplitUniformBenchRoot03R084P01Shot25]
def residueSplitUniformBenchRoot03R084P02Atoms : List PlainAtom := [⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1766874025136433897038258796289737547016960491866952741531174879170135040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot03R084P02Same : residueSplitUniformBenchRoot03R084P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R084P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R084P02HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901888 [3,5] (.node 1101524893696 [3,5] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [16,20] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [3,5] (.node 1101524901890 [16,20] (.node 1101524901889 [22,18] .empty .empty) .empty) (.node 1101592002560 [3,16,18] (.node 1101524910081 [16,20,21] .empty .empty) .empty))) (.node 1101592018945 [12] (.node 1101592010753 [12] (.node 1101592010752 [3] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [3,16,18] (.node 1101592010754 [5] .empty .empty) .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3,44,21] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [3,22] (.node 1101659111426 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk1 : LaneHints := (.node 1101726236674 [16,20] (.node 1101726220289 [18] (.node 1101659127809 [5] (.node 1101659127808 [3,16,21] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [3,5] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [16,20,21] (.node 1101726228480 [3,5] (.node 1101726220290 [16,20] .empty .empty) .empty) (.node 1101726236673 [22,18] (.node 1101726236672 [3,5] .empty .empty) .empty))) (.node 1101793337346 [5] (.node 1101793329154 [5] (.node 1101793329153 [12] (.node 1101793329152 [3,16,18] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793337344 [3,16,18] .empty .empty) .empty)) (.node 1101793345538 [5] (.node 1101793345537 [12] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [5] (.node 1101860438016 [3,44,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk2 : LaneHints := .node 1101659119617 [5] residueSplitUniformBenchRoot03R084P02HintChunk0 residueSplitUniformBenchRoot03R084P02HintChunk1
private def residueSplitUniformBenchRoot03R084P02HintChunk3 : LaneHints := (.node 2201036529672 [7] (.node 1101860454402 [12] (.node 1101860446210 [12] (.node 1101860446209 [5] (.node 1101860446208 [3,16,21] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [3,22] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [0] (.node 2201036521474 [2,23] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty))) (.node 2201036546056 [1] (.node 2201036537864 [2,26] (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036546053 [0] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554248 [7] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201036578824 [7] (.node 2201036570632 [1] (.node 2201036570629 [0] (.node 2201036570626 [15] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)) (.node 2201036587016 [2,26] (.node 2201036587013 [1] (.node 2201036587010 [0] .empty .empty) .empty) (.node 2201103638531 [6] (.node 2201103638528 [13] .empty .empty) .empty))) (.node 2201103687686 [1] (.node 2201103663110 [1] (.node 2201103663107 [6] (.node 2201103663104 [13] .empty .empty) .empty) (.node 2201103687683 [6] (.node 2201103687680 [13] .empty .empty) .empty)) (.node 2201237848072 [0] (.node 2201237848069 [15] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237856258 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk5 : LaneHints := .node 2201036562440 [15] residueSplitUniformBenchRoot03R084P02HintChunk3 residueSplitUniformBenchRoot03R084P02HintChunk4
private def residueSplitUniformBenchRoot03R084P02HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot03R084P02HintChunk2 residueSplitUniformBenchRoot03R084P02HintChunk5
private def residueSplitUniformBenchRoot03R084P02HintChunk7 : LaneHints := (.node 2201237889029 [0] (.node 2201237872645 [2,23] (.node 2201237864453 [0] (.node 2201237864450 [7] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237880837 [0] (.node 2201237880834 [2,11] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [7] (.node 2201237880840 [1] .empty .empty) .empty))) (.node 2201237905413 [0] (.node 2201237897221 [2,43] (.node 2201237897218 [1] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237905410 [15] (.node 2201237897224 [0] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [7] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201304973312 [6] (.node 2201237913608 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk8 : LaneHints := (.node 2201439182853 [7] (.node 2201305022467 [11] (.node 2201304997891 [11] (.node 2201304997888 [6] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201305022464 [6] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201439174664 [2,27] .empty .empty) .empty))) (.node 2201439199237 [1] (.node 2201439191045 [2,11] (.node 2201439191042 [1] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439191048 [0] .empty .empty) .empty)) (.node 2201439207429 [7] (.node 2201439207426 [1] (.node 2201439199240 [15] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk9 : LaneHints := .node 2201304973315 [11] residueSplitUniformBenchRoot03R084P02HintChunk7 residueSplitUniformBenchRoot03R084P02HintChunk8
private def residueSplitUniformBenchRoot03R084P02HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201439232002 [1] (.node 2201439223810 [0] (.node 2201439215624 [0] (.node 2201439215621 [2,11] .empty .empty) .empty) (.node 2201439223816 [2,27] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439240194 [1] (.node 2201439232008 [0] (.node 2201439232005 [7] .empty .empty) .empty) (.node 2201439240200 [0] (.node 2201439240197 [15] .empty .empty) .empty))) (.node 2201506340864 [0] (.node 2201506316288 [0] (.node 2201506291718 [6] (.node 2201506291715 [13] .empty .empty) .empty) (.node 2201506316294 [6] (.node 2201506316291 [13] .empty .empty) .empty)) (.node 2201640501250 [2,23] (.node 2201506340870 [6] (.node 2201506340867 [13] .empty .empty) .empty) (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk11 : LaneHints := (.node 2201640542210 [0] (.node 2201640525826 [15] (.node 2201640517634 [0] (.node 2201640509448 [2,26] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517640 [7] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640534018 [0] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534024 [15] (.node 2201640534021 [1] .empty .empty) .empty))) (.node 2201640558594 [0] (.node 2201640550402 [2] (.node 2201640542216 [7] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550405 [0] .empty .empty) .empty)) (.node 2201640566786 [0] (.node 2201640558600 [2,26] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk12 : LaneHints := .node 2201640509442 [0] residueSplitUniformBenchRoot03R084P02HintChunk10 residueSplitUniformBenchRoot03R084P02HintChunk11
private def residueSplitUniformBenchRoot03R084P02HintChunk13 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot03R084P02HintChunk9 residueSplitUniformBenchRoot03R084P02HintChunk12
private def residueSplitUniformBenchRoot03R084P02HintChunk14 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot03R084P02HintChunk6 residueSplitUniformBenchRoot03R084P02HintChunk13
private def residueSplitUniformBenchRoot03R084P02HintChunk15 : LaneHints := (.node 2201841827848 [0] (.node 2201707651078 [1] (.node 2201707626502 [1] (.node 2201707626499 [6] (.node 2201707626496 [13] .empty .empty) .empty) (.node 2201707651075 [6] (.node 2201707651072 [13] .empty .empty) .empty)) (.node 2201707675654 [1] (.node 2201707675651 [6] (.node 2201707675648 [13] .empty .empty) .empty) (.node 2201841827845 [15] (.node 2201841827842 [1] .empty .empty) .empty))) (.node 2201841844232 [1] (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841844229 [0] (.node 2201841844226 [15] .empty .empty) .empty)) (.node 2201841852424 [0] (.node 2201841852421 [2,43] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk16 : LaneHints := (.node 2201841893384 [1] (.node 2201841877000 [0] (.node 2201841868808 [1] (.node 2201841868805 [0] (.node 2201841868802 [2,11] .empty .empty) .empty) (.node 2201841876997 [2,23] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [7] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893378 [2,11] .empty .empty) .empty))) (.node 2201908969478 [0] (.node 2201908944902 [0] (.node 2201908944899 [11] (.node 2201908944896 [6] .empty .empty) .empty) (.node 2201908969475 [11] (.node 2201908969472 [6] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [11] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk17 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot03R084P02HintChunk15 residueSplitUniformBenchRoot03R084P02HintChunk16
private def residueSplitUniformBenchRoot03R084P02HintChunk18 : LaneHints := (.node 2202043187205 [2,11] (.node 2202043170821 [7] (.node 2202043162629 [15] (.node 2202043162626 [1] (.node 2202043154440 [2,27] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043162632 [0] .empty .empty) .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187202 [1] (.node 2202043179016 [2,27] .empty .empty) .empty))) (.node 2202043203589 [1] (.node 2202043195397 [7] (.node 2202043195394 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043211781 [2,11] (.node 2202043211778 [1] (.node 2202043203592 [15] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211784 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk19 : LaneHints := (.node 3300548173835 [4] (.node 2202110304259 [13] (.node 2202110279683 [13] (.node 2202110279680 [0] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110279686 [6] .empty .empty) .empty)) (.node 2202110328835 [13] (.node 2202110328832 [0] (.node 2202110304262 [6] .empty .empty) .empty) (.node 3300548173826 [17] (.node 2202110328838 [6] .empty .empty) .empty))) (.node 3300548321300 [4] (.node 3300548247572 [17] (.node 3300548247563 [14] (.node 3300548247554 [4] .empty .empty) .empty) (.node 3300548321291 [14] (.node 3300548321282 [25] .empty .empty) .empty)) (.node 3301152178196 [14] (.node 3301152178187 [19] (.node 3301152178178 [4] .empty .empty) .empty) (.node 3301152251906 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk20 : LaneHints := .node 2202043219973 [7] residueSplitUniformBenchRoot03R084P02HintChunk18 residueSplitUniformBenchRoot03R084P02HintChunk19
private def residueSplitUniformBenchRoot03R084P02HintChunk21 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot03R084P02HintChunk17 residueSplitUniformBenchRoot03R084P02HintChunk20
private def residueSplitUniformBenchRoot03R084P02HintChunk22 : LaneHints := (.node 3301756280843 [4] (.node 3301756133387 [17] (.node 3301152325643 [19] (.node 3301152325634 [25] (.node 3301152251924 [14] .empty .empty) .empty) (.node 3301756133378 [4] (.node 3301152325652 [4] .empty .empty) .empty)) (.node 3301756207115 [19] (.node 3301756207106 [14] (.node 3301756133396 [24] .empty .empty) .empty) (.node 3301756280834 [14] (.node 3301756207124 [4] .empty .empty) .empty))) (.node 3302360211467 [14] (.node 3302360137739 [14] (.node 3302360137730 [25] (.node 3301756280852 [17] .empty .empty) .empty) (.node 3302360211458 [4] (.node 3302360137748 [4] .empty .empty) .empty)) (.node 3302360285195 [4] (.node 3302360285186 [17] (.node 3302360211476 [17] .empty .empty) .empty) (.node 3302964092939 [19] (.node 3302964092930 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk23 : LaneHints := (.node 3303568171028 [4] (.node 3302964240404 [14] (.node 3302964166676 [14] (.node 3302964166667 [4] (.node 3302964166658 [24] .empty .empty) .empty) (.node 3302964240395 [19] (.node 3302964240386 [4] .empty .empty) .empty)) (.node 3303568097300 [17] (.node 3303568097291 [4] (.node 3303568097282 [14] .empty .empty) .empty) (.node 3303568171019 [19] (.node 3303568171010 [14] .empty .empty) .empty))) (.node 4400059801674 [9] (.node 3303568244756 [24] (.node 3303568244747 [17] (.node 3303568244738 [4] .empty .empty) .empty) (.node 4400059801647 [8] (.node 4400059801620 [10] .empty .empty) .empty)) (.node 4400060022858 [10] (.node 4400060022831 [9] (.node 4400060022804 [8] .empty .empty) .empty) (.node 4400060243988 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk24 : LaneHints := .node 3302964092948 [4] residueSplitUniformBenchRoot03R084P02HintChunk22 residueSplitUniformBenchRoot03R084P02HintChunk23
private def residueSplitUniformBenchRoot03R084P02HintChunk25 : LaneHints := (.node 4403683680303 [10] (.node 4401872134191 [10] (.node 4401871913007 [8] (.node 4401871912980 [10] (.node 4400060244042 [8] .empty .empty) .empty) (.node 4401872134164 [9] (.node 4401871913034 [9] .empty .empty) .empty)) (.node 4401872355375 [9] (.node 4401872355348 [8] (.node 4401872134218 [8] .empty .empty) .empty) (.node 4403683680276 [9] (.node 4401872355402 [10] .empty .empty) .empty))) (.node 4403684122671 [9] (.node 4403683901487 [8] (.node 4403683901460 [10] (.node 4403683680330 [8] .empty .empty) .empty) (.node 4403684122644 [8] (.node 4403683901514 [9] .empty .empty) .empty)) (.node 4405495791663 [10] (.node 4405495791636 [9] (.node 4403684122698 [10] .empty .empty) .empty) (.node 4405496012820 [8] (.node 4405495791690 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk26 : LaneHints := (.node 4407308001327 [8] (.node 4407307558959 [9] (.node 4405496234031 [8] (.node 4405496234004 [10] (.node 4405496012874 [10] .empty .empty) .empty) (.node 4407307558932 [8] (.node 4405496234058 [9] .empty .empty) .empty)) (.node 4407307780143 [10] (.node 4407307780116 [9] (.node 4407307558986 [10] .empty .empty) .empty) (.node 4407308001300 [10] (.node 4407307780170 [8] .empty .empty) .empty))) (.node 4409119891503 [8] (.node 4409119670319 [9] (.node 4409119670292 [8] (.node 4407308001354 [9] .empty .empty) .empty) (.node 4409119891476 [10] (.node 4409119670346 [10] .empty .empty) .empty)) (.node 4409120112687 [10] (.node 4409120112660 [9] (.node 4409119891530 [9] .empty .empty) .empty) (.node 4409120112714 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P02HintChunk27 : LaneHints := .node 4405496012847 [9] residueSplitUniformBenchRoot03R084P02HintChunk25 residueSplitUniformBenchRoot03R084P02HintChunk26
private def residueSplitUniformBenchRoot03R084P02HintChunk28 : LaneHints := .node 4400060244015 [10] residueSplitUniformBenchRoot03R084P02HintChunk24 residueSplitUniformBenchRoot03R084P02HintChunk27
private def residueSplitUniformBenchRoot03R084P02HintChunk29 : LaneHints := .node 3301152251915 [4] residueSplitUniformBenchRoot03R084P02HintChunk21 residueSplitUniformBenchRoot03R084P02HintChunk28
private def residueSplitUniformBenchRoot03R084P02HintChunk30 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot03R084P02HintChunk14 residueSplitUniformBenchRoot03R084P02HintChunk29
def residueSplitUniformBenchRoot03R084P02Hints : LaneHints := residueSplitUniformBenchRoot03R084P02HintChunk30
theorem residueSplitUniformBenchRoot03R084P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R084P02Atoms residueSplitUniformBenchRoot03R084P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R084P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R084P02Atoms residueSplitUniformBenchRoot03R084P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R084P03Shot38,residueSplitUniformBenchRoot03R084P03Shot39,residueSplitUniformBenchRoot03R084P03Shot8,residueSplitUniformBenchRoot03R084P03Shot29,residueSplitUniformBenchRoot03R084P03Shot7,residueSplitUniformBenchRoot03R084P03Shot19,residueSplitUniformBenchRoot03R084P03Shot5,residueSplitUniformBenchRoot03R084P03Shot27,residueSplitUniformBenchRoot03R084P03Shot31,residueSplitUniformBenchRoot03R084P03Shot9,residueSplitUniformBenchRoot03R084P03Shot58,residueSplitUniformBenchRoot03R084P01Shot0,residueSplitUniformBenchRoot03R084P03Shot1,residueSplitUniformBenchRoot03R084P03Shot3,residueSplitUniformBenchRoot03R084P03Shot4,residueSplitUniformBenchRoot03R084P01Shot14,residueSplitUniformBenchRoot03R084P03Shot40,residueSplitUniformBenchRoot03R084P03Shot53,residueSplitUniformBenchRoot03R084P03Shot2,residueSplitUniformBenchRoot03R084P03Shot6,residueSplitUniformBenchRoot03R084P01Shot15,residueSplitUniformBenchRoot03R084P03Shot35,residueSplitUniformBenchRoot03R084P03Shot37,residueSplitUniformBenchRoot03R084P03Shot45,residueSplitUniformBenchRoot03R084P03Shot82,residueSplitUniformBenchRoot03R084P03Shot60,residueSplitUniformBenchRoot03R084P03Shot75,residueSplitUniformBenchRoot03R084P03Shot22,residueSplitUniformBenchRoot03R084P03Shot24,residueSplitUniformBenchRoot03R084P01Shot17,residueSplitUniformBenchRoot03R084P01Shot19,residueSplitUniformBenchRoot03R084P02Shot27,residueSplitUniformBenchRoot03R084P03Shot50,residueSplitUniformBenchRoot03R084P03Shot51,residueSplitUniformBenchRoot03R084P03Shot64,residueSplitUniformBenchRoot03R084P01Shot22,residueSplitUniformBenchRoot03R084P02Shot41,residueSplitUniformBenchRoot03R084P03Shot28,residueSplitUniformBenchRoot03R084P03Shot42,residueSplitUniformBenchRoot03R084P03Shot43,residueSplitUniformBenchRoot03R084P03Shot52,residueSplitUniformBenchRoot03R084P03Shot54,residueSplitUniformBenchRoot03R084P03Shot56,residueSplitUniformBenchRoot03R084P03Shot61,residueSplitUniformBenchRoot03R084P03Shot63,residueSplitUniformBenchRoot03R084P03Shot86,residueSplitUniformBenchRoot03R084P03Shot36,residueSplitUniformBenchRoot03R084P03Shot48,residueSplitUniformBenchRoot03R084P03Shot73,residueSplitUniformBenchRoot03R084P03Shot83,residueSplitUniformBenchRoot03R084P03Shot88,residueSplitUniformBenchRoot03R084P03Shot92,residueSplitUniformBenchRoot03R084P03Shot93,residueSplitUniformBenchRoot03R084P01Shot25,residueSplitUniformBenchRoot03R084P02Shot48,residueSplitUniformBenchRoot03R084P01Shot26,residueSplitUniformBenchRoot03R084P01Shot1,residueSplitUniformBenchRoot03R084P01Shot2,residueSplitUniformBenchRoot03R084P01Shot3,residueSplitUniformBenchRoot03R084P01Shot4,residueSplitUniformBenchRoot03R084P01Shot5,residueSplitUniformBenchRoot03R084P01Shot6,residueSplitUniformBenchRoot03R084P01Shot7,residueSplitUniformBenchRoot03R084P01Shot8,residueSplitUniformBenchRoot03R084P01Shot9,residueSplitUniformBenchRoot03R084P01Shot10,residueSplitUniformBenchRoot03R084P01Shot11,residueSplitUniformBenchRoot03R084P01Shot12,residueSplitUniformBenchRoot03R084P01Shot13,residueSplitUniformBenchRoot03R084P01Shot21,residueSplitUniformBenchRoot03R084P03Shot57,residueSplitUniformBenchRoot03R084P03Shot62,residueSplitUniformBenchRoot03R084P03Shot65,residueSplitUniformBenchRoot03R084P03Shot67,residueSplitUniformBenchRoot03R084P03Shot68,residueSplitUniformBenchRoot03R084P03Shot74,residueSplitUniformBenchRoot03R084P03Shot78,residueSplitUniformBenchRoot03R084P03Shot79,residueSplitUniformBenchRoot03R084P03Shot85,residueSplitUniformBenchRoot03R084P03Shot87,residueSplitUniformBenchRoot03R084P03Shot89,residueSplitUniformBenchRoot03R084P03Shot90,residueSplitUniformBenchRoot03R084P03Shot91,residueSplitUniformBenchRoot03R084P03Shot98]
def residueSplitUniformBenchRoot03R084P03Atoms : List PlainAtom := [⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(157),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(35),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(313),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R084P03Same : residueSplitUniformBenchRoot03R084P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R084P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R084P03HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [11,20] (.node 1101524893696 [11,20] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [18,13] .empty .empty) .empty)) (.node 1101524910080 [11,20] (.node 1101524901890 [15] (.node 1101524901889 [18,13] .empty .empty) .empty) (.node 1101524910081 [13,34,74,35,53] .empty .empty))) (.node 1101592010754 [15] (.node 1101592002562 [18,15] (.node 1101592002561 [13] (.node 1101592002560 [11,44,34,35] .empty .empty) .empty) (.node 1101592010753 [18,13] (.node 1101592010752 [11,44,34] .empty .empty) .empty)) (.node 1101592018946 [18,15] (.node 1101592018945 [13] (.node 1101592018944 [11,44,34,35] .empty .empty) .empty) (.node 1101659111424 [11,53,55] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk1 : LaneHints := (.node 1101726228480 [11,20] (.node 1101659127809 [13,20] (.node 1101659119617 [13,20] (.node 1101659119616 [11,69] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659127808 [11,35,55] (.node 1101659119618 [15] .empty .empty) .empty)) (.node 1101726220289 [18,13] (.node 1101726220288 [11,20] (.node 1101659127810 [18,15] .empty .empty) .empty) (.node 1101726220290 [15] .empty .empty))) (.node 1101793329152 [11,44,34,35] (.node 1101726236672 [11,20] (.node 1101726228482 [15] (.node 1101726228481 [13,34,74,35,53] .empty .empty) .empty) (.node 1101726236674 [15] (.node 1101726236673 [18,13] .empty .empty) .empty)) (.node 1101793337344 [11,44,34,35] (.node 1101793329154 [18,15] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk2 : LaneHints := .node 1101659111425 [13,20] residueSplitUniformBenchRoot03R084P03HintChunk0 residueSplitUniformBenchRoot03R084P03HintChunk1
private def residueSplitUniformBenchRoot03R084P03HintChunk3 : LaneHints := (.node 1101860454401 [13,20] (.node 1101860438018 [15] (.node 1101793345538 [15] (.node 1101793345537 [18,13] (.node 1101793345536 [11,44,34] .empty .empty) .empty) (.node 1101860438017 [13,20] (.node 1101860438016 [11,53,55] .empty .empty) .empty)) (.node 1101860446210 [18,15] (.node 1101860446209 [13,20] (.node 1101860446208 [11,35,55] .empty .empty) .empty) (.node 1101860454400 [11,69] .empty .empty))) (.node 2201103638534 [46] (.node 2201103630343 [23,32,33,36] (.node 2201103630340 [4] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201103638531 [9] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103646727 [9] (.node 2201103646724 [2] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk4 : LaneHints := (.node 2201103687683 [29] (.node 2201103671303 [9] (.node 2201103663110 [21] (.node 2201103663107 [29] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671300 [27,28] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103679495 [23,32,33,36] (.node 2201103679492 [4] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201304956929 [54] (.node 2201103695876 [27,28,47] (.node 2201103695873 [4] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965124 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk5 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot03R084P03HintChunk3 residueSplitUniformBenchRoot03R084P03HintChunk4
private def residueSplitUniformBenchRoot03R084P03HintChunk6 : LaneHints := .node 1101793337346 [18,15] residueSplitUniformBenchRoot03R084P03HintChunk2 residueSplitUniformBenchRoot03R084P03HintChunk5
private def residueSplitUniformBenchRoot03R084P03HintChunk7 : LaneHints := (.node 2201304997891 [2] (.node 2201304981511 [23,49,83] (.node 2201304973318 [30] (.node 2201304973315 [2] (.node 2201304973312 [29] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [45] .empty .empty) .empty)) (.node 2201304989703 [21] (.node 2201304989700 [2] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997888 [29] .empty .empty))) (.node 2201305014276 [9] (.node 2201305006084 [4] (.node 2201305006081 [2] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201305006087 [23,49,45] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022464 [9] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk8 : LaneHints := (.node 2201506308103 [23,45] (.node 2201506299905 [4] (.node 2201506291712 [46] (.node 2201506283527 [23,54] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [30] .empty .empty) .empty)) (.node 2201506308097 [32,33,36] (.node 2201506299911 [27,28,47] (.node 2201506299908 [21] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty))) (.node 2201506324487 [2] (.node 2201506316294 [2] (.node 2201506316291 [9] (.node 2201506316288 [21] .empty .empty) .empty) (.node 2201506324484 [21] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332676 [4] (.node 2201506332673 [32,33,36] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk9 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot03R084P03HintChunk7 residueSplitUniformBenchRoot03R084P03HintChunk8
private def residueSplitUniformBenchRoot03R084P03HintChunk10 : LaneHints := (.node 2201707626499 [29] (.node 2201707610119 [23,32,33,36] (.node 2201506349060 [2] (.node 2201506349057 [4] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201707610116 [4] (.node 2201506349063 [27,28] .empty .empty) .empty)) (.node 2201707618311 [2] (.node 2201707618308 [27,28,47] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642884 [27,28] (.node 2201707634692 [4] (.node 2201707634689 [2] (.node 2201707626502 [9] .empty .empty) .empty) (.node 2201707642881 [4] (.node 2201707634695 [23,32,33,36] .empty .empty) .empty)) (.node 2201707651075 [29] (.node 2201707651072 [2] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707651078 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk11 : LaneHints := (.node 2201908944896 [9] (.node 2201707675651 [9] (.node 2201707667460 [2] (.node 2201707667457 [4] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707675648 [2] (.node 2201707667463 [9] .empty .empty) .empty)) (.node 2201908936708 [4] (.node 2201908936705 [54] (.node 2201707675654 [46] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [4] (.node 2201908944902 [30] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908961287 [23,49,45] (.node 2201908961284 [4] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969472 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk12 : LaneHints := .node 2201707659268 [4] residueSplitUniformBenchRoot03R084P03HintChunk10 residueSplitUniformBenchRoot03R084P03HintChunk11
private def residueSplitUniformBenchRoot03R084P03HintChunk13 : LaneHints := .node 2201506340867 [30] residueSplitUniformBenchRoot03R084P03HintChunk9 residueSplitUniformBenchRoot03R084P03HintChunk12
private def residueSplitUniformBenchRoot03R084P03HintChunk14 : LaneHints := .node 2201304965127 [21] residueSplitUniformBenchRoot03R084P03HintChunk6 residueSplitUniformBenchRoot03R084P03HintChunk13
private def residueSplitUniformBenchRoot03R084P03HintChunk15 : LaneHints := (.node 2201909002241 [4] (.node 2201908985860 [4] (.node 2201908977668 [2] (.node 2201908977665 [4] (.node 2201908969478 [9] .empty .empty) .empty) (.node 2201908985857 [45] (.node 2201908977671 [21] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [29] (.node 2201908985863 [23,49,83] .empty .empty) .empty) (.node 2201908994054 [30] .empty .empty))) (.node 2202110271489 [4] (.node 2202110263297 [2] (.node 2201909002247 [21] (.node 2201909002244 [9] .empty .empty) .empty) (.node 2202110263303 [23,54] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279680 [9] (.node 2202110271495 [27,28] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk16 : LaneHints := (.node 2202110312452 [4] (.node 2202110296071 [2] (.node 2202110287879 [2] (.node 2202110287876 [4] (.node 2202110287873 [32,33,36] .empty .empty) .empty) (.node 2202110296068 [21] (.node 2202110296065 [4] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [9] (.node 2202110304256 [21] .empty .empty) .empty) (.node 2202110312449 [32,33,36] .empty .empty))) (.node 2202110328835 [30] (.node 2202110320644 [21] (.node 2202110320641 [4] (.node 2202110312455 [23,45] .empty .empty) .empty) (.node 2202110328832 [46] (.node 2202110320647 [27,28,47] .empty .empty) .empty)) (.node 3300615258131 [14] (.node 3300615258113 [19,10] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615282689 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk17 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot03R084P03HintChunk15 residueSplitUniformBenchRoot03R084P03HintChunk16
private def residueSplitUniformBenchRoot03R084P03HintChunk18 : LaneHints := (.node 3300615372804 [5] (.node 3300615331850 [19,26] (.node 3300615299085 [26] (.node 3300615299076 [5] (.node 3300615282707 [3] .empty .empty) .empty) (.node 3300615331841 [14] (.node 3300615299094 [8] .empty .empty) .empty)) (.node 3300615356426 [43] (.node 3300615356417 [10] (.node 3300615331859 [3] .empty .empty) .empty) (.node 3300615356435 [3] .empty .empty))) (.node 3300615430145 [16] (.node 3300615405569 [10] (.node 3300615372822 [8] (.node 3300615372813 [16] .empty .empty) .empty) (.node 3300615405587 [19,3] (.node 3300615405578 [14] .empty .empty) .empty)) (.node 3300615446532 [5] (.node 3300615430163 [3] (.node 3300615430154 [76] .empty .empty) .empty) (.node 3300615446550 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk19 : LaneHints := (.node 3301219237907 [19,3] (.node 3301018124295 [8] (.node 3301018050567 [8] (.node 3301017976857 [22] (.node 3301017976848 [5] .empty .empty) .empty) (.node 3301018050585 [22] (.node 3301018050576 [5] .empty .empty) .empty)) (.node 3301219237889 [14] (.node 3301018124313 [22] (.node 3301018124304 [5] .empty .empty) .empty) (.node 3301219237898 [31] .empty .empty))) (.node 3301219287050 [16] (.node 3301219270678 [5] (.node 3301219270669 [8] (.node 3301219270660 [26] .empty .empty) .empty) (.node 3301219287041 [10] .empty .empty)) (.node 3301219311626 [19,50] (.node 3301219311617 [31] (.node 3301219287059 [3] .empty .empty) .empty) (.node 3301219311635 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk20 : LaneHints := .node 3301017976839 [8] residueSplitUniformBenchRoot03R084P03HintChunk18 residueSplitUniformBenchRoot03R084P03HintChunk19
private def residueSplitUniformBenchRoot03R084P03HintChunk21 : LaneHints := .node 3300615282698 [16] residueSplitUniformBenchRoot03R084P03HintChunk17 residueSplitUniformBenchRoot03R084P03HintChunk20
private def residueSplitUniformBenchRoot03R084P03HintChunk22 : LaneHints := (.node 3301219418134 [5] (.node 3301219385345 [19,10] (.node 3301219360769 [16] (.node 3301219344406 [5] (.node 3301219344397 [8] .empty .empty) .empty) (.node 3301219360787 [3] (.node 3301219360778 [77] .empty .empty) .empty)) (.node 3301219418116 [16] (.node 3301219385363 [3] (.node 3301219385354 [14] .empty .empty) .empty) (.node 3301219418125 [8] .empty .empty))) (.node 3301621899289 [8] (.node 3301219434515 [3] (.node 3301219434506 [43] (.node 3301219434497 [10] .empty .empty) .empty) (.node 3301621899280 [3] (.node 3301621899271 [5] .empty .empty) .empty)) (.node 3301621973017 [8] (.node 3301621973008 [3] (.node 3301621972999 [5] .empty .empty) .empty) (.node 3301622046727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk23 : LaneHints := (.node 3301823291402 [31] (.node 3301823242259 [3] (.node 3301823217674 [14] (.node 3301823217665 [31] (.node 3301622046745 [8] .empty .empty) .empty) (.node 3301823242241 [16] (.node 3301823217683 [3] .empty .empty) .empty)) (.node 3301823258646 [79] (.node 3301823258637 [5] (.node 3301823258628 [8] .empty .empty) .empty) (.node 3301823291393 [10] .empty .empty))) (.node 3301823332365 [5] (.node 3301823315978 [16] (.node 3301823315969 [10] (.node 3301823291411 [14] .empty .empty) .empty) (.node 3301823332356 [8] (.node 3301823315987 [3] .empty .empty) .empty)) (.node 3301823365130 [26] (.node 3301823365121 [14] (.node 3301823332374 [26] .empty .empty) .empty) (.node 3301823365139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk24 : LaneHints := .node 3301622046736 [3] residueSplitUniformBenchRoot03R084P03HintChunk22 residueSplitUniformBenchRoot03R084P03HintChunk23
private def residueSplitUniformBenchRoot03R084P03HintChunk25 : LaneHints := (.node 3302226010137 [5] (.node 3302225936391 [22] (.node 3301823406084 [8] (.node 3301823389715 [3] (.node 3301823389706 [43] .empty .empty) .empty) (.node 3301823406102 [16] (.node 3301823406093 [5] .empty .empty) .empty)) (.node 3302226010119 [22] (.node 3302225936409 [5] (.node 3302225936400 [3] .empty .empty) .empty) (.node 3302226010128 [3] .empty .empty))) (.node 3302427230212 [5] (.node 3302226083865 [5] (.node 3302226083856 [3] (.node 3302226083847 [22] .empty .empty) .empty) (.node 3302427197459 [14] (.node 3302427197441 [19,10] .empty .empty) .empty)) (.node 3302427246602 [76] (.node 3302427246593 [16] (.node 3302427230230 [8] .empty .empty) .empty) (.node 3302427246611 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk26 : LaneHints := (.node 3302427344915 [3] (.node 3302427320321 [10] (.node 3302427303940 [5] (.node 3302427271187 [19,3] (.node 3302427271178 [14] .empty .empty) .empty) (.node 3302427303958 [8] (.node 3302427303949 [16] .empty .empty) .empty)) (.node 3302427344897 [14] (.node 3302427320339 [3] (.node 3302427320330 [43] .empty .empty) .empty) (.node 3302427344906 [19,26] .empty .empty))) (.node 3302427394058 [16] (.node 3302427377686 [8] (.node 3302427377677 [26] (.node 3302427377668 [5] .empty .empty) .empty) (.node 3302427394049 [10] .empty .empty)) (.node 3302829858832 [5] (.node 3302829858823 [8] (.node 3302427394067 [3] .empty .empty) .empty) (.node 3302829858841 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk27 : LaneHints := .node 3302427271169 [10] residueSplitUniformBenchRoot03R084P03HintChunk25 residueSplitUniformBenchRoot03R084P03HintChunk26
private def residueSplitUniformBenchRoot03R084P03HintChunk28 : LaneHints := .node 3301823389697 [10] residueSplitUniformBenchRoot03R084P03HintChunk24 residueSplitUniformBenchRoot03R084P03HintChunk27
private def residueSplitUniformBenchRoot03R084P03HintChunk29 : LaneHints := .node 3301219344388 [50] residueSplitUniformBenchRoot03R084P03HintChunk21 residueSplitUniformBenchRoot03R084P03HintChunk28
private def residueSplitUniformBenchRoot03R084P03HintChunk30 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot03R084P03HintChunk14 residueSplitUniformBenchRoot03R084P03HintChunk29
private def residueSplitUniformBenchRoot03R084P03HintChunk31 : LaneHints := (.node 3303031201811 [3] (.node 3303031177217 [14] (.node 3302830006279 [8] (.node 3302829932569 [22] (.node 3302829932560 [5] .empty .empty) .empty) (.node 3302830006297 [22] (.node 3302830006288 [5] .empty .empty) .empty)) (.node 3303031201793 [10] (.node 3303031177235 [19,3] (.node 3303031177226 [31] .empty .empty) .empty) (.node 3303031201802 [43] .empty .empty))) (.node 3303031250963 [3] (.node 3303031218198 [5] (.node 3303031218189 [8] (.node 3303031218180 [16] .empty .empty) .empty) (.node 3303031250954 [14] (.node 3303031250945 [19,10] .empty .empty) .empty)) (.node 3303031275539 [3] (.node 3303031275530 [77] (.node 3303031275521 [16] .empty .empty) .empty) (.node 3303031291908 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk32 : LaneHints := (.node 3303433895943 [5] (.node 3303031349258 [16] (.node 3303031324682 [19,50] (.node 3303031324673 [31] (.node 3303031291926 [5] .empty .empty) .empty) (.node 3303031349249 [10] (.node 3303031324691 [14] .empty .empty) .empty)) (.node 3303031365645 [8] (.node 3303031365636 [26] (.node 3303031349267 [3] .empty .empty) .empty) (.node 3303031365654 [5] .empty .empty))) (.node 3303434043399 [5] (.node 3303433969671 [5] (.node 3303433895961 [8] (.node 3303433895952 [3] .empty .empty) .empty) (.node 3303433969689 [8] (.node 3303433969680 [3] .empty .empty) .empty)) (.node 3303635156993 [31] (.node 3303434043417 [8] (.node 3303434043408 [3] .empty .empty) .empty) (.node 3303635157002 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk33 : LaneHints := .node 3303031291917 [8] residueSplitUniformBenchRoot03R084P03HintChunk31 residueSplitUniformBenchRoot03R084P03HintChunk32
private def residueSplitUniformBenchRoot03R084P03HintChunk34 : LaneHints := (.node 3303635263501 [5] (.node 3303635206163 [3] (.node 3303635189782 [16] (.node 3303635189773 [5] (.node 3303635189764 [8] .empty .empty) .empty) (.node 3303635206154 [43] (.node 3303635206145 [10] .empty .empty) .empty)) (.node 3303635230739 [3] (.node 3303635230730 [26] (.node 3303635230721 [14] .empty .empty) .empty) (.node 3303635263492 [8] .empty .empty))) (.node 3303635304458 [31] (.node 3303635279882 [16] (.node 3303635279873 [10] (.node 3303635263510 [26] .empty .empty) .empty) (.node 3303635304449 [10] (.node 3303635279891 [3] .empty .empty) .empty)) (.node 3303635337229 [5] (.node 3303635337220 [8] (.node 3303635304467 [14] .empty .empty) .empty) (.node 3303635337238 [79] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk35 : LaneHints := (.node 4400126885898 [6] (.node 3304037892112 [3] (.node 3304037818384 [3] (.node 3304037818375 [22] (.node 3303635353619 [3] .empty .empty) .empty) (.node 3304037892103 [22] (.node 3304037818393 [5] .empty .empty) .empty)) (.node 3304037965840 [3] (.node 3304037965831 [22] (.node 3304037892121 [5] .empty .empty) .empty) (.node 3304037965849 [5] .empty .empty))) (.node 4400127074371 [40] (.node 4400127074317 [1] (.node 4400126885952 [7] (.node 4400126885925 [71] .empty .empty) .empty) (.node 4400127074344 [0] .empty .empty)) (.node 4400127107136 [7] (.node 4400127107109 [38] (.node 4400127107082 [6] .empty .empty) .empty) (.node 4400127295501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk36 : LaneHints := .node 3303635353601 [16] residueSplitUniformBenchRoot03R084P03HintChunk34 residueSplitUniformBenchRoot03R084P03HintChunk35
private def residueSplitUniformBenchRoot03R084P03HintChunk37 : LaneHints := .node 3303635157011 [3] residueSplitUniformBenchRoot03R084P03HintChunk33 residueSplitUniformBenchRoot03R084P03HintChunk36
private def residueSplitUniformBenchRoot03R084P03HintChunk38 : LaneHints := (.node 4400731193348 [0] (.node 4400127516712 [0] (.node 4400127328293 [39] (.node 4400127328266 [6] (.node 4400127295555 [40] .empty .empty) .empty) (.node 4400127516685 [1] (.node 4400127328320 [7] .empty .empty) .empty)) (.node 4400730972191 [25] (.node 4400730972164 [0] (.node 4400127516739 [40] .empty .empty) .empty) (.node 4400730972218 [1] .empty .empty))) (.node 4401334870026 [6] (.node 4400731414532 [0] (.node 4400731193402 [1] (.node 4400731193375 [24] .empty .empty) .empty) (.node 4400731414586 [1] (.node 4400731414559 [24] .empty .empty) .empty)) (.node 4401334886422 [1] (.node 4401334870080 [12] (.node 4401334870053 [37] .empty .empty) .empty) (.node 4401334886449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk39 : LaneHints := (.node 4401335328817 [0] (.node 4401335107660 [17] (.node 4401335091264 [7] (.node 4401335091237 [41,42,70] (.node 4401335091210 [12] .empty .empty) .empty) (.node 4401335107633 [0] (.node 4401335107606 [1] .empty .empty) .empty)) (.node 4401335312448 [7] (.node 4401335312421 [12] (.node 4401335312394 [6] .empty .empty) .empty) (.node 4401335328790 [1] .empty .empty))) (.node 4401938858024 [25] (.node 4401938825253 [39] (.node 4401938825226 [6] (.node 4401335328844 [17] .empty .empty) .empty) (.node 4401938857997 [0] (.node 4401938825280 [7] .empty .empty) .empty)) (.node 4401939046437 [38] (.node 4401939046410 [6] (.node 4401938858051 [1] .empty .empty) .empty) (.node 4401939046464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk40 : LaneHints := .node 4401334886476 [17] residueSplitUniformBenchRoot03R084P03HintChunk38 residueSplitUniformBenchRoot03R084P03HintChunk39
private def residueSplitUniformBenchRoot03R084P03HintChunk41 : LaneHints := (.node 4402542919738 [0] (.node 4401939300365 [0] (.node 4401939267594 [6] (.node 4401939079235 [1] (.node 4401939079208 [48] .empty .empty) .empty) (.node 4401939267648 [7] (.node 4401939267621 [72,73,80,51] .empty .empty) .empty)) (.node 4402542919684 [24] (.node 4401939300419 [1] (.node 4401939300392 [48] .empty .empty) .empty) (.node 4402542919711 [1] .empty .empty))) (.node 4402543362106 [0] (.node 4402543140922 [0] (.node 4402543140895 [1] (.node 4402543140868 [25] .empty .empty) .empty) (.node 4402543362079 [1] (.node 4402543362052 [24] .empty .empty) .empty)) (.node 4403146965068 [1] (.node 4403146965041 [17] (.node 4403146965014 [0] .empty .empty) .empty) (.node 4403146981386 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk42 : LaneHints := (.node 4403147423754 [6] (.node 4403147202597 [37] (.node 4403147186225 [17] (.node 4403147186198 [0] (.node 4403146981440 [7] .empty .empty) .empty) (.node 4403147202570 [6] (.node 4403147186252 [1] .empty .empty) .empty)) (.node 4403147407409 [17] (.node 4403147407382 [0] (.node 4403147202624 [12] .empty .empty) .empty) (.node 4403147407436 [1] .empty .empty))) (.node 4403750764608 [7] (.node 4403750764554 [6] (.node 4403147423808 [7] (.node 4403147423781 [12] .empty .empty) .empty) (.node 4403750764581 [38] .empty .empty)) (.node 4403750953027 [0] (.node 4403750953000 [1] (.node 4403750952973 [52] .empty .empty) .empty) (.node 4403750985738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk43 : LaneHints := .node 4403146981413 [41,42,75] residueSplitUniformBenchRoot03R084P03HintChunk41 residueSplitUniformBenchRoot03R084P03HintChunk42
private def residueSplitUniformBenchRoot03R084P03HintChunk44 : LaneHints := .node 4401939079181 [0] residueSplitUniformBenchRoot03R084P03HintChunk40 residueSplitUniformBenchRoot03R084P03HintChunk43
private def residueSplitUniformBenchRoot03R084P03HintChunk45 : LaneHints := .node 4400127295528 [0] residueSplitUniformBenchRoot03R084P03HintChunk37 residueSplitUniformBenchRoot03R084P03HintChunk44
private def residueSplitUniformBenchRoot03R084P03HintChunk46 : LaneHints := (.node 4404354850820 [1] (.node 4403751206949 [82,51] (.node 4403751174184 [1] (.node 4403751174157 [25] (.node 4403750985792 [7] .empty .empty) .empty) (.node 4403751206922 [6] (.node 4403751174211 [0] .empty .empty) .empty)) (.node 4403751395368 [1] (.node 4403751395341 [78,52] (.node 4403751206976 [7] .empty .empty) .empty) (.node 4403751395395 [0] .empty .empty))) (.node 4404355293188 [1] (.node 4404355072004 [1] (.node 4404354850874 [24] (.node 4404354850847 [0] .empty .empty) .empty) (.node 4404355072058 [24] (.node 4404355072031 [0] .empty .empty) .empty)) (.node 4404958748682 [12] (.node 4404355293242 [25] (.node 4404355293215 [0] .empty .empty) .empty) (.node 4404958748709 [41,42,81] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk47 : LaneHints := (.node 4404959191077 [37] (.node 4404958969920 [7] (.node 4404958765132 [0] (.node 4404958765105 [1] (.node 4404958765078 [17] .empty .empty) .empty) (.node 4404958969893 [12] (.node 4404958969866 [6] .empty .empty) .empty)) (.node 4404958986316 [0] (.node 4404958986289 [1] (.node 4404958986262 [17] .empty .empty) .empty) (.node 4404959191050 [6] .empty .empty))) (.node 4405562703909 [71] (.node 4404959207473 [1] (.node 4404959207446 [17] (.node 4404959191104 [12] .empty .empty) .empty) (.node 4405562703882 [6] (.node 4404959207500 [0] .empty .empty) .empty)) (.node 4405562736680 [0] (.node 4405562736653 [1] (.node 4405562703936 [7] .empty .empty) .empty) (.node 4405562736707 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk48 : LaneHints := .node 4404958748736 [7] residueSplitUniformBenchRoot03R084P03HintChunk46 residueSplitUniformBenchRoot03R084P03HintChunk47
private def residueSplitUniformBenchRoot03R084P03HintChunk49 : LaneHints := (.node 4405563179075 [40] (.node 4405563146250 [6] (.node 4405562957837 [1] (.node 4405562925120 [7] (.node 4405562925093 [39] .empty .empty) .empty) (.node 4405562957891 [40] (.node 4405562957864 [0] .empty .empty) .empty)) (.node 4405563179021 [1] (.node 4405563146304 [7] (.node 4405563146277 [38] .empty .empty) .empty) (.node 4405563179048 [0] .empty .empty))) (.node 4406167019578 [1] (.node 4406166798394 [1] (.node 4406166798367 [24] (.node 4406166798340 [0] .empty .empty) .empty) (.node 4406167019551 [24] (.node 4406167019524 [0] .empty .empty) .empty)) (.node 4406167240762 [1] (.node 4406167240735 [25] (.node 4406167240708 [0] .empty .empty) .empty) (.node 4406770843670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk50 : LaneHints := (.node 4406771286038 [1] (.node 4406771064881 [0] (.node 4406770860069 [12] (.node 4406770860042 [6] (.node 4406770843724 [17] .empty .empty) .empty) (.node 4406771064854 [1] (.node 4406770860096 [7] .empty .empty) .empty)) (.node 4406771081253 [41,42,70] (.node 4406771081226 [12] (.node 4406771064908 [17] .empty .empty) .empty) (.node 4406771081280 [7] .empty .empty))) (.node 4406771302464 [12] (.node 4406771302410 [6] (.node 4406771286092 [17] (.node 4406771286065 [0] .empty .empty) .empty) (.node 4406771302437 [37] .empty .empty)) (.node 4407374643264 [7] (.node 4407374643237 [39] (.node 4407374643210 [6] .empty .empty) .empty) (.node 4407374831629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk51 : LaneHints := .node 4406770843697 [0] residueSplitUniformBenchRoot03R084P03HintChunk49 residueSplitUniformBenchRoot03R084P03HintChunk50
private def residueSplitUniformBenchRoot03R084P03HintChunk52 : LaneHints := .node 4405562925066 [6] residueSplitUniformBenchRoot03R084P03HintChunk48 residueSplitUniformBenchRoot03R084P03HintChunk51
private def residueSplitUniformBenchRoot03R084P03HintChunk53 : LaneHints := (.node 4407375273997 [0] (.node 4407375052840 [48] (.node 4407374864421 [72,73,80,51] (.node 4407374864394 [6] (.node 4407374831683 [1] .empty .empty) .empty) (.node 4407375052813 [0] (.node 4407374864448 [7] .empty .empty) .empty)) (.node 4407375085605 [38] (.node 4407375085578 [6] (.node 4407375052867 [1] .empty .empty) .empty) (.node 4407375085632 [7] .empty .empty))) (.node 4407978950660 [25] (.node 4407978729476 [24] (.node 4407375274051 [1] (.node 4407375274024 [25] .empty .empty) .empty) (.node 4407978729530 [0] (.node 4407978729503 [1] .empty .empty) .empty)) (.node 4407979171844 [24] (.node 4407978950714 [0] (.node 4407978950687 [1] .empty .empty) .empty) (.node 4407979171871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk54 : LaneHints := (.node 4408582864945 [17] (.node 4408582643788 [1] (.node 4408582627392 [7] (.node 4408582627365 [12] (.node 4408582627338 [6] .empty .empty) .empty) (.node 4408582643761 [17] (.node 4408582643734 [0] .empty .empty) .empty)) (.node 4408582848576 [12] (.node 4408582848549 [37] (.node 4408582848522 [6] .empty .empty) .empty) (.node 4408582864918 [0] .empty .empty))) (.node 4408583086102 [0] (.node 4408583069733 [41,42,75] (.node 4408583069706 [12] (.node 4408582864972 [1] .empty .empty) .empty) (.node 4408583069760 [7] .empty .empty)) (.node 4409186582538 [6] (.node 4408583086156 [1] (.node 4408583086129 [17] .empty .empty) .empty) (.node 4409186582565 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk55 : LaneHints := .node 4407979171898 [0] residueSplitUniformBenchRoot03R084P03HintChunk53 residueSplitUniformBenchRoot03R084P03HintChunk54
private def residueSplitUniformBenchRoot03R084P03HintChunk56 : LaneHints := (.node 4409187024933 [39] (.node 4409186803776 [7] (.node 4409186615363 [0] (.node 4409186615336 [1] (.node 4409186615309 [78,52] .empty .empty) .empty) (.node 4409186803749 [82,51] (.node 4409186803722 [6] .empty .empty) .empty)) (.node 4409186836547 [0] (.node 4409186836520 [1] (.node 4409186836493 [25] .empty .empty) .empty) (.node 4409187024906 [6] .empty .empty))) (.node 4409790677023 [0] (.node 4409187057704 [1] (.node 4409187057677 [52] (.node 4409187024960 [7] .empty .empty) .empty) (.node 4409790676996 [1] (.node 4409187057731 [0] .empty .empty) .empty)) (.node 4409790898207 [0] (.node 4409790898180 [1] (.node 4409790677050 [25] .empty .empty) .empty) (.node 4409790898234 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk57 : LaneHints := (.node 4410394943564 [0] (.node 4410394738698 [6] (.node 4410394722326 [17] (.node 4409791119418 [24] (.node 4409791119391 [0] .empty .empty) .empty) (.node 4410394722380 [0] (.node 4410394722353 [1] .empty .empty) .empty)) (.node 4410394943510 [17] (.node 4410394738752 [12] (.node 4410394738725 [37] .empty .empty) .empty) (.node 4410394943537 [1] .empty .empty))) (.node 4410395164721 [1] (.node 4410394959936 [7] (.node 4410394959909 [12] (.node 4410394959882 [6] .empty .empty) .empty) (.node 4410395164694 [17] .empty .empty)) (.node 4410395181093 [41,42,81] (.node 4410395181066 [12] (.node 4410395164748 [0] .empty .empty) .empty) (.node 4410395181120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P03HintChunk58 : LaneHints := .node 4409791119364 [1] residueSplitUniformBenchRoot03R084P03HintChunk56 residueSplitUniformBenchRoot03R084P03HintChunk57
private def residueSplitUniformBenchRoot03R084P03HintChunk59 : LaneHints := .node 4409186582592 [7] residueSplitUniformBenchRoot03R084P03HintChunk55 residueSplitUniformBenchRoot03R084P03HintChunk58
private def residueSplitUniformBenchRoot03R084P03HintChunk60 : LaneHints := .node 4407374831656 [48] residueSplitUniformBenchRoot03R084P03HintChunk52 residueSplitUniformBenchRoot03R084P03HintChunk59
private def residueSplitUniformBenchRoot03R084P03HintChunk61 : LaneHints := .node 4403750985765 [39] residueSplitUniformBenchRoot03R084P03HintChunk45 residueSplitUniformBenchRoot03R084P03HintChunk60
private def residueSplitUniformBenchRoot03R084P03HintChunk62 : LaneHints := .node 3302829932551 [8] residueSplitUniformBenchRoot03R084P03HintChunk30 residueSplitUniformBenchRoot03R084P03HintChunk61
def residueSplitUniformBenchRoot03R084P03Hints : LaneHints := residueSplitUniformBenchRoot03R084P03HintChunk62
theorem residueSplitUniformBenchRoot03R084P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R084P03Atoms residueSplitUniformBenchRoot03R084P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R084P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R084P03Atoms residueSplitUniformBenchRoot03R084P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R084P03Shot38,residueSplitUniformBenchRoot03R084P03Shot39,residueSplitUniformBenchRoot03R084P03Shot8,residueSplitUniformBenchRoot03R084P03Shot29,residueSplitUniformBenchRoot03R084P03Shot7,residueSplitUniformBenchRoot03R084P03Shot19,residueSplitUniformBenchRoot03R084P03Shot5,residueSplitUniformBenchRoot03R084P03Shot27,residueSplitUniformBenchRoot03R084P03Shot31,residueSplitUniformBenchRoot03R084P03Shot9,residueSplitUniformBenchRoot03R084P03Shot22,residueSplitUniformBenchRoot03R084P04Shot54,residueSplitUniformBenchRoot03R084P03Shot58,residueSplitUniformBenchRoot03R084P01Shot0,residueSplitUniformBenchRoot03R084P03Shot1,residueSplitUniformBenchRoot03R084P03Shot3,residueSplitUniformBenchRoot03R084P03Shot4,residueSplitUniformBenchRoot03R084P01Shot14,residueSplitUniformBenchRoot03R084P03Shot40,residueSplitUniformBenchRoot03R084P03Shot53,residueSplitUniformBenchRoot03R084P03Shot2,residueSplitUniformBenchRoot03R084P03Shot6,residueSplitUniformBenchRoot03R084P01Shot15,residueSplitUniformBenchRoot03R084P03Shot35,residueSplitUniformBenchRoot03R084P03Shot37,residueSplitUniformBenchRoot03R084P03Shot45,residueSplitUniformBenchRoot03R084P03Shot60,residueSplitUniformBenchRoot03R084P03Shot82,residueSplitUniformBenchRoot03R084P03Shot75,residueSplitUniformBenchRoot03R084P03Shot24,residueSplitUniformBenchRoot03R084P01Shot17,residueSplitUniformBenchRoot03R084P01Shot19,residueSplitUniformBenchRoot03R084P02Shot27,residueSplitUniformBenchRoot03R084P01Shot22,residueSplitUniformBenchRoot03R084P02Shot41,residueSplitUniformBenchRoot03R084P03Shot42,residueSplitUniformBenchRoot03R084P03Shot43,residueSplitUniformBenchRoot03R084P03Shot54,residueSplitUniformBenchRoot03R084P03Shot56,residueSplitUniformBenchRoot03R084P03Shot61,residueSplitUniformBenchRoot03R084P03Shot86,residueSplitUniformBenchRoot03R084P04Shot84,residueSplitUniformBenchRoot03R084P03Shot36,residueSplitUniformBenchRoot03R084P03Shot48,residueSplitUniformBenchRoot03R084P03Shot73,residueSplitUniformBenchRoot03R084P03Shot74,residueSplitUniformBenchRoot03R084P04Shot74,residueSplitUniformBenchRoot03R084P01Shot24,residueSplitUniformBenchRoot03R084P03Shot83,residueSplitUniformBenchRoot03R084P03Shot88,residueSplitUniformBenchRoot03R084P03Shot89,residueSplitUniformBenchRoot03R084P03Shot92,residueSplitUniformBenchRoot03R084P01Shot25,residueSplitUniformBenchRoot03R084P02Shot48,residueSplitUniformBenchRoot03R084P01Shot26,residueSplitUniformBenchRoot03R084P01Shot1,residueSplitUniformBenchRoot03R084P01Shot2,residueSplitUniformBenchRoot03R084P01Shot3,residueSplitUniformBenchRoot03R084P01Shot4,residueSplitUniformBenchRoot03R084P01Shot5,residueSplitUniformBenchRoot03R084P01Shot6,residueSplitUniformBenchRoot03R084P01Shot7,residueSplitUniformBenchRoot03R084P01Shot8,residueSplitUniformBenchRoot03R084P01Shot9,residueSplitUniformBenchRoot03R084P01Shot10,residueSplitUniformBenchRoot03R084P01Shot11,residueSplitUniformBenchRoot03R084P01Shot12,residueSplitUniformBenchRoot03R084P01Shot13,residueSplitUniformBenchRoot03R084P01Shot21,residueSplitUniformBenchRoot03R084P03Shot62,residueSplitUniformBenchRoot03R084P03Shot65,residueSplitUniformBenchRoot03R084P03Shot67,residueSplitUniformBenchRoot03R084P03Shot78,residueSplitUniformBenchRoot03R084P03Shot79,residueSplitUniformBenchRoot03R084P03Shot87,residueSplitUniformBenchRoot03R084P03Shot90,residueSplitUniformBenchRoot03R084P03Shot91,residueSplitUniformBenchRoot03R084P04Shot89,residueSplitUniformBenchRoot03R084P03Shot98]
def residueSplitUniformBenchRoot03R084P04Atoms : List PlainAtom := [⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(157),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R084P04Same : residueSplitUniformBenchRoot03R084P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R084P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R084P04HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [13,22] (.node 1101524893696 [13,22] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [20,15] .empty .empty) .empty)) (.node 1101524910080 [13,22] (.node 1101524901890 [17] (.node 1101524901889 [20,15] .empty .empty) .empty) (.node 1101524910081 [15,33,52] .empty .empty))) (.node 1101592010754 [17] (.node 1101592002562 [20,17] (.node 1101592002561 [15] (.node 1101592002560 [13,33,47] .empty .empty) .empty) (.node 1101592010753 [20,15] (.node 1101592010752 [13] .empty .empty) .empty)) (.node 1101592018946 [20,17] (.node 1101592018945 [15] (.node 1101592018944 [13,33,47] .empty .empty) .empty) (.node 1101659111424 [13,52,54] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk1 : LaneHints := (.node 1101726228480 [13,22] (.node 1101659127809 [15,22] (.node 1101659119617 [15,22] (.node 1101659119616 [13,68] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [13,33,54] (.node 1101659119618 [17] .empty .empty) .empty)) (.node 1101726220289 [20,15] (.node 1101726220288 [13,22] (.node 1101659127810 [20,17] .empty .empty) .empty) (.node 1101726220290 [17] .empty .empty))) (.node 1101793329152 [13,33,47] (.node 1101726236672 [13,22] (.node 1101726228482 [17] (.node 1101726228481 [15,33,52] .empty .empty) .empty) (.node 1101726236674 [17] (.node 1101726236673 [20,15] .empty .empty) .empty)) (.node 1101793337344 [13,33,47] (.node 1101793329154 [20,17] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337345 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk2 : LaneHints := .node 1101659111425 [15,22] residueSplitUniformBenchRoot03R084P04HintChunk0 residueSplitUniformBenchRoot03R084P04HintChunk1
private def residueSplitUniformBenchRoot03R084P04HintChunk3 : LaneHints := (.node 1101860454401 [15,22] (.node 1101860438018 [17] (.node 1101793345538 [17] (.node 1101793345537 [20,15] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [15,22] (.node 1101860438016 [13,52,54] .empty .empty) .empty)) (.node 1101860446210 [20,17] (.node 1101860446209 [15,22] (.node 1101860446208 [13,33,54] .empty .empty) .empty) (.node 1101860454400 [13,68] .empty .empty))) (.node 2201103638534 [42] (.node 2201103630343 [25,34] (.node 2201103630340 [4] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103638531 [9] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103646727 [9] (.node 2201103646724 [2] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk4 : LaneHints := (.node 2201103687683 [10,30] (.node 2201103671303 [9] (.node 2201103663110 [10,23] (.node 2201103663107 [30] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671300 [10,29] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103679495 [25,34] (.node 2201103679492 [4] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201304956932 [4] (.node 2201103695876 [10,29,43] (.node 2201103695873 [4] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201304956929 [53] (.node 2201103695879 [2] .empty .empty) .empty)) (.node 2201304965124 [9] (.node 2201304965121 [4] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk5 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot03R084P04HintChunk3 residueSplitUniformBenchRoot03R084P04HintChunk4
private def residueSplitUniformBenchRoot03R084P04HintChunk6 : LaneHints := .node 1101793337346 [20,17] residueSplitUniformBenchRoot03R084P04HintChunk2 residueSplitUniformBenchRoot03R084P04HintChunk5
private def residueSplitUniformBenchRoot03R084P04HintChunk7 : LaneHints := (.node 2201304997894 [9] (.node 2201304989697 [4] (.node 2201304981505 [40] (.node 2201304973318 [31] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981511 [25,48,78] (.node 2201304981508 [4] .empty .empty) .empty)) (.node 2201304997888 [30] (.node 2201304989703 [23] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty))) (.node 2201305014279 [2] (.node 2201305006087 [25,48,40] (.node 2201305006084 [4] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [9] (.node 2201305014273 [4] .empty .empty) .empty)) (.node 2201305022470 [10,31] (.node 2201305022467 [2] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk8 : LaneHints := (.node 2201506316288 [10,23] (.node 2201506299908 [23] (.node 2201506291715 [10,31] (.node 2201506291712 [42] (.node 2201506283527 [25,53] .empty .empty) .empty) (.node 2201506299905 [4] (.node 2201506291718 [2] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308097 [34] (.node 2201506299911 [10,29,43] .empty .empty) .empty) (.node 2201506308103 [25,40] .empty .empty))) (.node 2201506332673 [34] (.node 2201506324481 [4] (.node 2201506316294 [2] (.node 2201506316291 [9] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324484 [23] .empty .empty) .empty)) (.node 2201506340864 [9] (.node 2201506332679 [2] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340867 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk9 : LaneHints := .node 2201506283524 [4] residueSplitUniformBenchRoot03R084P04HintChunk7 residueSplitUniformBenchRoot03R084P04HintChunk8
private def residueSplitUniformBenchRoot03R084P04HintChunk10 : LaneHints := (.node 2201707626502 [9] (.node 2201707618305 [4] (.node 2201506349063 [10,29] (.node 2201506349060 [2] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201707610119 [25,34] (.node 2201707610116 [4] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [2] (.node 2201707618308 [10,29,43] .empty .empty) .empty) (.node 2201707626499 [10,30] .empty .empty))) (.node 2201707642887 [9] (.node 2201707634695 [25,34] (.node 2201707634692 [4] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642884 [10,29] (.node 2201707642881 [4] .empty .empty) .empty)) (.node 2201707651078 [10,23] (.node 2201707651075 [30] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk11 : LaneHints := (.node 2201908944899 [2] (.node 2201707675654 [42] (.node 2201707667463 [9] (.node 2201707667460 [2] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675651 [9] (.node 2201707675648 [2] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936708 [4] (.node 2201908936705 [53] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [9] (.node 2201908953089 [4] (.node 2201908944902 [10,31] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908969472 [30] (.node 2201908961287 [25,48,40] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk12 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot03R084P04HintChunk10 residueSplitUniformBenchRoot03R084P04HintChunk11
private def residueSplitUniformBenchRoot03R084P04HintChunk13 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot03R084P04HintChunk9 residueSplitUniformBenchRoot03R084P04HintChunk12
private def residueSplitUniformBenchRoot03R084P04HintChunk14 : LaneHints := .node 2201304973312 [10,30] residueSplitUniformBenchRoot03R084P04HintChunk6 residueSplitUniformBenchRoot03R084P04HintChunk13
private def residueSplitUniformBenchRoot03R084P04HintChunk15 : LaneHints := (.node 2201909002244 [9] (.node 2201908985863 [25,48,78] (.node 2201908977671 [23] (.node 2201908977668 [2] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985857 [40] .empty .empty) .empty)) (.node 2201908994054 [31] (.node 2201908994051 [2] (.node 2201908994048 [10,30] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263300 [4] (.node 2202110263297 [2] (.node 2201909002247 [23] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [25,53] .empty .empty) .empty)) (.node 2202110279683 [31] (.node 2202110279680 [9] (.node 2202110271495 [10,29] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk16 : LaneHints := (.node 2202110312455 [25,40] (.node 2202110304256 [10,23] (.node 2202110296065 [4] (.node 2202110287879 [2] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [2] (.node 2202110296068 [23] .empty .empty) .empty)) (.node 2202110312449 [34] (.node 2202110304262 [2] (.node 2202110304259 [9] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110328838 [2] (.node 2202110320647 [10,29,43] (.node 2202110320644 [23] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328835 [10,31] (.node 2202110328832 [42] .empty .empty) .empty)) (.node 3300615282689 [11,12] (.node 3300615258131 [16] (.node 3300615258113 [21,12] .empty .empty) .empty) (.node 3300615282698 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk17 : LaneHints := .node 2202110287873 [34] residueSplitUniformBenchRoot03R084P04HintChunk15 residueSplitUniformBenchRoot03R084P04HintChunk16
private def residueSplitUniformBenchRoot03R084P04HintChunk18 : LaneHints := (.node 3300615372813 [18] (.node 3300615331859 [3] (.node 3300615299094 [8] (.node 3300615299085 [11,28] (.node 3300615299076 [5] .empty .empty) .empty) (.node 3300615331850 [21,28] (.node 3300615331841 [16] .empty .empty) .empty)) (.node 3300615356435 [3] (.node 3300615356426 [39] (.node 3300615356417 [11,12] .empty .empty) .empty) (.node 3300615372804 [5] .empty .empty))) (.node 3300615430154 [72] (.node 3300615405578 [16] (.node 3300615405569 [11,12] (.node 3300615372822 [8] .empty .empty) .empty) (.node 3300615430145 [18] (.node 3300615405587 [21,3] .empty .empty) .empty)) (.node 3300615446541 [11] (.node 3300615446532 [5] (.node 3300615430163 [3] .empty .empty) .empty) (.node 3300615446550 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk19 : LaneHints := (.node 3301219237907 [21,3] (.node 3301018124295 [8] (.node 3301018050567 [8] (.node 3301017976857 [24] (.node 3301017976848 [5] .empty .empty) .empty) (.node 3301018050585 [24] (.node 3301018050576 [5] .empty .empty) .empty)) (.node 3301219237889 [16] (.node 3301018124313 [24] (.node 3301018124304 [5] .empty .empty) .empty) (.node 3301219237898 [32] .empty .empty))) (.node 3301219287050 [18] (.node 3301219270678 [5] (.node 3301219270669 [8] (.node 3301219270660 [28] .empty .empty) .empty) (.node 3301219287041 [11,12] .empty .empty)) (.node 3301219311626 [21,49] (.node 3301219311617 [32] (.node 3301219287059 [3] .empty .empty) .empty) (.node 3301219311635 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk20 : LaneHints := .node 3301017976839 [8] residueSplitUniformBenchRoot03R084P04HintChunk18 residueSplitUniformBenchRoot03R084P04HintChunk19
private def residueSplitUniformBenchRoot03R084P04HintChunk21 : LaneHints := .node 3300615282707 [3] residueSplitUniformBenchRoot03R084P04HintChunk17 residueSplitUniformBenchRoot03R084P04HintChunk20
private def residueSplitUniformBenchRoot03R084P04HintChunk22 : LaneHints := (.node 3301219418134 [5] (.node 3301219385345 [21,12] (.node 3301219360769 [18] (.node 3301219344406 [5] (.node 3301219344397 [8] .empty .empty) .empty) (.node 3301219360787 [3] (.node 3301219360778 [73] .empty .empty) .empty)) (.node 3301219418116 [18] (.node 3301219385363 [3] (.node 3301219385354 [16] .empty .empty) .empty) (.node 3301219418125 [8] .empty .empty))) (.node 3301621899289 [8] (.node 3301219434515 [3] (.node 3301219434506 [39] (.node 3301219434497 [11,12] .empty .empty) .empty) (.node 3301621899280 [3] (.node 3301621899271 [5] .empty .empty) .empty)) (.node 3301621973017 [8] (.node 3301621973008 [3] (.node 3301621972999 [5] .empty .empty) .empty) (.node 3301622046727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk23 : LaneHints := (.node 3301823291402 [32] (.node 3301823242259 [3] (.node 3301823217674 [16] (.node 3301823217665 [32] (.node 3301622046745 [8] .empty .empty) .empty) (.node 3301823242241 [18] (.node 3301823217683 [3] .empty .empty) .empty)) (.node 3301823258646 [74] (.node 3301823258637 [5] (.node 3301823258628 [8] .empty .empty) .empty) (.node 3301823291393 [11,12] .empty .empty))) (.node 3301823332365 [5] (.node 3301823315978 [18] (.node 3301823315969 [11,12] (.node 3301823291411 [16] .empty .empty) .empty) (.node 3301823332356 [8] (.node 3301823315987 [3] .empty .empty) .empty)) (.node 3301823365130 [28] (.node 3301823365121 [16] (.node 3301823332374 [28] .empty .empty) .empty) (.node 3301823365139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk24 : LaneHints := .node 3301622046736 [3] residueSplitUniformBenchRoot03R084P04HintChunk22 residueSplitUniformBenchRoot03R084P04HintChunk23
private def residueSplitUniformBenchRoot03R084P04HintChunk25 : LaneHints := (.node 3302226010137 [5] (.node 3302225936391 [24] (.node 3301823406084 [8] (.node 3301823389715 [3] (.node 3301823389706 [39] .empty .empty) .empty) (.node 3301823406102 [18] (.node 3301823406093 [5] .empty .empty) .empty)) (.node 3302226010119 [24] (.node 3302225936409 [5] (.node 3302225936400 [3] .empty .empty) .empty) (.node 3302226010128 [3] .empty .empty))) (.node 3302427230212 [5] (.node 3302226083865 [5] (.node 3302226083856 [3] (.node 3302226083847 [24] .empty .empty) .empty) (.node 3302427197459 [16] (.node 3302427197441 [21,12] .empty .empty) .empty)) (.node 3302427246593 [18] (.node 3302427230230 [8] (.node 3302427230221 [11] .empty .empty) .empty) (.node 3302427246602 [72] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk26 : LaneHints := (.node 3302427344906 [21,28] (.node 3302427303958 [8] (.node 3302427271187 [21,3] (.node 3302427271178 [16] (.node 3302427271169 [11,12] .empty .empty) .empty) (.node 3302427303949 [18] (.node 3302427303940 [5] .empty .empty) .empty)) (.node 3302427320339 [3] (.node 3302427320330 [39] (.node 3302427320321 [11,12] .empty .empty) .empty) (.node 3302427344897 [16] .empty .empty))) (.node 3302427394049 [11,12] (.node 3302427377677 [11,28] (.node 3302427377668 [5] (.node 3302427344915 [3] .empty .empty) .empty) (.node 3302427377686 [8] .empty .empty)) (.node 3302829858823 [8] (.node 3302427394067 [3] (.node 3302427394058 [18] .empty .empty) .empty) (.node 3302829858832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk27 : LaneHints := .node 3302427246611 [3] residueSplitUniformBenchRoot03R084P04HintChunk25 residueSplitUniformBenchRoot03R084P04HintChunk26
private def residueSplitUniformBenchRoot03R084P04HintChunk28 : LaneHints := .node 3301823389697 [11,12] residueSplitUniformBenchRoot03R084P04HintChunk24 residueSplitUniformBenchRoot03R084P04HintChunk27
private def residueSplitUniformBenchRoot03R084P04HintChunk29 : LaneHints := .node 3301219344388 [49] residueSplitUniformBenchRoot03R084P04HintChunk21 residueSplitUniformBenchRoot03R084P04HintChunk28
private def residueSplitUniformBenchRoot03R084P04HintChunk30 : LaneHints := .node 2201908969478 [9] residueSplitUniformBenchRoot03R084P04HintChunk14 residueSplitUniformBenchRoot03R084P04HintChunk29
private def residueSplitUniformBenchRoot03R084P04HintChunk31 : LaneHints := (.node 3303031201802 [39] (.node 3302830006297 [24] (.node 3302829932569 [24] (.node 3302829932560 [5] (.node 3302829932551 [8] .empty .empty) .empty) (.node 3302830006288 [5] (.node 3302830006279 [8] .empty .empty) .empty)) (.node 3303031177235 [21,3] (.node 3303031177226 [32] (.node 3303031177217 [16] .empty .empty) .empty) (.node 3303031201793 [11,12] .empty .empty))) (.node 3303031250954 [16] (.node 3303031218189 [8] (.node 3303031218180 [18] (.node 3303031201811 [3] .empty .empty) .empty) (.node 3303031250945 [21,12] (.node 3303031218198 [5] .empty .empty) .empty)) (.node 3303031275530 [73] (.node 3303031275521 [18] (.node 3303031250963 [3] .empty .empty) .empty) (.node 3303031275539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk32 : LaneHints := (.node 3303031365654 [5] (.node 3303031349249 [11,12] (.node 3303031324673 [32] (.node 3303031291926 [5] (.node 3303031291917 [8] .empty .empty) .empty) (.node 3303031324691 [16] (.node 3303031324682 [21,49] .empty .empty) .empty)) (.node 3303031365636 [28] (.node 3303031349267 [3] (.node 3303031349258 [18] .empty .empty) .empty) (.node 3303031365645 [8] .empty .empty))) (.node 3303433969689 [8] (.node 3303433895961 [8] (.node 3303433895952 [3] (.node 3303433895943 [5] .empty .empty) .empty) (.node 3303433969680 [3] (.node 3303433969671 [5] .empty .empty) .empty)) (.node 3303434043417 [8] (.node 3303434043408 [3] (.node 3303434043399 [5] .empty .empty) .empty) (.node 3303635156993 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk33 : LaneHints := .node 3303031291908 [49] residueSplitUniformBenchRoot03R084P04HintChunk31 residueSplitUniformBenchRoot03R084P04HintChunk32
private def residueSplitUniformBenchRoot03R084P04HintChunk34 : LaneHints := (.node 3303635263492 [8] (.node 3303635206154 [39] (.node 3303635189773 [5] (.node 3303635189764 [8] (.node 3303635157011 [3] .empty .empty) .empty) (.node 3303635206145 [11,12] (.node 3303635189782 [18] .empty .empty) .empty)) (.node 3303635230730 [28] (.node 3303635230721 [16] (.node 3303635206163 [3] .empty .empty) .empty) (.node 3303635230739 [3] .empty .empty))) (.node 3303635304449 [11,12] (.node 3303635279873 [11,12] (.node 3303635263510 [28] (.node 3303635263501 [5] .empty .empty) .empty) (.node 3303635279891 [3] (.node 3303635279882 [18] .empty .empty) .empty)) (.node 3303635337220 [8] (.node 3303635304467 [16] (.node 3303635304458 [32] .empty .empty) .empty) (.node 3303635337229 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk35 : LaneHints := (.node 3304037965849 [5] (.node 3304037892103 [24] (.node 3304037818375 [24] (.node 3303635353619 [3] (.node 3303635353601 [18] .empty .empty) .empty) (.node 3304037818393 [5] (.node 3304037818384 [3] .empty .empty) .empty)) (.node 3304037965831 [24] (.node 3304037892121 [5] (.node 3304037892112 [3] .empty .empty) .empty) (.node 3304037965840 [3] .empty .empty))) (.node 4400127074344 [0] (.node 4400126885952 [7] (.node 4400126885925 [69] (.node 4400126885898 [6] .empty .empty) .empty) (.node 4400127074317 [1] .empty .empty)) (.node 4400127107109 [35] (.node 4400127107082 [6] (.node 4400127074371 [26] .empty .empty) .empty) (.node 4400127107136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk36 : LaneHints := .node 3303635337238 [74] residueSplitUniformBenchRoot03R084P04HintChunk34 residueSplitUniformBenchRoot03R084P04HintChunk35
private def residueSplitUniformBenchRoot03R084P04HintChunk37 : LaneHints := .node 3303635157002 [16] residueSplitUniformBenchRoot03R084P04HintChunk33 residueSplitUniformBenchRoot03R084P04HintChunk36
private def residueSplitUniformBenchRoot03R084P04HintChunk38 : LaneHints := (.node 4400730972218 [1] (.node 4400127516685 [1] (.node 4400127328266 [6] (.node 4400127295555 [41] (.node 4400127295528 [0] .empty .empty) .empty) (.node 4400127328320 [7] (.node 4400127328293 [36] .empty .empty) .empty)) (.node 4400730972164 [0] (.node 4400127516739 [50] (.node 4400127516712 [0] .empty .empty) .empty) (.node 4400730972191 [26] .empty .empty))) (.node 4400731414586 [1] (.node 4400731193402 [1] (.node 4400731193375 [27] (.node 4400731193348 [0] .empty .empty) .empty) (.node 4400731414559 [27] (.node 4400731414532 [0] .empty .empty) .empty)) (.node 4401334870080 [14] (.node 4401334870053 [45] (.node 4401334870026 [6] .empty .empty) .empty) (.node 4401334886422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk39 : LaneHints := (.node 4401335328790 [1] (.node 4401335107633 [0] (.node 4401335091237 [37,38,46] (.node 4401335091210 [14] (.node 4401334886476 [19] .empty .empty) .empty) (.node 4401335107606 [1] (.node 4401335091264 [7] .empty .empty) .empty)) (.node 4401335312421 [14] (.node 4401335312394 [6] (.node 4401335107660 [19] .empty .empty) .empty) (.node 4401335312448 [7] .empty .empty))) (.node 4401938857997 [0] (.node 4401938825226 [6] (.node 4401335328844 [19] (.node 4401335328817 [0] .empty .empty) .empty) (.node 4401938825280 [7] (.node 4401938825253 [36] .empty .empty) .empty)) (.node 4401939046410 [6] (.node 4401938858051 [1] (.node 4401938858024 [26] .empty .empty) .empty) (.node 4401939046437 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk40 : LaneHints := .node 4401334886449 [0] residueSplitUniformBenchRoot03R084P04HintChunk38 residueSplitUniformBenchRoot03R084P04HintChunk39
private def residueSplitUniformBenchRoot03R084P04HintChunk41 : LaneHints := (.node 4402542919711 [1] (.node 4401939267648 [7] (.node 4401939079235 [1] (.node 4401939079208 [44] (.node 4401939079181 [0] .empty .empty) .empty) (.node 4401939267621 [70,71,50,51] (.node 4401939267594 [6] .empty .empty) .empty)) (.node 4401939300419 [1] (.node 4401939300392 [44] (.node 4401939300365 [0] .empty .empty) .empty) (.node 4402542919684 [27] .empty .empty))) (.node 4402543362079 [1] (.node 4402543140895 [1] (.node 4402543140868 [26] (.node 4402542919738 [0] .empty .empty) .empty) (.node 4402543362052 [27] (.node 4402543140922 [0] .empty .empty) .empty)) (.node 4403146965041 [19] (.node 4403146965014 [0] (.node 4402543362106 [0] .empty .empty) .empty) (.node 4403146965068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk42 : LaneHints := (.node 4403147407436 [1] (.node 4403147202570 [6] (.node 4403147186198 [0] (.node 4403146981440 [7] (.node 4403146981413 [37,38,45] .empty .empty) .empty) (.node 4403147186252 [1] (.node 4403147186225 [19] .empty .empty) .empty)) (.node 4403147407382 [0] (.node 4403147202624 [14] (.node 4403147202597 [46] .empty .empty) .empty) (.node 4403147407409 [19] .empty .empty))) (.node 4403750764581 [35] (.node 4403147423808 [7] (.node 4403147423781 [14] (.node 4403147423754 [6] .empty .empty) .empty) (.node 4403750764554 [6] .empty .empty)) (.node 4403750953000 [1] (.node 4403750952973 [41] (.node 4403750764608 [7] .empty .empty) .empty) (.node 4403750953027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk43 : LaneHints := .node 4403146981386 [14] residueSplitUniformBenchRoot03R084P04HintChunk41 residueSplitUniformBenchRoot03R084P04HintChunk42
private def residueSplitUniformBenchRoot03R084P04HintChunk44 : LaneHints := .node 4401939046464 [7] residueSplitUniformBenchRoot03R084P04HintChunk40 residueSplitUniformBenchRoot03R084P04HintChunk43
private def residueSplitUniformBenchRoot03R084P04HintChunk45 : LaneHints := .node 4400127295501 [1] residueSplitUniformBenchRoot03R084P04HintChunk37 residueSplitUniformBenchRoot03R084P04HintChunk44
private def residueSplitUniformBenchRoot03R084P04HintChunk46 : LaneHints := (.node 4403751395395 [0] (.node 4403751206922 [6] (.node 4403751174157 [26] (.node 4403750985792 [7] (.node 4403750985765 [36] .empty .empty) .empty) (.node 4403751174211 [0] (.node 4403751174184 [1] .empty .empty) .empty)) (.node 4403751395341 [41] (.node 4403751206976 [7] (.node 4403751206949 [76,51] .empty .empty) .empty) (.node 4403751395368 [1] .empty .empty))) (.node 4404355072058 [27] (.node 4404354850874 [27] (.node 4404354850847 [0] (.node 4404354850820 [1] .empty .empty) .empty) (.node 4404355072031 [0] (.node 4404355072004 [1] .empty .empty) .empty)) (.node 4404355293242 [26] (.node 4404355293215 [0] (.node 4404355293188 [1] .empty .empty) .empty) (.node 4404958748682 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk47 : LaneHints := (.node 4404959191050 [6] (.node 4404958969893 [14] (.node 4404958765105 [1] (.node 4404958765078 [19] (.node 4404958748736 [7] .empty .empty) .empty) (.node 4404958969866 [6] (.node 4404958765132 [0] .empty .empty) .empty)) (.node 4404958986289 [1] (.node 4404958986262 [19] (.node 4404958969920 [7] .empty .empty) .empty) (.node 4404958986316 [0] .empty .empty))) (.node 4405562703882 [6] (.node 4404959207446 [19] (.node 4404959191104 [14] (.node 4404959191077 [77] .empty .empty) .empty) (.node 4404959207500 [0] (.node 4404959207473 [1] .empty .empty) .empty)) (.node 4405562736653 [1] (.node 4405562703936 [7] (.node 4405562703909 [69] .empty .empty) .empty) (.node 4405562736680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk48 : LaneHints := .node 4404958748709 [37,38,75] residueSplitUniformBenchRoot03R084P04HintChunk46 residueSplitUniformBenchRoot03R084P04HintChunk47
private def residueSplitUniformBenchRoot03R084P04HintChunk49 : LaneHints := (.node 4405563179048 [0] (.node 4405562957891 [41] (.node 4405562925120 [7] (.node 4405562925093 [36] (.node 4405562925066 [6] .empty .empty) .empty) (.node 4405562957864 [0] (.node 4405562957837 [1] .empty .empty) .empty)) (.node 4405563146304 [7] (.node 4405563146277 [35] (.node 4405563146250 [6] .empty .empty) .empty) (.node 4405563179021 [1] .empty .empty))) (.node 4406167019551 [27] (.node 4406166798367 [27] (.node 4406166798340 [0] (.node 4405563179075 [26] .empty .empty) .empty) (.node 4406167019524 [0] (.node 4406166798394 [1] .empty .empty) .empty)) (.node 4406167240735 [26] (.node 4406167240708 [0] (.node 4406167019578 [1] .empty .empty) .empty) (.node 4406167240762 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk50 : LaneHints := (.node 4406771081280 [7] (.node 4406771064854 [1] (.node 4406770860042 [6] (.node 4406770843724 [19] (.node 4406770843697 [0] .empty .empty) .empty) (.node 4406770860096 [7] (.node 4406770860069 [14] .empty .empty) .empty)) (.node 4406771081226 [14] (.node 4406771064908 [19] (.node 4406771064881 [0] .empty .empty) .empty) (.node 4406771081253 [37,38,46] .empty .empty))) (.node 4406771302437 [45] (.node 4406771286092 [19] (.node 4406771286065 [0] (.node 4406771286038 [1] .empty .empty) .empty) (.node 4406771302410 [6] .empty .empty)) (.node 4407374643237 [36] (.node 4407374643210 [6] (.node 4406771302464 [14] .empty .empty) .empty) (.node 4407374643264 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk51 : LaneHints := .node 4406770843670 [1] residueSplitUniformBenchRoot03R084P04HintChunk49 residueSplitUniformBenchRoot03R084P04HintChunk50
private def residueSplitUniformBenchRoot03R084P04HintChunk52 : LaneHints := .node 4405562736707 [50] residueSplitUniformBenchRoot03R084P04HintChunk48 residueSplitUniformBenchRoot03R084P04HintChunk51
private def residueSplitUniformBenchRoot03R084P04HintChunk53 : LaneHints := (.node 4407375085632 [7] (.node 4407375052813 [0] (.node 4407374864394 [6] (.node 4407374831683 [1] (.node 4407374831656 [44] .empty .empty) .empty) (.node 4407374864448 [7] (.node 4407374864421 [70,71,50,51] .empty .empty) .empty)) (.node 4407375085578 [6] (.node 4407375052867 [1] (.node 4407375052840 [44] .empty .empty) .empty) (.node 4407375085605 [35] .empty .empty))) (.node 4407978729530 [0] (.node 4407375274051 [1] (.node 4407375274024 [26] (.node 4407375273997 [0] .empty .empty) .empty) (.node 4407978729503 [1] (.node 4407978729476 [27] .empty .empty) .empty)) (.node 4407978950714 [0] (.node 4407978950687 [1] (.node 4407978950660 [26] .empty .empty) .empty) (.node 4407979171844 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk54 : LaneHints := (.node 4408582864918 [0] (.node 4408582643761 [19] (.node 4408582627365 [14] (.node 4408582627338 [6] (.node 4407979171898 [0] .empty .empty) .empty) (.node 4408582643734 [0] (.node 4408582627392 [7] .empty .empty) .empty)) (.node 4408582848549 [46] (.node 4408582848522 [6] (.node 4408582643788 [1] .empty .empty) .empty) (.node 4408582848576 [14] .empty .empty))) (.node 4408583086102 [0] (.node 4408583069706 [14] (.node 4408582864972 [1] (.node 4408582864945 [19] .empty .empty) .empty) (.node 4408583069760 [7] (.node 4408583069733 [37,38,45] .empty .empty) .empty)) (.node 4409186582538 [6] (.node 4408583086156 [1] (.node 4408583086129 [19] .empty .empty) .empty) (.node 4409186582565 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk55 : LaneHints := .node 4407979171871 [1] residueSplitUniformBenchRoot03R084P04HintChunk53 residueSplitUniformBenchRoot03R084P04HintChunk54
private def residueSplitUniformBenchRoot03R084P04HintChunk56 : LaneHints := (.node 4409187024933 [36] (.node 4409186803776 [7] (.node 4409186615363 [0] (.node 4409186615336 [1] (.node 4409186615309 [41] .empty .empty) .empty) (.node 4409186803749 [76,51] (.node 4409186803722 [6] .empty .empty) .empty)) (.node 4409186836547 [0] (.node 4409186836520 [1] (.node 4409186836493 [26] .empty .empty) .empty) (.node 4409187024906 [6] .empty .empty))) (.node 4409790677023 [0] (.node 4409187057704 [1] (.node 4409187057677 [41] (.node 4409187024960 [7] .empty .empty) .empty) (.node 4409790676996 [1] (.node 4409187057731 [0] .empty .empty) .empty)) (.node 4409790898207 [0] (.node 4409790898180 [1] (.node 4409790677050 [26] .empty .empty) .empty) (.node 4409790898234 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk57 : LaneHints := (.node 4410394943564 [0] (.node 4410394738698 [6] (.node 4410394722326 [19] (.node 4409791119418 [27] (.node 4409791119391 [0] .empty .empty) .empty) (.node 4410394722380 [0] (.node 4410394722353 [1] .empty .empty) .empty)) (.node 4410394943510 [19] (.node 4410394738752 [14] (.node 4410394738725 [77] .empty .empty) .empty) (.node 4410394943537 [1] .empty .empty))) (.node 4410395164721 [1] (.node 4410394959936 [7] (.node 4410394959909 [14] (.node 4410394959882 [6] .empty .empty) .empty) (.node 4410395164694 [19] .empty .empty)) (.node 4410395181093 [37,38,75] (.node 4410395181066 [14] (.node 4410395164748 [0] .empty .empty) .empty) (.node 4410395181120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R084P04HintChunk58 : LaneHints := .node 4409791119364 [1] residueSplitUniformBenchRoot03R084P04HintChunk56 residueSplitUniformBenchRoot03R084P04HintChunk57
private def residueSplitUniformBenchRoot03R084P04HintChunk59 : LaneHints := .node 4409186582592 [7] residueSplitUniformBenchRoot03R084P04HintChunk55 residueSplitUniformBenchRoot03R084P04HintChunk58
private def residueSplitUniformBenchRoot03R084P04HintChunk60 : LaneHints := .node 4407374831629 [0] residueSplitUniformBenchRoot03R084P04HintChunk52 residueSplitUniformBenchRoot03R084P04HintChunk59
private def residueSplitUniformBenchRoot03R084P04HintChunk61 : LaneHints := .node 4403750985738 [6] residueSplitUniformBenchRoot03R084P04HintChunk45 residueSplitUniformBenchRoot03R084P04HintChunk60
private def residueSplitUniformBenchRoot03R084P04HintChunk62 : LaneHints := .node 3302829858841 [24] residueSplitUniformBenchRoot03R084P04HintChunk30 residueSplitUniformBenchRoot03R084P04HintChunk61
def residueSplitUniformBenchRoot03R084P04Hints : LaneHints := residueSplitUniformBenchRoot03R084P04HintChunk62
theorem residueSplitUniformBenchRoot03R084P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R084P04Atoms residueSplitUniformBenchRoot03R084P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R084P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R084P04Atoms residueSplitUniformBenchRoot03R084P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P01Boxes : List Rect := [⟨6144,7168,204800,205824⟩]
theorem residueSplitUniformBenchRoot03R084P01Packet : PacketClaim residueSplitUniformBenchRoot03R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R084P01Shots residueSplitUniformBenchRoot03R084P01Atoms residueSplitUniformBenchRoot03R084P01Same residueSplitUniformBenchRoot03R084P01Hints 2
    residueSplitUniformBenchRoot03R084P01Even residueSplitUniformBenchRoot03R084P01Odd residueSplitUniformBenchRoot03R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R084P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P02Boxes : List Rect := [⟨6144,7168,205824,206848⟩]
theorem residueSplitUniformBenchRoot03R084P02Packet : PacketClaim residueSplitUniformBenchRoot03R084P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R084P02Shots residueSplitUniformBenchRoot03R084P02Atoms residueSplitUniformBenchRoot03R084P02Same residueSplitUniformBenchRoot03R084P02Hints 4
    residueSplitUniformBenchRoot03R084P02Even residueSplitUniformBenchRoot03R084P02Odd residueSplitUniformBenchRoot03R084P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R084P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P03Boxes : List Rect := [⟨7168,8192,204800,205824⟩]
theorem residueSplitUniformBenchRoot03R084P03Packet : PacketClaim residueSplitUniformBenchRoot03R084P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R084P03Shots residueSplitUniformBenchRoot03R084P03Atoms residueSplitUniformBenchRoot03R084P03Same residueSplitUniformBenchRoot03R084P03Hints 4
    residueSplitUniformBenchRoot03R084P03Even residueSplitUniformBenchRoot03R084P03Odd residueSplitUniformBenchRoot03R084P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R084P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R084P04Boxes : List Rect := [⟨7168,8192,205824,206848⟩]
theorem residueSplitUniformBenchRoot03R084P04Packet : PacketClaim residueSplitUniformBenchRoot03R084P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R084P04Shots residueSplitUniformBenchRoot03R084P04Atoms residueSplitUniformBenchRoot03R084P04Same residueSplitUniformBenchRoot03R084P04Hints 4
    residueSplitUniformBenchRoot03R084P04Even residueSplitUniformBenchRoot03R084P04Odd residueSplitUniformBenchRoot03R084P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R084P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,204800,205824⟩)
  | 1 => decide (r = ⟨6144,7168,205824,206848⟩)
  | 2 => decide (r = ⟨7168,8192,204800,205824⟩)
  | 3 => decide (r = ⟨7168,8192,205824,206848⟩)
  | _ => false
private theorem rootShard03R084leaf (p : Nat) (box : Rect) (h : rootShard03R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R084restrict _ _ residueSplitUniformBenchRoot03R084P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R084restrict _ _ residueSplitUniformBenchRoot03R084P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R084restrict _ _ residueSplitUniformBenchRoot03R084P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R084restrict _ _ residueSplitUniformBenchRoot03R084P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R084tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R084Sound (i j : Nat) (h : (gridSquare 6144 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R084leaf p box h) a b hin)
    rootShard03R084tree (by decide +kernel) h
#print axioms rootShard03R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R084 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R084 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R084 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R084 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R084 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R084 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R084P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R084P01Shot2,residueSplitUniformBenchRoot20R084P01Shot6,residueSplitUniformBenchRoot20R084P01Shot11,residueSplitUniformBenchRoot20R084P01Shot23,residueSplitUniformBenchRoot20R084P01Shot18,residueSplitUniformBenchRoot20R084P01Shot5,residueSplitUniformBenchRoot20R084P01Shot7,residueSplitUniformBenchRoot20R084P01Shot26,residueSplitUniformBenchRoot20R084P01Shot0,residueSplitUniformBenchRoot20R084P01Shot1,residueSplitUniformBenchRoot20R084P01Shot17,residueSplitUniformBenchRoot20R084P01Shot44,residueSplitUniformBenchRoot20R084P01Shot45,residueSplitUniformBenchRoot20R084P01Shot3,residueSplitUniformBenchRoot20R084P01Shot27,residueSplitUniformBenchRoot20R084P01Shot29,residueSplitUniformBenchRoot20R084P01Shot31,residueSplitUniformBenchRoot20R084P01Shot38,residueSplitUniformBenchRoot20R084P01Shot41,residueSplitUniformBenchRoot20R084P01Shot43,residueSplitUniformBenchRoot20R084P01Shot46,residueSplitUniformBenchRoot20R084P01Shot49,residueSplitUniformBenchRoot20R084P01Shot55,residueSplitUniformBenchRoot20R084P01Shot4,residueSplitUniformBenchRoot20R084P01Shot24,residueSplitUniformBenchRoot20R084P01Shot57,residueSplitUniformBenchRoot20R084P01Shot19,residueSplitUniformBenchRoot20R084P01Shot22,residueSplitUniformBenchRoot20R084P01Shot28,residueSplitUniformBenchRoot20R084P01Shot32,residueSplitUniformBenchRoot20R084P01Shot37,residueSplitUniformBenchRoot20R084P01Shot58,residueSplitUniformBenchRoot20R084P01Shot20,residueSplitUniformBenchRoot20R084P01Shot21,residueSplitUniformBenchRoot20R084P01Shot30,residueSplitUniformBenchRoot20R084P01Shot34,residueSplitUniformBenchRoot20R084P01Shot52,residueSplitUniformBenchRoot20R084P01Shot54,residueSplitUniformBenchRoot20R084P01Shot59,residueSplitUniformBenchRoot20R084P01Shot8,residueSplitUniformBenchRoot20R084P01Shot9,residueSplitUniformBenchRoot20R084P01Shot10,residueSplitUniformBenchRoot20R084P01Shot12,residueSplitUniformBenchRoot20R084P01Shot13,residueSplitUniformBenchRoot20R084P01Shot14,residueSplitUniformBenchRoot20R084P01Shot15,residueSplitUniformBenchRoot20R084P01Shot16,residueSplitUniformBenchRoot20R084P01Shot25,residueSplitUniformBenchRoot20R084P01Shot33,residueSplitUniformBenchRoot20R084P01Shot35,residueSplitUniformBenchRoot20R084P01Shot36,residueSplitUniformBenchRoot20R084P01Shot40,residueSplitUniformBenchRoot20R084P01Shot47,residueSplitUniformBenchRoot20R084P01Shot48,residueSplitUniformBenchRoot20R084P01Shot61,residueSplitUniformBenchRoot20R084P01Shot62,residueSplitUniformBenchRoot20R084P01Shot65]
def residueSplitUniformBenchRoot20R084P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot20R084P01Same : residueSplitUniformBenchRoot20R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R084P01HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893698 [10] (.node 1101524893696 [8,9] (.node 2080374784 [39,40,41,42,43,44,45,46,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [36] (.node 1101524901888 [8,9] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [8,9] (.node 1101524910082 [8,9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [8,9] (.node 1101592002562 [26] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [8,9] (.node 1101659111424 [27,34,56] (.node 1101592018946 [26] (.node 1101592018945 [8,9] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [27,34] .empty .empty) (.node 1101659119618 [8,9] .empty .empty))) (.node 1101726220289 [36] (.node 1101659127810 [27] (.node 1101659127809 [8,9] .empty .empty) (.node 1101726220288 [8,9] .empty .empty)) (.node 1101726228480 [26] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot20R084P01HintChunk0 residueSplitUniformBenchRoot20R084P01HintChunk1
private def residueSplitUniformBenchRoot20R084P01HintChunk3 : LaneHints := (.node 1101793337346 [26] (.node 1101793329153 [8,9] (.node 1101726236674 [10] (.node 1101726236673 [36] (.node 1101726236672 [8,9] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [26] .empty .empty) (.node 1101793337345 [8,9] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345536 [8,9] .empty .empty) (.node 1101860438016 [27,34,56] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [8,9] .empty .empty) (.node 1101860446209 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk4 : LaneHints := (.node 2201103663108 [0] (.node 2201103638529 [13] (.node 1101860454401 [10] (.node 1101860454400 [27,34] .empty .empty) (.node 1101860454402 [8,9] .empty .empty)) (.node 2201103638535 [24] (.node 2201103638532 [0] .empty .empty) (.node 2201103663105 [23] .empty .empty))) (.node 2201103687687 [47,52] (.node 2201103687681 [23] (.node 2201103663111 [13] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201170747395 [18] (.node 2201170747392 [6] .empty .empty) (.node 2201170747398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk5 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot20R084P01HintChunk3 residueSplitUniformBenchRoot20R084P01HintChunk4
private def residueSplitUniformBenchRoot20R084P01HintChunk6 : LaneHints := .node 1101726228482 [8,9] residueSplitUniformBenchRoot20R084P01HintChunk2 residueSplitUniformBenchRoot20R084P01HintChunk5
private def residueSplitUniformBenchRoot20R084P01HintChunk7 : LaneHints := (.node 2201170796544 [6] (.node 2201170771974 [5] (.node 2201170771968 [0] (.node 2201170755592 [0] (.node 2201170755589 [5] .empty .empty) .empty) (.node 2201170771971 [18] .empty .empty)) (.node 2201170780165 [33] (.node 2201170780162 [6] .empty .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170804741 [6] (.node 2201170796550 [5] (.node 2201170796547 [0] .empty .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201304973313 [13] (.node 2201170804744 [0] .empty .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk8 : LaneHints := (.node 2201372073992 [5] (.node 2201305022468 [24] (.node 2201304997895 [0] (.node 2201304997892 [13] .empty .empty) (.node 2201305022465 [23] .empty .empty)) (.node 2201372073986 [0] (.node 2201305022471 [0] .empty .empty) (.node 2201372073989 [32] .empty .empty))) (.node 2201372098562 [0] (.node 2201372082179 [5] (.node 2201372082176 [18] .empty .empty) (.node 2201372082182 [0] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [5] .empty .empty) (.node 2201372106752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk9 : LaneHints := .node 2201304997889 [23] residueSplitUniformBenchRoot20R084P01HintChunk7 residueSplitUniformBenchRoot20R084P01HintChunk8
private def residueSplitUniformBenchRoot20R084P01HintChunk10 : LaneHints := (.node 2201506291716 [13] (.node 2201372131328 [0] (.node 2201372123141 [6] (.node 2201372123138 [0] (.node 2201372106758 [6] .empty .empty) .empty) (.node 2201372123144 [18] .empty .empty)) (.node 2201372131334 [6] (.node 2201372131331 [5] .empty .empty) (.node 2201506291713 [0] .empty .empty))) (.node 2201506340865 [0] (.node 2201506316292 [53] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [24] .empty .empty)) (.node 2201506340871 [13] (.node 2201506340868 [24] .empty .empty) (.node 2201573400576 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk11 : LaneHints := (.node 2201573433346 [5] (.node 2201573408776 [5] (.node 2201573408770 [6] (.node 2201573400582 [35] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573425155 [6] (.node 2201573425152 [5] .empty .empty) (.node 2201573425158 [0] .empty .empty))) (.node 2201573449731 [6] (.node 2201573433352 [33] (.node 2201573433349 [0] .empty .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201573457922 [32] (.node 2201573449734 [35] .empty .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk12 : LaneHints := .node 2201573400579 [0] residueSplitUniformBenchRoot20R084P01HintChunk10 residueSplitUniformBenchRoot20R084P01HintChunk11
private def residueSplitUniformBenchRoot20R084P01HintChunk13 : LaneHints := .node 2201372106755 [0] residueSplitUniformBenchRoot20R084P01HintChunk9 residueSplitUniformBenchRoot20R084P01HintChunk12
private def residueSplitUniformBenchRoot20R084P01HintChunk14 : LaneHints := .node 2201170755586 [18] residueSplitUniformBenchRoot20R084P01HintChunk6 residueSplitUniformBenchRoot20R084P01HintChunk13
private def residueSplitUniformBenchRoot20R084P01HintChunk15 : LaneHints := (.node 2201707675655 [24] (.node 2201707651076 [0] (.node 2201707626503 [47,52] (.node 2201707626500 [0] (.node 2201707626497 [23] .empty .empty) .empty) (.node 2201707651073 [23] .empty .empty)) (.node 2201707675649 [13] (.node 2201707651079 [13] .empty .empty) (.node 2201707675652 [0] .empty .empty))) (.node 2201774735360 [6] (.node 2201774727173 [6] (.node 2201774727170 [5] .empty .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774735366 [5] (.node 2201774735363 [0] .empty .empty) (.node 2201774751746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk16 : LaneHints := (.node 2201774784515 [18] (.node 2201774776322 [18] (.node 2201774759939 [18] (.node 2201774759936 [0] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776325 [5] .empty .empty) (.node 2201774784512 [6] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [23] (.node 2201774784518 [0] .empty .empty) (.node 2201908944900 [24] .empty .empty)) (.node 2201908969476 [13] (.node 2201908969473 [23] .empty .empty) (.node 2201908969479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk17 : LaneHints := .node 2201774751749 [33] residueSplitUniformBenchRoot20R084P01HintChunk15 residueSplitUniformBenchRoot20R084P01HintChunk16
private def residueSplitUniformBenchRoot20R084P01HintChunk18 : LaneHints := (.node 2201976078339 [0] (.node 2201976061954 [0] (.node 2201976053763 [5] (.node 2201976053760 [0] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201976053766 [6] .empty .empty)) (.node 2201976061960 [18] (.node 2201976061957 [6] .empty .empty) (.node 2201976078336 [18] .empty .empty))) (.node 2201976086536 [6] (.node 2201976086530 [0] (.node 2201976078342 [6] .empty .empty) (.node 2201976086533 [5] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [18] .empty .empty) (.node 2201976102918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk19 : LaneHints := (.node 2202110304263 [24] (.node 2202110279684 [24] (.node 2201976111112 [5] (.node 2201976111109 [32] .empty .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110304257 [0] (.node 2202110279687 [13] .empty .empty) (.node 2202110304260 [53] .empty .empty))) (.node 2202177380357 [0] (.node 2202110328836 [13] (.node 2202110328833 [0] .empty .empty) (.node 2202177380354 [32] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [6] .empty .empty) (.node 2202177388547 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk20 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot20R084P01HintChunk18 residueSplitUniformBenchRoot20R084P01HintChunk19
private def residueSplitUniformBenchRoot20R084P01HintChunk21 : LaneHints := .node 2201908994049 [13] residueSplitUniformBenchRoot20R084P01HintChunk17 residueSplitUniformBenchRoot20R084P01HintChunk20
private def residueSplitUniformBenchRoot20R084P01HintChunk22 : LaneHints := (.node 2202177429512 [5] (.node 2202177413123 [6] (.node 2202177404936 [33] (.node 2202177404933 [0] (.node 2202177404930 [5] .empty .empty) .empty) (.node 2202177413120 [5] .empty .empty)) (.node 2202177429506 [6] (.node 2202177413126 [0] .empty .empty) (.node 2202177429509 [0] .empty .empty))) (.node 3300615315463 [22] (.node 2202177437699 [0] (.node 2202177437696 [5] .empty .empty) (.node 2202177437702 [35] .empty .empty)) (.node 3300615389191 [31] (.node 3300615315472 [2] .empty .empty) (.node 3300615389200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk23 : LaneHints := (.node 3300816674838 [15] (.node 3300816601101 [4] (.node 3300615462937 [31] (.node 3300615462928 [2] .empty .empty) (.node 3300816601092 [19] .empty .empty)) (.node 3300816674820 [19] (.node 3300816601110 [15] .empty .empty) (.node 3300816674829 [4] .empty .empty))) (.node 3301017919495 [29] (.node 3300816748557 [4] (.node 3300816748548 [19] .empty .empty) (.node 3300816748566 [15] .empty .empty)) (.node 3301017919513 [2] (.node 3301017919504 [30] .empty .empty) (.node 3301017993223 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk24 : LaneHints := .node 3300615389209 [22] residueSplitUniformBenchRoot20R084P01HintChunk22 residueSplitUniformBenchRoot20R084P01HintChunk23
private def residueSplitUniformBenchRoot20R084P01HintChunk25 : LaneHints := (.node 3301219328016 [2] (.node 3301219254279 [22] (.node 3301018066960 [30] (.node 3301018066951 [29] (.node 3301017993241 [2] .empty .empty) .empty) (.node 3301018066969 [2] .empty .empty)) (.node 3301219254297 [20] (.node 3301219254288 [2] .empty .empty) (.node 3301219328007 [38] .empty .empty))) (.node 3301420621828 [19] (.node 3301219401744 [2] (.node 3301219328025 [20] .empty .empty) (.node 3301219401753 [20] .empty .empty)) (.node 3301420621846 [4] (.node 3301420621837 [21,25] .empty .empty) (.node 3301420695556 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk26 : LaneHints := (.node 3301622030343 [4] (.node 3301420769302 [4] (.node 3301420769284 [19] (.node 3301420695574 [4] .empty .empty) (.node 3301420769293 [21,22] .empty .empty)) (.node 3301621956624 [16] (.node 3301621956615 [4] .empty .empty) (.node 3301621956633 [2] .empty .empty))) (.node 3301622104080 [16] (.node 3301622030361 [2] (.node 3301622030352 [16] .empty .empty) (.node 3301622104071 [4] .empty .empty)) (.node 3301823275015 [20] (.node 3301622104089 [2] .empty .empty) (.node 3301823275024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk27 : LaneHints := .node 3301420695565 [21,25] residueSplitUniformBenchRoot20R084P01HintChunk25 residueSplitUniformBenchRoot20R084P01HintChunk26
private def residueSplitUniformBenchRoot20R084P01HintChunk28 : LaneHints := .node 3301017993232 [30] residueSplitUniformBenchRoot20R084P01HintChunk24 residueSplitUniformBenchRoot20R084P01HintChunk27
private def residueSplitUniformBenchRoot20R084P01HintChunk29 : LaneHints := .node 2202177388550 [35] residueSplitUniformBenchRoot20R084P01HintChunk21 residueSplitUniformBenchRoot20R084P01HintChunk28
private def residueSplitUniformBenchRoot20R084P01HintChunk30 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot20R084P01HintChunk14 residueSplitUniformBenchRoot20R084P01HintChunk29
private def residueSplitUniformBenchRoot20R084P01HintChunk31 : LaneHints := (.node 3302024560662 [15] (.node 3301823422480 [2] (.node 3301823348761 [31] (.node 3301823348752 [2] (.node 3301823348743 [20] .empty .empty) .empty) (.node 3301823422471 [20] .empty .empty)) (.node 3302024560644 [4] (.node 3301823422489 [22] .empty .empty) (.node 3302024560653 [21,25] .empty .empty))) (.node 3302024708100 [4] (.node 3302024634381 [21,22] (.node 3302024634372 [4] .empty .empty) (.node 3302024634390 [15] .empty .empty)) (.node 3302024708118 [15] (.node 3302024708109 [21,25] .empty .empty) (.node 3302225879047 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk32 : LaneHints := (.node 3302427213849 [31] (.node 3302226026503 [16] (.node 3302225952784 [4] (.node 3302225952775 [16] (.node 3302225879065 [2] .empty .empty) .empty) (.node 3302225952793 [2] .empty .empty)) (.node 3302226026521 [2] (.node 3302226026512 [4] .empty .empty) (.node 3302427213840 [2] .empty .empty))) (.node 3302427361287 [22] (.node 3302427287568 [2] (.node 3302427287559 [31] .empty .empty) (.node 3302427287577 [22] .empty .empty)) (.node 3302628581380 [19] (.node 3302427361296 [2] .empty .empty) (.node 3302628581389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk33 : LaneHints := .node 3302225879056 [4] residueSplitUniformBenchRoot20R084P01HintChunk31 residueSplitUniformBenchRoot20R084P01HintChunk32
private def residueSplitUniformBenchRoot20R084P01HintChunk34 : LaneHints := (.node 3302829916185 [2] (.node 3302628728845 [4] (.node 3302628655126 [15] (.node 3302628655117 [4] (.node 3302628655108 [19] .empty .empty) .empty) (.node 3302628728836 [19] .empty .empty)) (.node 3302829916167 [29] (.node 3302628728854 [15] .empty .empty) (.node 3302829916176 [30] .empty .empty))) (.node 3302830063623 [29] (.node 3302829989904 [30] (.node 3302829989895 [29] .empty .empty) (.node 3302829989913 [2] .empty .empty)) (.node 3302830063641 [2] (.node 3302830063632 [30] .empty .empty) (.node 3303031234576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk35 : LaneHints := (.node 3303232520205 [21,22] (.node 3303031382023 [22] (.node 3303031308304 [2] (.node 3303031308295 [38] .empty .empty) (.node 3303031308313 [20] .empty .empty)) (.node 3303031382041 [20] (.node 3303031382032 [2] .empty .empty) (.node 3303232520196 [19] .empty .empty))) (.node 3303232593942 [4] (.node 3303232593924 [19] (.node 3303232520214 [4] .empty .empty) (.node 3303232593933 [21,25] .empty .empty)) (.node 3303232667661 [21,25] (.node 3303232667652 [19] .empty .empty) (.node 3303232667670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk36 : LaneHints := .node 3303031234585 [20] residueSplitUniformBenchRoot20R084P01HintChunk34 residueSplitUniformBenchRoot20R084P01HintChunk35
private def residueSplitUniformBenchRoot20R084P01HintChunk37 : LaneHints := .node 3302628581398 [15] residueSplitUniformBenchRoot20R084P01HintChunk33 residueSplitUniformBenchRoot20R084P01HintChunk36
private def residueSplitUniformBenchRoot20R084P01HintChunk38 : LaneHints := (.node 3303635173383 [20] (.node 3303433912345 [2] (.node 3303433912327 [4] (.node 3303433838617 [2] (.node 3303433838608 [16] .empty .empty) .empty) (.node 3303433912336 [16] .empty .empty)) (.node 3303433986064 [16] (.node 3303433986055 [4] .empty .empty) (.node 3303433986073 [2] .empty .empty))) (.node 3303635247120 [2] (.node 3303635173401 [22] (.node 3303635173392 [2] .empty .empty) (.node 3303635247111 [20] .empty .empty)) (.node 3303635320839 [20] (.node 3303635247129 [31] .empty .empty) (.node 3303635320848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk39 : LaneHints := (.node 3303836688397 [21,25] (.node 3303836614660 [4] (.node 3303836540941 [21,25] (.node 3303836540932 [4] .empty .empty) (.node 3303836540950 [15] .empty .empty)) (.node 3303836614678 [15] (.node 3303836614669 [21,22] .empty .empty) (.node 3303836688388 [4] .empty .empty))) (.node 3304037875737 [2] (.node 3304037875719 [16] (.node 3303836688406 [15] .empty .empty) (.node 3304037875728 [4] .empty .empty)) (.node 3304037949456 [4] (.node 3304037949447 [16] .empty .empty) (.node 3304037949465 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk40 : LaneHints := .node 3303635320857 [38] residueSplitUniformBenchRoot20R084P01HintChunk38 residueSplitUniformBenchRoot20R084P01HintChunk39
private def residueSplitUniformBenchRoot20R084P01HintChunk41 : LaneHints := (.node 4400127164441 [17] (.node 4400126943311 [14] (.node 4400126943257 [11] (.node 3304038023193 [2] (.node 3304038023184 [4] .empty .empty) .empty) (.node 4400126943284 [7] .empty .empty)) (.node 4400127090722 [3] (.node 4400127090695 [1] .empty .empty) (.node 4400127090749 [12] .empty .empty))) (.node 4400127311906 [3] (.node 4400127164495 [14] (.node 4400127164468 [7] .empty .empty) (.node 4400127311879 [1] .empty .empty)) (.node 4400127385625 [11] (.node 4400127311933 [12] .empty .empty) (.node 4400127385652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk42 : LaneHints := (.node 4400731250722 [1] (.node 4400731029511 [12] (.node 4400127533090 [3] (.node 4400127533063 [1] .empty .empty) (.node 4400127533117 [17] .empty .empty)) (.node 4400731029565 [3] (.node 4400731029538 [1] .empty .empty) (.node 4400731250695 [12] .empty .empty))) (.node 4400731471933 [3] (.node 4400731471879 [12] (.node 4400731250749 [3] .empty .empty) (.node 4400731471906 [1] .empty .empty)) (.node 4401938841634 [3] (.node 4401938841607 [1] .empty .empty) (.node 4401938841661 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk43 : LaneHints := .node 4400127385679 [14] residueSplitUniformBenchRoot20R084P01HintChunk41 residueSplitUniformBenchRoot20R084P01HintChunk42
private def residueSplitUniformBenchRoot20R084P01HintChunk44 : LaneHints := .node 3304038023175 [16] residueSplitUniformBenchRoot20R084P01HintChunk40 residueSplitUniformBenchRoot20R084P01HintChunk43
private def residueSplitUniformBenchRoot20R084P01HintChunk45 : LaneHints := .node 3303433838599 [4] residueSplitUniformBenchRoot20R084P01HintChunk37 residueSplitUniformBenchRoot20R084P01HintChunk44
private def residueSplitUniformBenchRoot20R084P01HintChunk46 : LaneHints := (.node 4401939283975 [1] (.node 4401939062845 [28] (.node 4401939062791 [1] (.node 4401938989135 [7] (.node 4401938989108 [17] .empty .empty) .empty) (.node 4401939062818 [3] .empty .empty)) (.node 4401939210292 [11] (.node 4401939210265 [37] .empty .empty) (.node 4401939210319 [7] .empty .empty))) (.node 4401939431476 [11] (.node 4401939284029 [28] (.node 4401939284002 [3] .empty .empty) (.node 4401939431449 [17] .empty .empty)) (.node 4402542862343 [7] (.node 4401939431503 [7] .empty .empty) (.node 4402542862370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk47 : LaneHints := (.node 4403750821940 [54] (.node 4402543304711 [7] (.node 4402543083554 [1] (.node 4402543083527 [7] .empty .empty) (.node 4402543083581 [3] .empty .empty)) (.node 4402543304765 [3] (.node 4402543304738 [1] .empty .empty) (.node 4403750821913 [7] .empty .empty))) (.node 4403750969405 [17] (.node 4403750969351 [1] (.node 4403750821967 [14] .empty .empty) (.node 4403750969378 [3] .empty .empty)) (.node 4403751043124 [17] (.node 4403751043097 [7] .empty .empty) (.node 4403751043151 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk48 : LaneHints := .node 4402542862397 [3] residueSplitUniformBenchRoot20R084P01HintChunk46 residueSplitUniformBenchRoot20R084P01HintChunk47
private def residueSplitUniformBenchRoot20R084P01HintChunk49 : LaneHints := (.node 4404354908167 [11] (.node 4403751264335 [14] (.node 4403751264281 [7] (.node 4403751190589 [12] (.node 4403751190562 [3] .empty .empty) .empty) (.node 4403751264308 [37] .empty .empty)) (.node 4403751411746 [3] (.node 4403751411719 [1] .empty .empty) (.node 4403751411773 [12] .empty .empty))) (.node 4404355129378 [1] (.node 4404354908221 [3] (.node 4404354908194 [1] .empty .empty) (.node 4404355129351 [11] .empty .empty)) (.node 4404355350535 [11] (.node 4404355129405 [3] .empty .empty) (.node 4404355350562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk50 : LaneHints := (.node 4405562941474 [3] (.node 4405562867737 [11] (.node 4405562720290 [3] (.node 4405562720263 [1] .empty .empty) (.node 4405562720317 [17] .empty .empty)) (.node 4405562867791 [14] (.node 4405562867764 [7] .empty .empty) (.node 4405562941447 [1] .empty .empty))) (.node 4405563088975 [14] (.node 4405563088921 [17] (.node 4405562941501 [12] .empty .empty) (.node 4405563088948 [7] .empty .empty)) (.node 4405563162658 [3] (.node 4405563162631 [1] .empty .empty) (.node 4405563162685 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk51 : LaneHints := .node 4404355350589 [3] residueSplitUniformBenchRoot20R084P01HintChunk49 residueSplitUniformBenchRoot20R084P01HintChunk50
private def residueSplitUniformBenchRoot20R084P01HintChunk52 : LaneHints := .node 4403751190535 [1] residueSplitUniformBenchRoot20R084P01HintChunk48 residueSplitUniformBenchRoot20R084P01HintChunk51
private def residueSplitUniformBenchRoot20R084P01HintChunk53 : LaneHints := (.node 4406167183367 [12] (.node 4406166741053 [3] (.node 4406166740999 [12] (.node 4405563310159 [14] (.node 4405563310132 [7] .empty .empty) .empty) (.node 4406166741026 [1] .empty .empty)) (.node 4406166962210 [1] (.node 4406166962183 [12] .empty .empty) (.node 4406166962237 [3] .empty .empty))) (.node 4407374700596 [11] (.node 4406167183421 [3] (.node 4406167183394 [1] .empty .empty) (.node 4407374700569 [17] .empty .empty)) (.node 4407374848007 [1] (.node 4407374700623 [7] .empty .empty) (.node 4407374848034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk54 : LaneHints := (.node 4407375142964 [17] (.node 4407375069191 [1] (.node 4407374921780 [11] (.node 4407374921753 [37] .empty .empty) (.node 4407374921807 [7] .empty .empty)) (.node 4407375069245 [28] (.node 4407375069218 [3] .empty .empty) (.node 4407375142937 [55] .empty .empty))) (.node 4407375290429 [28] (.node 4407375290375 [1] (.node 4407375142991 [7] .empty .empty) (.node 4407375290402 [3] .empty .empty)) (.node 4407978786850 [1] (.node 4407978786823 [7] .empty .empty) (.node 4407978786877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk55 : LaneHints := .node 4407374848061 [28] residueSplitUniformBenchRoot20R084P01HintChunk53 residueSplitUniformBenchRoot20R084P01HintChunk54
private def residueSplitUniformBenchRoot20R084P01HintChunk56 : LaneHints := (.node 4409186746393 [7] (.node 4407979229245 [3] (.node 4407979229191 [7] (.node 4407979008061 [3] (.node 4407979008034 [1] .empty .empty) .empty) (.node 4407979229218 [1] .empty .empty)) (.node 4409186598946 [3] (.node 4409186598919 [1] .empty .empty) (.node 4409186598973 [12] .empty .empty))) (.node 4409186820130 [3] (.node 4409186746447 [14] (.node 4409186746420 [37] .empty .empty) (.node 4409186820103 [1] .empty .empty)) (.node 4409186967577 [7] (.node 4409186820157 [12] .empty .empty) (.node 4409186967604 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk57 : LaneHints := (.node 4409790619682 [1] (.node 4409187188761 [7] (.node 4409187041314 [3] (.node 4409187041287 [1] .empty .empty) (.node 4409187041341 [17] .empty .empty)) (.node 4409187188815 [14] (.node 4409187188788 [54] .empty .empty) (.node 4409790619655 [11] .empty .empty))) (.node 4409790840893 [3] (.node 4409790840839 [11] (.node 4409790619709 [3] .empty .empty) (.node 4409790840866 [1] .empty .empty)) (.node 4409791062050 [1] (.node 4409791062023 [11] .empty .empty) (.node 4409791062077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R084P01HintChunk58 : LaneHints := .node 4409186967631 [14] residueSplitUniformBenchRoot20R084P01HintChunk56 residueSplitUniformBenchRoot20R084P01HintChunk57
private def residueSplitUniformBenchRoot20R084P01HintChunk59 : LaneHints := .node 4407979008007 [7] residueSplitUniformBenchRoot20R084P01HintChunk55 residueSplitUniformBenchRoot20R084P01HintChunk58
private def residueSplitUniformBenchRoot20R084P01HintChunk60 : LaneHints := .node 4405563310105 [11] residueSplitUniformBenchRoot20R084P01HintChunk52 residueSplitUniformBenchRoot20R084P01HintChunk59
private def residueSplitUniformBenchRoot20R084P01HintChunk61 : LaneHints := .node 4401938989081 [55] residueSplitUniformBenchRoot20R084P01HintChunk45 residueSplitUniformBenchRoot20R084P01HintChunk60
private def residueSplitUniformBenchRoot20R084P01HintChunk62 : LaneHints := .node 3301823275033 [38] residueSplitUniformBenchRoot20R084P01HintChunk30 residueSplitUniformBenchRoot20R084P01HintChunk61
def residueSplitUniformBenchRoot20R084P01Hints : LaneHints := residueSplitUniformBenchRoot20R084P01HintChunk62
theorem residueSplitUniformBenchRoot20R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R084P01Atoms residueSplitUniformBenchRoot20R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R084P01Atoms residueSplitUniformBenchRoot20R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R084P01Boxes : List Rect := [⟨40960,43008,204800,206848⟩]
theorem residueSplitUniformBenchRoot20R084P01Packet : PacketClaim residueSplitUniformBenchRoot20R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R084P01Shots residueSplitUniformBenchRoot20R084P01Atoms residueSplitUniformBenchRoot20R084P01Same residueSplitUniformBenchRoot20R084P01Hints 4
    residueSplitUniformBenchRoot20R084P01Even residueSplitUniformBenchRoot20R084P01Odd residueSplitUniformBenchRoot20R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,204800,206848⟩)
  | _ => false
private theorem rootShard20R084leaf (p : Nat) (box : Rect) (h : rootShard20R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R084restrict _ _ residueSplitUniformBenchRoot20R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R084tree : GridQuad := (.leaf 0)
theorem rootShard20R084Sound (i j : Nat) (h : (gridSquare 40960 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R084leaf p box h) a b hin)
    rootShard20R084tree (by decide +kernel) h
#print axioms rootShard20R084Sound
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
def rootProdBlock241Boxes : List Rect := [⟨9216,10240,204800,205824⟩,⟨8192,9216,204800,205824⟩,⟨8192,9216,205824,206848⟩,⟨9216,10240,205824,206848⟩,⟨6144,7168,204800,205824⟩,⟨6144,7168,205824,206848⟩,⟨7168,8192,204800,205824⟩,⟨7168,8192,205824,206848⟩,⟨40960,43008,204800,206848⟩]
theorem rootProdBlock241Packet : PacketClaim rootProdBlock241Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock241Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R084P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R084P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R084P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R084P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R084P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R084P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R084P01Packet (by decide +kernel)
theorem rootProdBlock241Count : (coverageCells rootProdBlock241Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock241Boxes, rectApart]
#print axioms rootProdBlock241Packet
#print axioms rootProdBlock241Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock241Boxes = [⟨9216,10240,204800,205824⟩,⟨8192,9216,204800,205824⟩,⟨8192,9216,205824,206848⟩,⟨9216,10240,205824,206848⟩,⟨6144,7168,204800,205824⟩,⟨6144,7168,205824,206848⟩,⟨7168,8192,204800,205824⟩,⟨7168,8192,205824,206848⟩,⟨40960,43008,204800,206848⟩] := rfl
example : PacketClaim rootProdBlock241Boxes := rootProdBlock241Packet
example : (coverageCells rootProdBlock241Boxes).card = 12582912 := rootProdBlock241Count
end Tetrahedral.Stage3
