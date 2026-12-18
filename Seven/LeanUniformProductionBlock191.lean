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
private theorem uniformPeriodProductionBinary03R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R083 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R083 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R083 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R083 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R083 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R083 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R083 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R083P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R083 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R083 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R083 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary03R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R083P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R083 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R083P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R083P01Shot0,residueSplitUniformBenchRoot03R083P01Shot14,residueSplitUniformBenchRoot03R083P01Shot17,residueSplitUniformBenchRoot03R083P01Shot15,residueSplitUniformBenchRoot03R083P01Shot18,residueSplitUniformBenchRoot03R083P01Shot19,residueSplitUniformBenchRoot03R083P01Shot23,residueSplitUniformBenchRoot03R083P01Shot22,residueSplitUniformBenchRoot03R083P01Shot25,residueSplitUniformBenchRoot03R083P01Shot16,residueSplitUniformBenchRoot03R083P01Shot20,residueSplitUniformBenchRoot03R083P01Shot24,residueSplitUniformBenchRoot03R083P01Shot26,residueSplitUniformBenchRoot03R083P01Shot21,residueSplitUniformBenchRoot03R083P01Shot27,residueSplitUniformBenchRoot03R083P01Shot28,residueSplitUniformBenchRoot03R083P01Shot29,residueSplitUniformBenchRoot03R083P01Shot1,residueSplitUniformBenchRoot03R083P01Shot2,residueSplitUniformBenchRoot03R083P01Shot3,residueSplitUniformBenchRoot03R083P01Shot4,residueSplitUniformBenchRoot03R083P01Shot5,residueSplitUniformBenchRoot03R083P01Shot6,residueSplitUniformBenchRoot03R083P01Shot7,residueSplitUniformBenchRoot03R083P01Shot8,residueSplitUniformBenchRoot03R083P01Shot9,residueSplitUniformBenchRoot03R083P01Shot10,residueSplitUniformBenchRoot03R083P01Shot11,residueSplitUniformBenchRoot03R083P01Shot12,residueSplitUniformBenchRoot03R083P01Shot13]
def residueSplitUniformBenchRoot03R083P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot03R083P01Same : residueSplitUniformBenchRoot03R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R083P01HintChunk0 : LaneHints := (.node 1101524901889 [13,6,11,14] (.node 1101524893697 [7,6,11,14] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0,3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [7,6,11,8,15] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [0,7,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P01HintChunk1 : LaneHints := (.node 1101659111424 [0,15,16] (.node 1101592018944 [0,7,6,8] (.node 1101592010753 [9] (.node 1101592010752 [0,7,6] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [1] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0,13] .empty .empty)) (.node 1101659127808 [0,8,16] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot03R083P01HintChunk0 residueSplitUniformBenchRoot03R083P01HintChunk1
private def residueSplitUniformBenchRoot03R083P01HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [0,3] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [7,6,11,14] .empty .empty)) (.node 1101726228481 [7,6,11,8,15] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [0,7,6,8] (.node 1101726236673 [13,6,11,14] (.node 1101726236672 [0,3] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [9] (.node 1101793337346 [1] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [0,7,6] .empty .empty)) (.node 1101860438016 [0,15,16] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [0,8,16] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P01HintChunk5 : LaneHints := .node 1101793337344 [0,7,6,8] residueSplitUniformBenchRoot03R083P01HintChunk3 residueSplitUniformBenchRoot03R083P01HintChunk4
private def residueSplitUniformBenchRoot03R083P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot03R083P01HintChunk2 residueSplitUniformBenchRoot03R083P01HintChunk5
private def residueSplitUniformBenchRoot03R083P01HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103663104 [5] (.node 2201103638531 [2] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103663110 [10] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201304973315 [12] (.node 2201103687686 [10] (.node 2201103687683 [2] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304973318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P01HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201305022470 [4] (.node 2201305022464 [2] (.node 2201304997894 [4] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [4] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316291 [5] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P01HintChunk9 : LaneHints := .node 2201304997891 [12] residueSplitUniformBenchRoot03R083P01HintChunk7 residueSplitUniformBenchRoot03R083P01HintChunk8
private def residueSplitUniformBenchRoot03R083P01HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707651075 [2] (.node 2201707626502 [10] (.node 2201707626499 [2] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707675648 [5] (.node 2201707651078 [10] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944896 [2] (.node 2201707675654 [10] .empty .empty) (.node 2201908944899 [12] .empty .empty)) (.node 2201908969475 [12] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P01HintChunk11 : LaneHints := (.node 2202110304256 [4] (.node 2202110279680 [4] (.node 2201908994051 [12] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P01HintChunk12 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot03R083P01HintChunk10 residueSplitUniformBenchRoot03R083P01HintChunk11
private def residueSplitUniformBenchRoot03R083P01HintChunk13 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot03R083P01HintChunk9 residueSplitUniformBenchRoot03R083P01HintChunk12
private def residueSplitUniformBenchRoot03R083P01HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot03R083P01HintChunk6 residueSplitUniformBenchRoot03R083P01HintChunk13
def residueSplitUniformBenchRoot03R083P01Hints : LaneHints := residueSplitUniformBenchRoot03R083P01HintChunk14
theorem residueSplitUniformBenchRoot03R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R083P01Atoms residueSplitUniformBenchRoot03R083P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R083P01Atoms residueSplitUniformBenchRoot03R083P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R083P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R083P02Shot38,residueSplitUniformBenchRoot03R083P02Shot4,residueSplitUniformBenchRoot03R083P02Shot8,residueSplitUniformBenchRoot03R083P02Shot23,residueSplitUniformBenchRoot03R083P02Shot5,residueSplitUniformBenchRoot03R083P02Shot31,residueSplitUniformBenchRoot03R083P02Shot9,residueSplitUniformBenchRoot03R083P02Shot40,residueSplitUniformBenchRoot03R083P02Shot65,residueSplitUniformBenchRoot03R083P02Shot19,residueSplitUniformBenchRoot03R083P02Shot59,residueSplitUniformBenchRoot03R083P02Shot86,residueSplitUniformBenchRoot03R083P02Shot10,residueSplitUniformBenchRoot03R083P02Shot69,residueSplitUniformBenchRoot03R083P02Shot36,residueSplitUniformBenchRoot03R083P02Shot64,residueSplitUniformBenchRoot03R083P02Shot6,residueSplitUniformBenchRoot03R083P02Shot7,residueSplitUniformBenchRoot03R083P01Shot0,residueSplitUniformBenchRoot03R083P02Shot1,residueSplitUniformBenchRoot03R083P02Shot3,residueSplitUniformBenchRoot03R083P02Shot18,residueSplitUniformBenchRoot03R083P01Shot14,residueSplitUniformBenchRoot03R083P02Shot34,residueSplitUniformBenchRoot03R083P02Shot35,residueSplitUniformBenchRoot03R083P02Shot37,residueSplitUniformBenchRoot03R083P02Shot54,residueSplitUniformBenchRoot03R083P02Shot56,residueSplitUniformBenchRoot03R083P02Shot57,residueSplitUniformBenchRoot03R083P02Shot80,residueSplitUniformBenchRoot03R083P02Shot82,residueSplitUniformBenchRoot03R083P02Shot83,residueSplitUniformBenchRoot03R083P02Shot84,residueSplitUniformBenchRoot03R083P02Shot26,residueSplitUniformBenchRoot03R083P02Shot45,residueSplitUniformBenchRoot03R083P02Shot100,residueSplitUniformBenchRoot03R083P02Shot47,residueSplitUniformBenchRoot03R083P02Shot79,residueSplitUniformBenchRoot03R083P02Shot81,residueSplitUniformBenchRoot03R083P02Shot118,residueSplitUniformBenchRoot03R083P02Shot2,residueSplitUniformBenchRoot03R083P01Shot15,residueSplitUniformBenchRoot03R083P01Shot17,residueSplitUniformBenchRoot03R083P02Shot42,residueSplitUniformBenchRoot03R083P02Shot44,residueSplitUniformBenchRoot03R083P02Shot52,residueSplitUniformBenchRoot03R083P02Shot53,residueSplitUniformBenchRoot03R083P02Shot55,residueSplitUniformBenchRoot03R083P02Shot66,residueSplitUniformBenchRoot03R083P02Shot67,residueSplitUniformBenchRoot03R083P02Shot90,residueSplitUniformBenchRoot03R083P02Shot91,residueSplitUniformBenchRoot03R083P02Shot108,residueSplitUniformBenchRoot03R083P01Shot19,residueSplitUniformBenchRoot03R083P02Shot72,residueSplitUniformBenchRoot03R083P02Shot93,residueSplitUniformBenchRoot03R083P02Shot107,residueSplitUniformBenchRoot03R083P02Shot117,residueSplitUniformBenchRoot03R083P02Shot17,residueSplitUniformBenchRoot03R083P02Shot28,residueSplitUniformBenchRoot03R083P02Shot50,residueSplitUniformBenchRoot03R083P01Shot23,residueSplitUniformBenchRoot03R083P02Shot85,residueSplitUniformBenchRoot03R083P02Shot97,residueSplitUniformBenchRoot03R083P02Shot99,residueSplitUniformBenchRoot03R083P02Shot32,residueSplitUniformBenchRoot03R083P02Shot33,residueSplitUniformBenchRoot03R083P02Shot48,residueSplitUniformBenchRoot03R083P02Shot49,residueSplitUniformBenchRoot03R083P02Shot58,residueSplitUniformBenchRoot03R083P02Shot71,residueSplitUniformBenchRoot03R083P01Shot22,residueSplitUniformBenchRoot03R083P02Shot78,residueSplitUniformBenchRoot03R083P02Shot98,residueSplitUniformBenchRoot03R083P02Shot106,residueSplitUniformBenchRoot03R083P01Shot28,residueSplitUniformBenchRoot03R083P02Shot124,residueSplitUniformBenchRoot03R083P02Shot51,residueSplitUniformBenchRoot03R083P02Shot61,residueSplitUniformBenchRoot03R083P02Shot68,residueSplitUniformBenchRoot03R083P02Shot88,residueSplitUniformBenchRoot03R083P02Shot89,residueSplitUniformBenchRoot03R083P01Shot27,residueSplitUniformBenchRoot03R083P02Shot105,residueSplitUniformBenchRoot03R083P02Shot112,residueSplitUniformBenchRoot03R083P02Shot113,residueSplitUniformBenchRoot03R083P02Shot122,residueSplitUniformBenchRoot03R083P01Shot29,residueSplitUniformBenchRoot03R083P01Shot1,residueSplitUniformBenchRoot03R083P01Shot2,residueSplitUniformBenchRoot03R083P01Shot3,residueSplitUniformBenchRoot03R083P01Shot4,residueSplitUniformBenchRoot03R083P01Shot5,residueSplitUniformBenchRoot03R083P01Shot6,residueSplitUniformBenchRoot03R083P01Shot7,residueSplitUniformBenchRoot03R083P01Shot8,residueSplitUniformBenchRoot03R083P01Shot9,residueSplitUniformBenchRoot03R083P01Shot10,residueSplitUniformBenchRoot03R083P01Shot11,residueSplitUniformBenchRoot03R083P01Shot12,residueSplitUniformBenchRoot03R083P01Shot13,residueSplitUniformBenchRoot03R083P01Shot21,residueSplitUniformBenchRoot03R083P02Shot60,residueSplitUniformBenchRoot03R083P02Shot70,residueSplitUniformBenchRoot03R083P01Shot24,residueSplitUniformBenchRoot03R083P02Shot92,residueSplitUniformBenchRoot03R083P02Shot95,residueSplitUniformBenchRoot03R083P02Shot96,residueSplitUniformBenchRoot03R083P02Shot103,residueSplitUniformBenchRoot03R083P02Shot104,residueSplitUniformBenchRoot03R083P02Shot109,residueSplitUniformBenchRoot03R083P02Shot110,residueSplitUniformBenchRoot03R083P02Shot111,residueSplitUniformBenchRoot03R083P02Shot114,residueSplitUniformBenchRoot03R083P02Shot115,residueSplitUniformBenchRoot03R083P02Shot123]
def residueSplitUniformBenchRoot03R083P02Atoms : List PlainAtom := [⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(83),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(107),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(-1),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(35),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R083P02Same : residueSplitUniformBenchRoot03R083P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R083P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R083P02HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [18,41] (.node 1101524893696 [18,41] (.node 2080374784 [88,89,90,91,92,93,94,95,96,97,98,99,100] (.node 2013265920 [88,89,90,91,92,93,94,95,96,97,98,99,100] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [40,20] .empty .empty) .empty)) (.node 1101524910080 [18,41] (.node 1101524901890 [22] (.node 1101524901889 [40,20] .empty .empty) .empty) (.node 1101524910081 [20,61,104,75] .empty .empty))) (.node 1101592010754 [22] (.node 1101592002562 [40,22] (.node 1101592002561 [20] (.node 1101592002560 [18,71,61,82] .empty .empty) .empty) (.node 1101592010753 [40,20] (.node 1101592010752 [18,71,61] .empty .empty) .empty)) (.node 1101592018946 [40,22] (.node 1101592018945 [20] (.node 1101592018944 [18,71,61,82] .empty .empty) .empty) (.node 1101659111424 [18,75,87] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk1 : LaneHints := (.node 1101726228480 [18,41] (.node 1101659127809 [20,41] (.node 1101659119617 [20,41] (.node 1101659119616 [18,101] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [18,75,87] (.node 1101659119618 [22] .empty .empty) .empty)) (.node 1101726220289 [40,20] (.node 1101726220288 [18,41] (.node 1101659127810 [40,22] .empty .empty) .empty) (.node 1101726220290 [22] .empty .empty))) (.node 1101793329152 [18,71,61,82] (.node 1101726236672 [18,41] (.node 1101726228482 [22] (.node 1101726228481 [20,61,104,75] .empty .empty) .empty) (.node 1101726236674 [22] (.node 1101726236673 [40,20] .empty .empty) .empty)) (.node 1101793337344 [18,71,61,82] (.node 1101793329154 [40,22] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337345 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk2 : LaneHints := .node 1101659111425 [20,41] residueSplitUniformBenchRoot03R083P02HintChunk0 residueSplitUniformBenchRoot03R083P02HintChunk1
private def residueSplitUniformBenchRoot03R083P02HintChunk3 : LaneHints := (.node 1101860454401 [20,41] (.node 1101860438018 [22] (.node 1101793345538 [22] (.node 1101793345537 [40,20] (.node 1101793345536 [18,71,61] .empty .empty) .empty) (.node 1101860438017 [20,41] (.node 1101860438016 [18,75,87] .empty .empty) .empty)) (.node 1101860446210 [40,22] (.node 1101860446209 [20,41] (.node 1101860446208 [18,75,87] .empty .empty) .empty) (.node 1101860454400 [18,101] .empty .empty))) (.node 2201036562436 [33] (.node 2201036537860 [12] (.node 2201036537857 [2] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036537863 [58] .empty .empty) .empty)) (.node 2201036587012 [42] (.node 2201036587009 [2] (.node 2201036562439 [12] .empty .empty) .empty) (.node 2201036587015 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk4 : LaneHints := (.node 2201103663107 [42] (.node 2201103646724 [6] (.node 2201103638531 [12] (.node 2201103638528 [6] (.node 2201103630343 [45,46,76] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103638534 [77] .empty .empty) .empty)) (.node 2201103654919 [6] (.node 2201103654916 [2] (.node 2201103646727 [12] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty))) (.node 2201103679489 [6] (.node 2201103671300 [33,59,48] (.node 2201103671297 [2] (.node 2201103663110 [77] .empty .empty) .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [45,46,76] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687683 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk5 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot03R083P02HintChunk3 residueSplitUniformBenchRoot03R083P02HintChunk4
private def residueSplitUniformBenchRoot03R083P02HintChunk6 : LaneHints := .node 1101793337346 [40,22] residueSplitUniformBenchRoot03R083P02HintChunk2 residueSplitUniformBenchRoot03R083P02HintChunk5
private def residueSplitUniformBenchRoot03R083P02HintChunk7 : LaneHints := (.node 2201237905412 [54] (.node 2201237856263 [12] (.node 2201103695879 [6] (.node 2201103695876 [33,59,60] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201237856260 [33] (.node 2201237856257 [2] .empty .empty) .empty)) (.node 2201237880839 [53] (.node 2201237880836 [12] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty))) (.node 2201304965124 [12] (.node 2201304956932 [2] (.node 2201304956929 [86] (.node 2201237905415 [33] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304956935 [6] .empty .empty) .empty)) (.node 2201304973315 [6] (.node 2201304973312 [42] (.node 2201304965127 [60] .empty .empty) .empty) (.node 2201304973318 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk8 : LaneHints := (.node 2201305006087 [48,54] (.node 2201304997888 [42] (.node 2201304989697 [2] (.node 2201304981511 [48,76] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989703 [45,46,78,48] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201305006081 [6] (.node 2201304997894 [12] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201305022467 [6] (.node 2201305014279 [6] (.node 2201305014276 [12] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [12] .empty .empty)) (.node 2201439191044 [58] (.node 2201439191041 [2] (.node 2201305022470 [53] .empty .empty) .empty) (.node 2201439191047 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk9 : LaneHints := .node 2201304981505 [54] residueSplitUniformBenchRoot03R083P02HintChunk7 residueSplitUniformBenchRoot03R083P02HintChunk8
private def residueSplitUniformBenchRoot03R083P02HintChunk10 : LaneHints := (.node 2201506299905 [2] (.node 2201506283521 [6] (.node 2201439240193 [2] (.node 2201439215623 [33] (.node 2201439215620 [58] .empty .empty) .empty) (.node 2201439240199 [42] (.node 2201439240196 [12] .empty .empty) .empty)) (.node 2201506291715 [53] (.node 2201506283527 [86] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291718 [6] .empty .empty))) (.node 2201506316291 [12] (.node 2201506308097 [45,46,48] (.node 2201506299911 [33,59,60] (.node 2201506299908 [45,46,107] .empty .empty) .empty) (.node 2201506308103 [54] (.node 2201506308100 [2] .empty .empty) .empty)) (.node 2201506324484 [60] (.node 2201506324481 [2] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk11 : LaneHints := (.node 2201640509447 [58] (.node 2201506349057 [2] (.node 2201506340864 [12] (.node 2201506332679 [6] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340870 [6] (.node 2201506340867 [53] .empty .empty) .empty)) (.node 2201640509441 [2] (.node 2201506349063 [33,59,78] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201640509444 [42] .empty .empty))) (.node 2201640558596 [12] (.node 2201640534023 [12] (.node 2201640534020 [33] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201707610119 [45,46,76] (.node 2201707610116 [2] (.node 2201640558599 [58] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk12 : LaneHints := .node 2201506332673 [45,46,48,54] residueSplitUniformBenchRoot03R083P02HintChunk10 residueSplitUniformBenchRoot03R083P02HintChunk11
private def residueSplitUniformBenchRoot03R083P02HintChunk13 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot03R083P02HintChunk9 residueSplitUniformBenchRoot03R083P02HintChunk12
private def residueSplitUniformBenchRoot03R083P02HintChunk14 : LaneHints := .node 2201103687686 [12] residueSplitUniformBenchRoot03R083P02HintChunk6 residueSplitUniformBenchRoot03R083P02HintChunk13
private def residueSplitUniformBenchRoot03R083P02HintChunk15 : LaneHints := (.node 2201707651072 [6] (.node 2201707634692 [2] (.node 2201707626499 [42] (.node 2201707626496 [6] (.node 2201707618311 [6] .empty .empty) .empty) (.node 2201707634689 [6] (.node 2201707626502 [12] .empty .empty) .empty)) (.node 2201707642884 [33,59,48] (.node 2201707642881 [2] (.node 2201707634695 [45,46,76] .empty .empty) .empty) (.node 2201707642887 [12] .empty .empty))) (.node 2201707667460 [6] (.node 2201707659268 [2] (.node 2201707651078 [77] (.node 2201707651075 [42] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707659271 [6] .empty .empty) .empty)) (.node 2201707675651 [12] (.node 2201707675648 [6] (.node 2201707667463 [12] .empty .empty) .empty) (.node 2201707675654 [77] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk16 : LaneHints := (.node 2201908936711 [6] (.node 2201841893377 [2] (.node 2201841868801 [2] (.node 2201841844231 [33] (.node 2201841844228 [54] .empty .empty) .empty) (.node 2201841868807 [53] (.node 2201841868804 [12] .empty .empty) .empty)) (.node 2201908936705 [86] (.node 2201841893383 [12] (.node 2201841893380 [33] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908953095 [6] (.node 2201908944902 [53] (.node 2201908944899 [6] (.node 2201908944896 [12] .empty .empty) .empty) (.node 2201908953092 [12] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908961287 [48,54] (.node 2201908961284 [2] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969472 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk17 : LaneHints := .node 2201841844225 [2] residueSplitUniformBenchRoot03R083P02HintChunk15 residueSplitUniformBenchRoot03R083P02HintChunk16
private def residueSplitUniformBenchRoot03R083P02HintChunk18 : LaneHints := (.node 2201909002241 [2] (.node 2201908985860 [2] (.node 2201908977668 [6] (.node 2201908977665 [2] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908985857 [54] (.node 2201908977671 [45,46,78,48] .empty .empty) .empty)) (.node 2201908994051 [6] (.node 2201908994048 [42] (.node 2201908985863 [48,76] .empty .empty) .empty) (.node 2201908994054 [53] .empty .empty))) (.node 2202043187201 [2] (.node 2202043162625 [2] (.node 2201909002247 [60] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2202043162631 [42] (.node 2202043162628 [12] .empty .empty) .empty)) (.node 2202043211777 [2] (.node 2202043187207 [33] (.node 2202043187204 [58] .empty .empty) .empty) (.node 2202043211780 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk19 : LaneHints := (.node 2202110287876 [2] (.node 2202110271495 [33,59,78] (.node 2202110263303 [86] (.node 2202110263300 [2] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271492 [6] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110279686 [6] (.node 2202110279683 [53] (.node 2202110279680 [12] .empty .empty) .empty) (.node 2202110287873 [45,46,48,54] .empty .empty))) (.node 2202110304259 [12] (.node 2202110296068 [60] (.node 2202110296065 [2] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [45,46,48] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312455 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk20 : LaneHints := .node 2202043211783 [12] residueSplitUniformBenchRoot03R083P02HintChunk18 residueSplitUniformBenchRoot03R083P02HintChunk19
private def residueSplitUniformBenchRoot03R083P02HintChunk21 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot03R083P02HintChunk17 residueSplitUniformBenchRoot03R083P02HintChunk20
private def residueSplitUniformBenchRoot03R083P02HintChunk22 : LaneHints := (.node 3300615282689 [8] (.node 3300615258119 [37] (.node 2202110328835 [53] (.node 2202110320647 [33,59,60] (.node 2202110320644 [45,46,107] .empty .empty) .empty) (.node 3300615258113 [16,8] (.node 2202110328838 [6] .empty .empty) .empty)) (.node 3300615258131 [1] (.node 3300615258128 [112] (.node 3300615258122 [108] .empty .empty) .empty) (.node 3300615258137 [13] .empty .empty))) (.node 3300615307271 [1] (.node 3300615299076 [3] (.node 3300615282707 [0] (.node 3300615282698 [80,106] .empty .empty) .empty) (.node 3300615299094 [7] (.node 3300615299085 [11] .empty .empty) .empty)) (.node 3300615331841 [1] (.node 3300615307289 [38] (.node 3300615307280 [16] .empty .empty) .empty) (.node 3300615331847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk23 : LaneHints := (.node 3300615381008 [1] (.node 3300615356435 [0] (.node 3300615331865 [38] (.node 3300615331859 [0] (.node 3300615331856 [51] .empty .empty) .empty) (.node 3300615356426 [13] (.node 3300615356417 [8] .empty .empty) .empty)) (.node 3300615372822 [7] (.node 3300615372813 [83] (.node 3300615372804 [3] .empty .empty) .empty) (.node 3300615380999 [37] .empty .empty))) (.node 3300615405584 [13] (.node 3300615405575 [37] (.node 3300615405569 [8] (.node 3300615381017 [16] .empty .empty) .empty) (.node 3300615405578 [1] .empty .empty)) (.node 3300615430145 [8] (.node 3300615405593 [38] (.node 3300615405587 [16,0] .empty .empty) .empty) (.node 3300615430154 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk24 : LaneHints := .node 3300615331850 [16,11] residueSplitUniformBenchRoot03R083P02HintChunk22 residueSplitUniformBenchRoot03R083P02HintChunk23
private def residueSplitUniformBenchRoot03R083P02HintChunk25 : LaneHints := (.node 3300816691225 [0] (.node 3300816617479 [15] (.node 3300615454727 [16] (.node 3300615446550 [7] (.node 3300615446532 [3] .empty .empty) .empty) (.node 3300615454745 [1] (.node 3300615454736 [11] .empty .empty) .empty)) (.node 3300816691207 [15] (.node 3300816617497 [0] (.node 3300816617488 [11] .empty .empty) .empty) (.node 3300816691216 [55] .empty .empty))) (.node 3301017919506 [49] (.node 3300816764953 [0] (.node 3300816764944 [55] (.node 3300816764935 [15] .empty .empty) .empty) (.node 3301017919497 [13] (.node 3301017919488 [14] .empty .empty) .empty)) (.node 3301017927702 [11] (.node 3301017927693 [39] (.node 3301017927684 [15] .empty .empty) .empty) (.node 3301017935873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk26 : LaneHints := (.node 3301018001412 [15] (.node 3301017976848 [3] (.node 3301017944073 [3] (.node 3301017944064 [14] (.node 3301017935891 [0] .empty .empty) .empty) (.node 3301017976839 [7] (.node 3301017944082 [7] .empty .empty) .empty)) (.node 3301017993225 [79] (.node 3301017993216 [14] (.node 3301017976857 [11] .empty .empty) .empty) (.node 3301017993234 [49] .empty .empty))) (.node 3301018009619 [0] (.node 3301018009601 [8] (.node 3301018001430 [64] (.node 3301018001421 [11] .empty .empty) .empty) (.node 3301018009610 [1] .empty .empty)) (.node 3301018050567 [7] (.node 3301018017801 [7] (.node 3301018017792 [3] .empty .empty) .empty) (.node 3301018050576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk27 : LaneHints := .node 3301017935882 [51] residueSplitUniformBenchRoot03R083P02HintChunk25 residueSplitUniformBenchRoot03R083P02HintChunk26
private def residueSplitUniformBenchRoot03R083P02HintChunk28 : LaneHints := .node 3300615430163 [0] residueSplitUniformBenchRoot03R083P02HintChunk24 residueSplitUniformBenchRoot03R083P02HintChunk27
private def residueSplitUniformBenchRoot03R083P02HintChunk29 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot03R083P02HintChunk21 residueSplitUniformBenchRoot03R083P02HintChunk28
private def residueSplitUniformBenchRoot03R083P02HintChunk30 : LaneHints := .node 2201707618308 [33,59,60] residueSplitUniformBenchRoot03R083P02HintChunk14 residueSplitUniformBenchRoot03R083P02HintChunk29
private def residueSplitUniformBenchRoot03R083P02HintChunk31 : LaneHints := (.node 3301018091538 [3] (.node 3301018075158 [64] (.node 3301018066962 [49] (.node 3301018066953 [13] (.node 3301018066944 [14] .empty .empty) .empty) (.node 3301018075149 [39] (.node 3301018075140 [15] .empty .empty) .empty)) (.node 3301018091520 [14] (.node 3301018083347 [1] (.node 3301018083329 [8] .empty .empty) .empty) (.node 3301018091529 [103] .empty .empty))) (.node 3301219237898 [17,36] (.node 3301018124313 [63] (.node 3301018124304 [3] (.node 3301018124295 [7] .empty .empty) .empty) (.node 3301219237895 [13] (.node 3301219237889 [1] .empty .empty) .empty)) (.node 3301219237913 [50] (.node 3301219237907 [16,0] (.node 3301219237904 [37] .empty .empty) .empty) (.node 3301219262471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk32 : LaneHints := (.node 3301219311632 [37] (.node 3301219287050 [50] (.node 3301219270669 [7] (.node 3301219270660 [11] (.node 3301219262489 [16] .empty .empty) .empty) (.node 3301219287041 [8] (.node 3301219270678 [3] .empty .empty) .empty)) (.node 3301219311623 [38] (.node 3301219311617 [17,36] (.node 3301219287059 [0] .empty .empty) .empty) (.node 3301219311626 [16,74] .empty .empty))) (.node 3301219344388 [74] (.node 3301219336199 [17] (.node 3301219311641 [13] (.node 3301219311635 [1] .empty .empty) .empty) (.node 3301219336217 [1] (.node 3301219336208 [16] .empty .empty) .empty)) (.node 3301219360769 [8] (.node 3301219344406 [3] (.node 3301219344397 [7] .empty .empty) .empty) (.node 3301219360778 [80,51] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk33 : LaneHints := .node 3301219262480 [17] residueSplitUniformBenchRoot03R083P02HintChunk31 residueSplitUniformBenchRoot03R083P02HintChunk32
private def residueSplitUniformBenchRoot03R083P02HintChunk34 : LaneHints := (.node 3301219418134 [3] (.node 3301219385369 [57] (.node 3301219385354 [1] (.node 3301219385351 [38] (.node 3301219385345 [16,8] .empty .empty) .empty) (.node 3301219385363 [17,0] (.node 3301219385360 [13] .empty .empty) .empty)) (.node 3301219409945 [17] (.node 3301219409936 [1] (.node 3301219409927 [16] .empty .empty) .empty) (.node 3301219418125 [7] .empty .empty))) (.node 3301420605465 [0] (.node 3301219434515 [0] (.node 3301219434506 [13] (.node 3301219434497 [8] .empty .empty) .empty) (.node 3301420605456 [11] (.node 3301420605447 [55] .empty .empty) .empty)) (.node 3301420679193 [0] (.node 3301420679184 [63] (.node 3301420679175 [11] .empty .empty) .empty) (.node 3301420752903 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk35 : LaneHints := (.node 3301621948420 [64] (.node 3301621932041 [3] (.node 3301621899280 [0] (.node 3301621899271 [3] (.node 3301420752921 [0] .empty .empty) .empty) (.node 3301621932032 [14] (.node 3301621899289 [7] .empty .empty) .empty)) (.node 3301621940234 [39] (.node 3301621940225 [1] (.node 3301621932050 [7] .empty .empty) .empty) (.node 3301621940243 [0] .empty .empty))) (.node 3301621956626 [34] (.node 3301621956608 [14] (.node 3301621948438 [15] (.node 3301621948429 [11] .empty .empty) .empty) (.node 3301621956617 [115] .empty .empty)) (.node 3301621973017 [7] (.node 3301621973008 [0] (.node 3301621972999 [3] .empty .empty) .empty) (.node 3301622005760 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk36 : LaneHints := .node 3301420752912 [63] residueSplitUniformBenchRoot03R083P02HintChunk34 residueSplitUniformBenchRoot03R083P02HintChunk35
private def residueSplitUniformBenchRoot03R083P02HintChunk37 : LaneHints := .node 3301219360787 [0] residueSplitUniformBenchRoot03R083P02HintChunk33 residueSplitUniformBenchRoot03R083P02HintChunk36
private def residueSplitUniformBenchRoot03R083P02HintChunk38 : LaneHints := (.node 3301622046727 [3] (.node 3301622022157 [57] (.node 3301622013962 [50] (.node 3301622013953 [8] (.node 3301622005778 [3] .empty .empty) .empty) (.node 3301622022148 [64] (.node 3301622013971 [1] .empty .empty) .empty)) (.node 3301622030345 [55] (.node 3301622030336 [14] (.node 3301622022166 [15] .empty .empty) .empty) (.node 3301622030354 [34] .empty .empty))) (.node 3301622087681 [8] (.node 3301622079488 [3] (.node 3301622046745 [7] (.node 3301622046736 [0] .empty .empty) .empty) (.node 3301622079506 [34] (.node 3301622079497 [7] .empty .empty) .empty)) (.node 3301622095876 [11] (.node 3301622087699 [0] (.node 3301622087690 [1] .empty .empty) .empty) (.node 3301622095885 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk39 : LaneHints := (.node 3301823242259 [0] (.node 3301823217674 [1] (.node 3301622104082 [34] (.node 3301622104073 [79] (.node 3301622104064 [14] .empty .empty) .empty) (.node 3301823217671 [51] (.node 3301823217665 [36] .empty .empty) .empty)) (.node 3301823217689 [37] (.node 3301823217683 [17,0] (.node 3301823217680 [13] .empty .empty) .empty) (.node 3301823242241 [8] .empty .empty))) (.node 3301823266832 [36] (.node 3301823258646 [83] (.node 3301823258637 [3] (.node 3301823258628 [7] .empty .empty) .empty) (.node 3301823266823 [17] .empty .empty)) (.node 3301823291399 [50] (.node 3301823291393 [17,8] (.node 3301823266841 [1] .empty .empty) .empty) (.node 3301823291402 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk40 : LaneHints := .node 3301622095894 [15] residueSplitUniformBenchRoot03R083P02HintChunk38 residueSplitUniformBenchRoot03R083P02HintChunk39
private def residueSplitUniformBenchRoot03R083P02HintChunk41 : LaneHints := (.node 3301823340569 [36] (.node 3301823332356 [7] (.node 3301823315969 [8] (.node 3301823291417 [13] (.node 3301823291411 [1] .empty .empty) .empty) (.node 3301823315987 [0] (.node 3301823315978 [51] .empty .empty) .empty)) (.node 3301823340551 [1] (.node 3301823332374 [11] (.node 3301823332365 [3] .empty .empty) .empty) (.node 3301823340560 [17] .empty .empty))) (.node 3301823365145 [37] (.node 3301823365130 [17,11] (.node 3301823365127 [13] (.node 3301823365121 [1] .empty .empty) .empty) (.node 3301823365139 [0] (.node 3301823365136 [38] .empty .empty) .empty)) (.node 3301823389715 [0] (.node 3301823389706 [13] (.node 3301823389697 [8] .empty .empty) .empty) (.node 3301823406084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk42 : LaneHints := (.node 3302024724487 [39] (.node 3302024577040 [15] (.node 3301823414288 [1] (.node 3301823414279 [36] (.node 3301823406102 [74] .empty .empty) .empty) (.node 3302024577031 [11] (.node 3301823414297 [17] .empty .empty) .empty)) (.node 3302024650768 [15] (.node 3302024650759 [39] (.node 3302024577049 [0] .empty .empty) .empty) (.node 3302024650777 [0] .empty .empty))) (.node 3302225879058 [49] (.node 3302225879040 [14] (.node 3302024724505 [0] (.node 3302024724496 [15] .empty .empty) .empty) (.node 3302225879049 [34] .empty .empty)) (.node 3302225887254 [39] (.node 3302225887245 [15] (.node 3302225887236 [57] .empty .empty) .empty) (.node 3302225895425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk43 : LaneHints := .node 3301823406093 [3] residueSplitUniformBenchRoot03R083P02HintChunk41 residueSplitUniformBenchRoot03R083P02HintChunk42
private def residueSplitUniformBenchRoot03R083P02HintChunk44 : LaneHints := .node 3301823291408 [38] residueSplitUniformBenchRoot03R083P02HintChunk40 residueSplitUniformBenchRoot03R083P02HintChunk43
private def residueSplitUniformBenchRoot03R083P02HintChunk45 : LaneHints := .node 3301622005769 [13] residueSplitUniformBenchRoot03R083P02HintChunk37 residueSplitUniformBenchRoot03R083P02HintChunk44
private def residueSplitUniformBenchRoot03R083P02HintChunk46 : LaneHints := (.node 3302225960973 [15] (.node 3302225936409 [3] (.node 3302225903625 [34] (.node 3302225903616 [14] (.node 3302225895443 [1] .empty .empty) .empty) (.node 3302225936400 [0] (.node 3302225903634 [3] .empty .empty) .empty)) (.node 3302225952786 [49] (.node 3302225952777 [34] (.node 3302225952768 [14] .empty .empty) .empty) (.node 3302225960964 [11] .empty .empty))) (.node 3302225977353 [3] (.node 3302225969162 [50] (.node 3302225969153 [1] (.node 3302225960982 [39] .empty .empty) .empty) (.node 3302225977344 [14] (.node 3302225969171 [0] .empty .empty) .empty)) (.node 3302226010128 [0] (.node 3302226010119 [11] (.node 3302225977362 [7] .empty .empty) .empty) (.node 3302226010137 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk47 : LaneHints := (.node 3302226051090 [13] (.node 3302226042881 [8] (.node 3302226034692 [57] (.node 3302226026514 [49] (.node 3302226026505 [34] .empty .empty) .empty) (.node 3302226034710 [11] (.node 3302226034701 [15] .empty .empty) .empty)) (.node 3302226051072 [3] (.node 3302226042899 [0] (.node 3302226042890 [1] .empty .empty) .empty) (.node 3302226051081 [7] .empty .empty))) (.node 3302427197456 [112] (.node 3302427197441 [16,8] (.node 3302226083865 [3] (.node 3302226083856 [0] .empty .empty) .empty) (.node 3302427197450 [108] (.node 3302427197447 [37] .empty .empty) .empty)) (.node 3302427222023 [16] (.node 3302427197465 [13] (.node 3302427197459 [1] .empty .empty) .empty) (.node 3302427222032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk48 : LaneHints := .node 3302226026496 [14] residueSplitUniformBenchRoot03R083P02HintChunk46 residueSplitUniformBenchRoot03R083P02HintChunk47
private def residueSplitUniformBenchRoot03R083P02HintChunk49 : LaneHints := (.node 3302427271193 [38] (.node 3302427271169 [8] (.node 3302427246593 [8] (.node 3302427230230 [7] (.node 3302427230212 [3] .empty .empty) .empty) (.node 3302427246611 [0] (.node 3302427246602 [50] .empty .empty) .empty)) (.node 3302427271184 [13] (.node 3302427271178 [1] (.node 3302427271175 [37] .empty .empty) .empty) (.node 3302427271187 [16,0] .empty .empty))) (.node 3302427303958 [7] (.node 3302427295769 [16] (.node 3302427295760 [1] (.node 3302427295751 [37] .empty .empty) .empty) (.node 3302427303949 [83] (.node 3302427303940 [3] .empty .empty) .empty)) (.node 3302427320339 [0] (.node 3302427320330 [13] (.node 3302427320321 [8] .empty .empty) .empty) (.node 3302427344897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk50 : LaneHints := (.node 3302427394049 [8] (.node 3302427369488 [16] (.node 3302427344915 [0] (.node 3302427344912 [51] (.node 3302427344906 [16,11] .empty .empty) .empty) (.node 3302427369479 [1] (.node 3302427344921 [38] .empty .empty) .empty)) (.node 3302427377677 [11] (.node 3302427377668 [3] (.node 3302427369497 [38] .empty .empty) .empty) (.node 3302427377686 [7] .empty .empty))) (.node 3302628565017 [0] (.node 3302628564999 [15] (.node 3302427394067 [0] (.node 3302427394058 [80,106] .empty .empty) .empty) (.node 3302628565008 [55] .empty .empty)) (.node 3302628638745 [0] (.node 3302628638736 [55] (.node 3302628638727 [15] .empty .empty) .empty) (.node 3302628712455 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk51 : LaneHints := .node 3302427344903 [13] residueSplitUniformBenchRoot03R083P02HintChunk49 residueSplitUniformBenchRoot03R083P02HintChunk50
private def residueSplitUniformBenchRoot03R083P02HintChunk52 : LaneHints := .node 3302427222041 [1] residueSplitUniformBenchRoot03R083P02HintChunk48 residueSplitUniformBenchRoot03R083P02HintChunk51
private def residueSplitUniformBenchRoot03R083P02HintChunk53 : LaneHints := (.node 3302829907981 [39] (.node 3302829891593 [103] (.node 3302829858832 [3] (.node 3302829858823 [7] (.node 3302628712473 [0] .empty .empty) .empty) (.node 3302829891584 [14] (.node 3302829858841 [63] .empty .empty) .empty)) (.node 3302829899795 [1] (.node 3302829899777 [8] (.node 3302829891602 [3] .empty .empty) .empty) (.node 3302829907972 [15] .empty .empty))) (.node 3302829932560 [3] (.node 3302829916169 [13] (.node 3302829916160 [14] (.node 3302829907990 [64] .empty .empty) .empty) (.node 3302829932551 [7] (.node 3302829916178 [49] .empty .empty) .empty)) (.node 3302829965321 [7] (.node 3302829965312 [3] (.node 3302829932569 [63] .empty .empty) .empty) (.node 3302829973505 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk54 : LaneHints := (.node 3302830039040 [14] (.node 3302829989897 [79] (.node 3302829981709 [11] (.node 3302829981700 [15] (.node 3302829973523 [0] .empty .empty) .empty) (.node 3302829989888 [14] (.node 3302829981718 [64] .empty .empty) .empty)) (.node 3302830006288 [3] (.node 3302830006279 [7] (.node 3302829989906 [49] .empty .empty) .empty) (.node 3302830006297 [11] .empty .empty))) (.node 3302830047251 [0] (.node 3302830047233 [1] (.node 3302830039058 [7] (.node 3302830039049 [3] .empty .empty) .empty) (.node 3302830047242 [51] .empty .empty)) (.node 3302830055446 [11] (.node 3302830055437 [39] (.node 3302830055428 [15] .empty .empty) .empty) (.node 3302830063616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk55 : LaneHints := .node 3302829973514 [1] residueSplitUniformBenchRoot03R083P02HintChunk53 residueSplitUniformBenchRoot03R083P02HintChunk54
private def residueSplitUniformBenchRoot03R083P02HintChunk56 : LaneHints := (.node 3303031218189 [7] (.node 3303031177235 [16,0] (.node 3303031177223 [13] (.node 3303031177217 [1] (.node 3302830063634 [49] .empty .empty) .empty) (.node 3303031177232 [37] (.node 3303031177226 [17,36] .empty .empty) .empty)) (.node 3303031201802 [13] (.node 3303031201793 [8] (.node 3303031177241 [50] .empty .empty) .empty) (.node 3303031201811 [0] .empty .empty))) (.node 3303031250951 [38] (.node 3303031226384 [1] (.node 3303031226375 [16] (.node 3303031218198 [3] .empty .empty) .empty) (.node 3303031250945 [16,8] (.node 3303031226393 [17] .empty .empty) .empty)) (.node 3303031250963 [17,0] (.node 3303031250960 [13] (.node 3303031250954 [1] .empty .empty) .empty) (.node 3303031250969 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk57 : LaneHints := (.node 3303031324682 [16,74] (.node 3303031300103 [17] (.node 3303031291908 [74] (.node 3303031275539 [0] (.node 3303031275530 [80,51] .empty .empty) .empty) (.node 3303031291926 [3] (.node 3303031291917 [7] .empty .empty) .empty)) (.node 3303031324673 [17,36] (.node 3303031300121 [1] (.node 3303031300112 [16] .empty .empty) .empty) (.node 3303031324679 [38] .empty .empty))) (.node 3303031349258 [50] (.node 3303031324697 [13] (.node 3303031324691 [1] (.node 3303031324688 [37] .empty .empty) .empty) (.node 3303031349249 [8] .empty .empty)) (.node 3303031365645 [7] (.node 3303031365636 [11] (.node 3303031349267 [0] .empty .empty) .empty) (.node 3303031365654 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk58 : LaneHints := .node 3303031275521 [8] residueSplitUniformBenchRoot03R083P02HintChunk56 residueSplitUniformBenchRoot03R083P02HintChunk57
private def residueSplitUniformBenchRoot03R083P02HintChunk59 : LaneHints := .node 3302830063625 [13] residueSplitUniformBenchRoot03R083P02HintChunk55 residueSplitUniformBenchRoot03R083P02HintChunk58
private def residueSplitUniformBenchRoot03R083P02HintChunk60 : LaneHints := .node 3302628712464 [11] residueSplitUniformBenchRoot03R083P02HintChunk52 residueSplitUniformBenchRoot03R083P02HintChunk59
private def residueSplitUniformBenchRoot03R083P02HintChunk61 : LaneHints := .node 3302225895434 [51] residueSplitUniformBenchRoot03R083P02HintChunk45 residueSplitUniformBenchRoot03R083P02HintChunk60
private def residueSplitUniformBenchRoot03R083P02HintChunk62 : LaneHints := .node 3301018050585 [63] residueSplitUniformBenchRoot03R083P02HintChunk30 residueSplitUniformBenchRoot03R083P02HintChunk61
private def residueSplitUniformBenchRoot03R083P02HintChunk63 : LaneHints := (.node 3303232684057 [0] (.node 3303232610311 [11] (.node 3303232536583 [55] (.node 3303031373849 [16] (.node 3303031373840 [17] .empty .empty) .empty) (.node 3303232536601 [0] (.node 3303232536592 [63] .empty .empty) .empty)) (.node 3303232684039 [55] (.node 3303232610329 [0] (.node 3303232610320 [63] .empty .empty) .empty) (.node 3303232684048 [11] .empty .empty))) (.node 3303433846806 [15] (.node 3303433838610 [34] (.node 3303433838601 [79] (.node 3303433838592 [14] .empty .empty) .empty) (.node 3303433846797 [57] (.node 3303433846788 [11] .empty .empty) .empty)) (.node 3303433854995 [0] (.node 3303433854986 [1] (.node 3303433854977 [8] .empty .empty) .empty) (.node 3303433863168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk64 : LaneHints := (.node 3303433928705 [8] (.node 3303433912329 [55] (.node 3303433895952 [0] (.node 3303433895943 [3] (.node 3303433863186 [34] .empty .empty) .empty) (.node 3303433912320 [14] (.node 3303433895961 [7] .empty .empty) .empty)) (.node 3303433920525 [57] (.node 3303433920516 [64] (.node 3303433912338 [34] .empty .empty) .empty) (.node 3303433920534 [15] .empty .empty))) (.node 3303433969671 [3] (.node 3303433936896 [14] (.node 3303433928723 [1] (.node 3303433928714 [50] .empty .empty) .empty) (.node 3303433936914 [3] (.node 3303433936905 [13] .empty .empty) .empty)) (.node 3303433986048 [14] (.node 3303433969689 [7] (.node 3303433969680 [0] .empty .empty) .empty) (.node 3303433986057 [115] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk65 : LaneHints := .node 3303433863177 [7] residueSplitUniformBenchRoot03R083P02HintChunk63 residueSplitUniformBenchRoot03R083P02HintChunk64
private def residueSplitUniformBenchRoot03R083P02HintChunk66 : LaneHints := (.node 3303434043408 [0] (.node 3303434002451 [0] (.node 3303433994262 [15] (.node 3303433994253 [11] (.node 3303433994244 [64] .empty .empty) .empty) (.node 3303434002442 [39] (.node 3303434002433 [1] .empty .empty) .empty)) (.node 3303434010642 [7] (.node 3303434010633 [3] (.node 3303434010624 [14] .empty .empty) .empty) (.node 3303434043399 [3] .empty .empty))) (.node 3303635157011 [17,0] (.node 3303635156999 [51] (.node 3303635156993 [36] (.node 3303434043417 [7] .empty .empty) .empty) (.node 3303635157008 [13] (.node 3303635157002 [1] .empty .empty) .empty)) (.node 3303635181584 [1] (.node 3303635181575 [36] (.node 3303635157017 [37] .empty .empty) .empty) (.node 3303635181593 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk67 : LaneHints := (.node 3303635230745 [37] (.node 3303635230721 [1] (.node 3303635206145 [8] (.node 3303635189782 [74] (.node 3303635189773 [3] .empty .empty) .empty) (.node 3303635206163 [0] (.node 3303635206154 [13] .empty .empty) .empty)) (.node 3303635230736 [38] (.node 3303635230730 [17,11] (.node 3303635230727 [13] .empty .empty) .empty) (.node 3303635230739 [0] .empty .empty))) (.node 3303635263501 [3] (.node 3303635255321 [36] (.node 3303635255312 [17] (.node 3303635255303 [1] .empty .empty) .empty) (.node 3303635263492 [7] .empty .empty)) (.node 3303635279882 [51] (.node 3303635279873 [8] (.node 3303635263510 [11] .empty .empty) .empty) (.node 3303635279891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk68 : LaneHints := .node 3303635189764 [7] residueSplitUniformBenchRoot03R083P02HintChunk66 residueSplitUniformBenchRoot03R083P02HintChunk67
private def residueSplitUniformBenchRoot03R083P02HintChunk69 : LaneHints := .node 3303433986066 [34] residueSplitUniformBenchRoot03R083P02HintChunk65 residueSplitUniformBenchRoot03R083P02HintChunk68
private def residueSplitUniformBenchRoot03R083P02HintChunk70 : LaneHints := (.node 3303635337238 [83] (.node 3303635329031 [17] (.node 3303635304464 [38] (.node 3303635304458 [36] (.node 3303635304455 [50] .empty .empty) .empty) (.node 3303635304473 [13] (.node 3303635304467 [1] .empty .empty) .empty)) (.node 3303635337220 [7] (.node 3303635329049 [1] (.node 3303635329040 [36] .empty .empty) .empty) (.node 3303635337229 [3] .empty .empty))) (.node 3303836598279 [39] (.node 3303836524551 [39] (.node 3303635353619 [0] (.node 3303635353601 [8] .empty .empty) .empty) (.node 3303836524569 [0] (.node 3303836524560 [15] .empty .empty) .empty)) (.node 3303836672007 [11] (.node 3303836598297 [0] (.node 3303836598288 [15] .empty .empty) .empty) (.node 3303836672016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk71 : LaneHints := (.node 3304037867542 [11] (.node 3304037859329 [8] (.node 3304037851136 [3] (.node 3304037818393 [3] (.node 3304037818384 [0] .empty .empty) .empty) (.node 3304037851154 [13] (.node 3304037851145 [7] .empty .empty) .empty)) (.node 3304037867524 [57] (.node 3304037859347 [0] (.node 3304037859338 [1] .empty .empty) .empty) (.node 3304037867533 [15] .empty .empty))) (.node 3304037892112 [0] (.node 3304037875730 [49] (.node 3304037875721 [34] (.node 3304037875712 [14] .empty .empty) .empty) (.node 3304037892103 [11] .empty .empty)) (.node 3304037924873 [3] (.node 3304037924864 [14] (.node 3304037892121 [3] .empty .empty) .empty) (.node 3304037924882 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk72 : LaneHints := .node 3303836672025 [0] residueSplitUniformBenchRoot03R083P02HintChunk70 residueSplitUniformBenchRoot03R083P02HintChunk71
private def residueSplitUniformBenchRoot03R083P02HintChunk73 : LaneHints := (.node 3304037998592 [14] (.node 3304037949440 [14] (.node 3304037941252 [11] (.node 3304037933075 [0] (.node 3304037933066 [50] .empty .empty) .empty) (.node 3304037941270 [39] (.node 3304037941261 [15] .empty .empty) .empty)) (.node 3304037965840 [0] (.node 3304037949458 [49] (.node 3304037949449 [34] .empty .empty) .empty) (.node 3304037965849 [3] .empty .empty))) (.node 3304038014980 [57] (.node 3304038006785 [8] (.node 3304037998610 [3] (.node 3304037998601 [34] .empty .empty) .empty) (.node 3304038006803 [1] (.node 3304038006794 [51] .empty .empty) .empty)) (.node 3304038023168 [14] (.node 3304038014998 [39] (.node 3304038014989 [15] .empty .empty) .empty) (.node 3304038023177 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk74 : LaneHints := (.node 4400127107088 [27] (.node 4400126885958 [31] (.node 4400126885925 [70] (.node 4400126885904 [27] (.node 4400126885898 [4] .empty .empty) .empty) (.node 4400126885952 [5] (.node 4400126885931 [28] .empty .empty) .empty)) (.node 4400127074371 [26] (.node 4400127074344 [32] (.node 4400127074317 [35] .empty .empty) .empty) (.node 4400127107082 [4] .empty .empty))) (.node 4400127295501 [35] (.node 4400127107136 [5] (.node 4400127107115 [28] (.node 4400127107109 [67] .empty .empty) .empty) (.node 4400127107142 [31] .empty .empty)) (.node 4400127328266 [4] (.node 4400127295555 [26] (.node 4400127295528 [32] .empty .empty) .empty) (.node 4400127328272 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk75 : LaneHints := .node 3304038023186 [49] residueSplitUniformBenchRoot03R083P02HintChunk73 residueSplitUniformBenchRoot03R083P02HintChunk74
private def residueSplitUniformBenchRoot03R083P02HintChunk76 : LaneHints := .node 3304037933057 [1] residueSplitUniformBenchRoot03R083P02HintChunk72 residueSplitUniformBenchRoot03R083P02HintChunk75
private def residueSplitUniformBenchRoot03R083P02HintChunk77 : LaneHints := .node 3303635304449 [17,8] residueSplitUniformBenchRoot03R083P02HintChunk69 residueSplitUniformBenchRoot03R083P02HintChunk76
private def residueSplitUniformBenchRoot03R083P02HintChunk78 : LaneHints := (.node 4400529711141 [66] (.node 4400127516739 [26] (.node 4400127328326 [31] (.node 4400127328320 [5] (.node 4400127328299 [28] .empty .empty) .empty) (.node 4400127516712 [32] (.node 4400127516685 [62] .empty .empty) .empty)) (.node 4400529645640 [47] (.node 4400529645613 [43] (.node 4400529645586 [25] .empty .empty) .empty) (.node 4400529711114 [4] .empty .empty))) (.node 4400529932325 [70] (.node 4400529866797 [47] (.node 4400529866770 [25] (.node 4400529711168 [5] .empty .empty) .empty) (.node 4400529932298 [4] (.node 4400529866824 [44] .empty .empty) .empty)) (.node 4400530087981 [44] (.node 4400530087954 [25] (.node 4400529932352 [5] .empty .empty) .empty) (.node 4400530088008 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk79 : LaneHints := (.node 4400731488314 [52] (.node 4400731267076 [35] (.node 4400731045892 [35] (.node 4400530153536 [5] (.node 4400530153509 [81] .empty .empty) .empty) (.node 4400731045946 [52] (.node 4400731045919 [21] .empty .empty) .empty)) (.node 4400731488260 [35] (.node 4400731267130 [56] (.node 4400731267103 [21] .empty .empty) .empty) (.node 4400731488287 [21] .empty .empty))) (.node 4401335091264 [5] (.node 4401334870080 [19] (.node 4401334870053 [65] (.node 4401334870026 [4] .empty .empty) .empty) (.node 4401335091237 [102,105] (.node 4401335091210 [19] .empty .empty) .empty)) (.node 4401335312448 [5] (.node 4401335312421 [19] (.node 4401335312394 [4] .empty .empty) .empty) (.node 4401737564167 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk80 : LaneHints := .node 4400530153482 [4] residueSplitUniformBenchRoot03R083P02HintChunk78 residueSplitUniformBenchRoot03R083P02HintChunk79
private def residueSplitUniformBenchRoot03R083P02HintChunk81 : LaneHints := (.node 4401738006535 [29] (.node 4401737785378 [10] (.node 4401737711650 [30] (.node 4401737711623 [9] (.node 4401737564221 [9] .empty .empty) .empty) (.node 4401737785351 [29] (.node 4401737711677 [10] .empty .empty) .empty)) (.node 4401737932834 [30] (.node 4401737932807 [9] (.node 4401737785405 [9] .empty .empty) .empty) (.node 4401737932861 [10] .empty .empty))) (.node 4401938825226 [4] (.node 4401738153991 [9] (.node 4401738006589 [9] (.node 4401738006562 [10] .empty .empty) .empty) (.node 4401738154045 [10] (.node 4401738154018 [30] .empty .empty) .empty)) (.node 4401938825259 [27] (.node 4401938825253 [68] (.node 4401938825232 [31] .empty .empty) .empty) (.node 4401938825280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk82 : LaneHints := (.node 4401939079208 [32] (.node 4401939046437 [67] (.node 4401938858051 [26] (.node 4401938858024 [32] (.node 4401938857997 [114] .empty .empty) .empty) (.node 4401939046416 [31] (.node 4401939046410 [4] .empty .empty) .empty)) (.node 4401939046470 [28] (.node 4401939046464 [5] (.node 4401939046443 [27] .empty .empty) .empty) (.node 4401939079181 [56] .empty .empty))) (.node 4401939267627 [27] (.node 4401939267600 [31] (.node 4401939267594 [4] (.node 4401939079235 [26] .empty .empty) .empty) (.node 4401939267621 [113] .empty .empty)) (.node 4401939300365 [62] (.node 4401939267654 [28] (.node 4401939267648 [5] .empty .empty) .empty) (.node 4401939300392 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk83 : LaneHints := .node 4401938825286 [28] residueSplitUniformBenchRoot03R083P02HintChunk81 residueSplitUniformBenchRoot03R083P02HintChunk82
private def residueSplitUniformBenchRoot03R083P02HintChunk84 : LaneHints := .node 4401737564194 [10] residueSplitUniformBenchRoot03R083P02HintChunk80 residueSplitUniformBenchRoot03R083P02HintChunk83
private def residueSplitUniformBenchRoot03R083P02HintChunk85 : LaneHints := (.node 4402341814344 [43] (.node 4402341748746 [4] (.node 4402341593106 [25] (.node 4402341527616 [5] (.node 4402341527562 [4] .empty .empty) .empty) (.node 4402341593160 [47] (.node 4402341593133 [43] .empty .empty) .empty)) (.node 4402341814290 [25] (.node 4402341748800 [5] (.node 4402341748773 [66] .empty .empty) .empty) (.node 4402341814317 [44] .empty .empty))) (.node 4402342035528 [44] (.node 4402341969984 [5] (.node 4402341969957 [70] (.node 4402341969930 [4] .empty .empty) .empty) (.node 4402342035501 [47] (.node 4402342035474 [25] .empty .empty) .empty)) (.node 4402542846010 [35] (.node 4402542845983 [21] (.node 4402542845956 [56] .empty .empty) .empty) (.node 4402543067140 [85] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk86 : LaneHints := (.node 4403147423754 [4] (.node 4403146981413 [62] (.node 4402543288351 [21] (.node 4402543288324 [85] (.node 4402543067194 [35] .empty .empty) .empty) (.node 4403146981386 [19] (.node 4402543288378 [35] .empty .empty) .empty)) (.node 4403147202597 [65] (.node 4403147202570 [4] (.node 4403146981440 [5] .empty .empty) .empty) (.node 4403147202624 [19] .empty .empty))) (.node 4403549446205 [10] (.node 4403549446151 [9] (.node 4403147423808 [5] (.node 4403147423781 [19] .empty .empty) .empty) (.node 4403549446178 [30] .empty .empty)) (.node 4403549593661 [9] (.node 4403549593634 [10] (.node 4403549593607 [29] .empty .empty) .empty) (.node 4403549667335 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk87 : LaneHints := .node 4402543067167 [21] residueSplitUniformBenchRoot03R083P02HintChunk85 residueSplitUniformBenchRoot03R083P02HintChunk86
private def residueSplitUniformBenchRoot03R083P02HintChunk88 : LaneHints := (.node 4403750764554 [4] (.node 4403549888546 [30] (.node 4403549814818 [10] (.node 4403549814791 [29] (.node 4403549667389 [10] .empty .empty) .empty) (.node 4403549888519 [9] (.node 4403549814845 [9] .empty .empty) .empty)) (.node 4403550036002 [10] (.node 4403550035975 [29] (.node 4403549888573 [10] .empty .empty) .empty) (.node 4403550036029 [9] .empty .empty))) (.node 4403750952973 [52] (.node 4403750764587 [31] (.node 4403750764581 [67] (.node 4403750764560 [28] .empty .empty) .empty) (.node 4403750764614 [27] (.node 4403750764608 [5] .empty .empty) .empty)) (.node 4403750985738 [4] (.node 4403750953027 [26] (.node 4403750953000 [32] .empty .empty) .empty) (.node 4403750985744 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk89 : LaneHints := (.node 4403751206976 [5] (.node 4403751174211 [26] (.node 4403750985798 [27] (.node 4403750985792 [5] (.node 4403750985771 [31] .empty .empty) .empty) (.node 4403751174184 [32] (.node 4403751174157 [62] .empty .empty) .empty)) (.node 4403751206949 [111] (.node 4403751206928 [28] (.node 4403751206922 [4] .empty .empty) .empty) (.node 4403751206955 [31] .empty .empty))) (.node 4404153524242 [25] (.node 4403751395368 [32] (.node 4403751395341 [52] (.node 4403751206982 [27] .empty .empty) .empty) (.node 4403751395395 [26] .empty .empty)) (.node 4404153589770 [4] (.node 4404153524296 [43] (.node 4404153524269 [44] .empty .empty) .empty) (.node 4404153589797 [109] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk90 : LaneHints := .node 4403750985765 [68] residueSplitUniformBenchRoot03R083P02HintChunk88 residueSplitUniformBenchRoot03R083P02HintChunk89
private def residueSplitUniformBenchRoot03R083P02HintChunk91 : LaneHints := .node 4403549667362 [30] residueSplitUniformBenchRoot03R083P02HintChunk87 residueSplitUniformBenchRoot03R083P02HintChunk90
private def residueSplitUniformBenchRoot03R083P02HintChunk92 : LaneHints := .node 4401939300419 [26] residueSplitUniformBenchRoot03R083P02HintChunk84 residueSplitUniformBenchRoot03R083P02HintChunk91
private def residueSplitUniformBenchRoot03R083P02HintChunk93 : LaneHints := .node 4400127328293 [68] residueSplitUniformBenchRoot03R083P02HintChunk77 residueSplitUniformBenchRoot03R083P02HintChunk92
private def residueSplitUniformBenchRoot03R083P02HintChunk94 : LaneHints := (.node 4404154032165 [66] (.node 4404153811008 [5] (.node 4404153745480 [47] (.node 4404153745453 [43] (.node 4404153745426 [25] .empty .empty) .empty) (.node 4404153810981 [81] (.node 4404153810954 [4] .empty .empty) .empty)) (.node 4404153966664 [44] (.node 4404153966637 [47] (.node 4404153966610 [25] .empty .empty) .empty) (.node 4404154032138 [4] .empty .empty))) (.node 4404355145759 [21] (.node 4404354924575 [21] (.node 4404354924548 [52] (.node 4404154032192 [5] .empty .empty) .empty) (.node 4404355145732 [52] (.node 4404354924602 [84] .empty .empty) .empty)) (.node 4404355366943 [21] (.node 4404355366916 [56] (.node 4404355145786 [56] .empty .empty) .empty) (.node 4404355366970 [84] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk95 : LaneHints := (.node 4405361442877 [9] (.node 4404959191050 [4] (.node 4404958969866 [4] (.node 4404958748736 [5] (.node 4404958748709 [110] .empty .empty) .empty) (.node 4404958969920 [5] (.node 4404958969893 [19] .empty .empty) .empty)) (.node 4405361442823 [29] (.node 4404959191104 [19] (.node 4404959191077 [65] .empty .empty) .empty) (.node 4405361442850 [10] .empty .empty))) (.node 4405361664061 [9] (.node 4405361590333 [10] (.node 4405361590306 [30] (.node 4405361590279 [9] .empty .empty) .empty) (.node 4405361664034 [10] (.node 4405361664007 [29] .empty .empty) .empty)) (.node 4405361811517 [10] (.node 4405361811490 [30] (.node 4405361811463 [9] .empty .empty) .empty) (.node 4405361885191 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk96 : LaneHints := .node 4404958748682 [19] residueSplitUniformBenchRoot03R083P02HintChunk94 residueSplitUniformBenchRoot03R083P02HintChunk95
private def residueSplitUniformBenchRoot03R083P02HintChunk97 : LaneHints := (.node 4405562736653 [62] (.node 4405562703888 [27] (.node 4405362032674 [30] (.node 4405362032647 [9] (.node 4405361885245 [9] .empty .empty) .empty) (.node 4405562703882 [4] (.node 4405362032701 [10] .empty .empty) .empty)) (.node 4405562703936 [5] (.node 4405562703915 [28] (.node 4405562703909 [70] .empty .empty) .empty) (.node 4405562703942 [31] .empty .empty))) (.node 4405562925099 [28] (.node 4405562925066 [4] (.node 4405562736707 [26] (.node 4405562736680 [32] .empty .empty) .empty) (.node 4405562925093 [68] (.node 4405562925072 [27] .empty .empty) .empty)) (.node 4405562957837 [35] (.node 4405562925126 [31] (.node 4405562925120 [5] .empty .empty) .empty) (.node 4405562957864 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk98 : LaneHints := (.node 4405965406245 [81] (.node 4405563146310 [31] (.node 4405563146277 [67] (.node 4405563146256 [27] (.node 4405563146250 [4] .empty .empty) .empty) (.node 4405563146304 [5] (.node 4405563146283 [28] .empty .empty) .empty)) (.node 4405563179075 [26] (.node 4405563179048 [32] (.node 4405563179021 [35] .empty .empty) .empty) (.node 4405965406218 [4] .empty .empty))) (.node 4405965627402 [4] (.node 4405965471789 [44] (.node 4405965471762 [25] (.node 4405965406272 [5] .empty .empty) .empty) (.node 4405965471816 [43] .empty .empty)) (.node 4405965692946 [25] (.node 4405965627456 [5] (.node 4405965627429 [70] .empty .empty) .empty) (.node 4405965692973 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk99 : LaneHints := .node 4405562957891 [26] residueSplitUniformBenchRoot03R083P02HintChunk97 residueSplitUniformBenchRoot03R083P02HintChunk98
private def residueSplitUniformBenchRoot03R083P02HintChunk100 : LaneHints := .node 4405361885218 [10] residueSplitUniformBenchRoot03R083P02HintChunk96 residueSplitUniformBenchRoot03R083P02HintChunk99
private def residueSplitUniformBenchRoot03R083P02HintChunk101 : LaneHints := (.node 4406166945823 [21] (.node 4405965914184 [47] (.node 4405965848640 [5] (.node 4405965848613 [66] (.node 4405965848586 [4] .empty .empty) .empty) (.node 4405965914157 [43] (.node 4405965914130 [25] .empty .empty) .empty)) (.node 4406166724666 [52] (.node 4406166724639 [21] (.node 4406166724612 [35] .empty .empty) .empty) (.node 4406166945796 [35] .empty .empty))) (.node 4406770860069 [19] (.node 4406167167007 [21] (.node 4406167166980 [35] (.node 4406166945850 [56] .empty .empty) .empty) (.node 4406770860042 [4] (.node 4406167167034 [52] .empty .empty) .empty)) (.node 4406771081253 [102,105] (.node 4406771081226 [19] (.node 4406770860096 [5] .empty .empty) .empty) (.node 4406771081280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk102 : LaneHints := (.node 4407173546045 [10] (.node 4407173472263 [29] (.node 4407173324807 [9] (.node 4406771302464 [19] (.node 4406771302437 [65] .empty .empty) .empty) (.node 4407173324861 [10] (.node 4407173324834 [30] .empty .empty) .empty)) (.node 4407173545991 [9] (.node 4407173472317 [9] (.node 4407173472290 [10] .empty .empty) .empty) (.node 4407173546018 [30] .empty .empty))) (.node 4407173767202 [30] (.node 4407173693501 [9] (.node 4407173693474 [10] (.node 4407173693447 [29] .empty .empty) .empty) (.node 4407173767175 [9] .empty .empty)) (.node 4407173914658 [10] (.node 4407173914631 [29] (.node 4407173767229 [10] .empty .empty) .empty) (.node 4407173914685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk103 : LaneHints := .node 4406771302410 [4] residueSplitUniformBenchRoot03R083P02HintChunk101 residueSplitUniformBenchRoot03R083P02HintChunk102
private def residueSplitUniformBenchRoot03R083P02HintChunk104 : LaneHints := (.node 4407374864421 [113] (.node 4407374831629 [62] (.node 4407374643243 [27] (.node 4407374643237 [68] (.node 4407374643216 [31] .empty .empty) .empty) (.node 4407374643270 [28] (.node 4407374643264 [5] .empty .empty) .empty)) (.node 4407374864394 [4] (.node 4407374831683 [26] (.node 4407374831656 [32] .empty .empty) .empty) (.node 4407374864400 [31] .empty .empty))) (.node 4407375052867 [26] (.node 4407374864454 [28] (.node 4407374864448 [5] (.node 4407374864427 [27] .empty .empty) .empty) (.node 4407375052840 [32] (.node 4407375052813 [56] .empty .empty) .empty)) (.node 4407375085605 [67] (.node 4407375085584 [31] (.node 4407375085578 [4] .empty .empty) .empty) (.node 4407375085611 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk105 : LaneHints := (.node 4407777624082 [25] (.node 4407777402925 [47] (.node 4407375274024 [32] (.node 4407375273997 [114] (.node 4407375085638 [28] .empty .empty) .empty) (.node 4407777402898 [25] (.node 4407375274051 [26] .empty .empty) .empty)) (.node 4407777468453 [70] (.node 4407777468426 [4] (.node 4407777402952 [44] .empty .empty) .empty) (.node 4407777468480 [5] .empty .empty))) (.node 4407777689664 [5] (.node 4407777689610 [4] (.node 4407777624136 [43] (.node 4407777624109 [44] .empty .empty) .empty) (.node 4407777689637 [66] .empty .empty)) (.node 4407777845320 [47] (.node 4407777845293 [43] (.node 4407777845266 [25] .empty .empty) .empty) (.node 4407777910794 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk106 : LaneHints := .node 4407375085632 [5] residueSplitUniformBenchRoot03R083P02HintChunk104 residueSplitUniformBenchRoot03R083P02HintChunk105
private def residueSplitUniformBenchRoot03R083P02HintChunk107 : LaneHints := .node 4407374643210 [4] residueSplitUniformBenchRoot03R083P02HintChunk103 residueSplitUniformBenchRoot03R083P02HintChunk106
private def residueSplitUniformBenchRoot03R083P02HintChunk108 : LaneHints := .node 4405965693000 [44] residueSplitUniformBenchRoot03R083P02HintChunk100 residueSplitUniformBenchRoot03R083P02HintChunk107
private def residueSplitUniformBenchRoot03R083P02HintChunk109 : LaneHints := (.node 4408582627365 [19] (.node 4407979024442 [35] (.node 4407978803258 [35] (.node 4407978803231 [21] (.node 4407978803204 [85] .empty .empty) .empty) (.node 4407979024415 [21] (.node 4407979024388 [85] .empty .empty) .empty)) (.node 4407979245626 [35] (.node 4407979245599 [21] (.node 4407979245572 [56] .empty .empty) .empty) (.node 4408582627338 [4] .empty .empty))) (.node 4408583069733 [62] (.node 4408582848549 [65] (.node 4408582848522 [4] (.node 4408582627392 [5] .empty .empty) .empty) (.node 4408583069706 [19] (.node 4408582848576 [19] .empty .empty) .empty)) (.node 4408985321506 [10] (.node 4408985321479 [29] (.node 4408583069760 [5] .empty .empty) .empty) (.node 4408985321533 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk110 : LaneHints := (.node 4408985763901 [9] (.node 4408985690119 [9] (.node 4408985542663 [29] (.node 4408985468989 [10] (.node 4408985468962 [30] .empty .empty) .empty) (.node 4408985542717 [9] (.node 4408985542690 [10] .empty .empty) .empty)) (.node 4408985763847 [29] (.node 4408985690173 [10] (.node 4408985690146 [30] .empty .empty) .empty) (.node 4408985763874 [10] .empty .empty))) (.node 4409186582544 [28] (.node 4408985911357 [10] (.node 4408985911330 [30] (.node 4408985911303 [9] .empty .empty) .empty) (.node 4409186582538 [4] .empty .empty)) (.node 4409186582592 [5] (.node 4409186582571 [31] (.node 4409186582565 [67] .empty .empty) .empty) (.node 4409186582598 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk111 : LaneHints := .node 4408985468935 [9] residueSplitUniformBenchRoot03R083P02HintChunk109 residueSplitUniformBenchRoot03R083P02HintChunk110
private def residueSplitUniformBenchRoot03R083P02HintChunk112 : LaneHints := (.node 4409186836547 [26] (.node 4409186803755 [31] (.node 4409186803722 [4] (.node 4409186615363 [26] (.node 4409186615336 [32] .empty .empty) .empty) (.node 4409186803749 [111] (.node 4409186803728 [28] .empty .empty) .empty)) (.node 4409186836493 [62] (.node 4409186803782 [27] (.node 4409186803776 [5] .empty .empty) .empty) (.node 4409186836520 [32] .empty .empty))) (.node 4409187024966 [27] (.node 4409187024933 [68] (.node 4409187024912 [28] (.node 4409187024906 [4] .empty .empty) .empty) (.node 4409187024960 [5] (.node 4409187024939 [31] .empty .empty) .empty)) (.node 4409187057731 [26] (.node 4409187057704 [32] (.node 4409187057677 [52] .empty .empty) .empty) (.node 4409589284874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk113 : LaneHints := (.node 4409589727242 [4] (.node 4409589506085 [81] (.node 4409589350445 [47] (.node 4409589350418 [25] (.node 4409589284928 [5] .empty .empty) .empty) (.node 4409589506058 [4] (.node 4409589350472 [44] .empty .empty) .empty)) (.node 4409589571629 [43] (.node 4409589571602 [25] (.node 4409589506112 [5] .empty .empty) .empty) (.node 4409589571656 [47] .empty .empty))) (.node 4409589792840 [43] (.node 4409589792786 [25] (.node 4409589727296 [5] (.node 4409589727269 [109] .empty .empty) .empty) (.node 4409589792813 [44] .empty .empty)) (.node 4409790603322 [84] (.node 4409790603295 [21] (.node 4409790603268 [56] .empty .empty) .empty) (.node 4409790824452 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk114 : LaneHints := .node 4409589284901 [66] residueSplitUniformBenchRoot03R083P02HintChunk112 residueSplitUniformBenchRoot03R083P02HintChunk113
private def residueSplitUniformBenchRoot03R083P02HintChunk115 : LaneHints := .node 4409186615309 [52] residueSplitUniformBenchRoot03R083P02HintChunk111 residueSplitUniformBenchRoot03R083P02HintChunk114
private def residueSplitUniformBenchRoot03R083P02HintChunk116 : LaneHints := (.node 4410395181066 [19] (.node 4410394738725 [65] (.node 4409791045663 [21] (.node 4409791045636 [52] (.node 4409790824506 [56] .empty .empty) .empty) (.node 4410394738698 [4] (.node 4409791045690 [84] .empty .empty) .empty)) (.node 4410394959909 [19] (.node 4410394959882 [4] (.node 4410394738752 [19] .empty .empty) .empty) (.node 4410394959936 [5] .empty .empty))) (.node 4410797350919 [29] (.node 4410797203463 [9] (.node 4410395181120 [5] (.node 4410395181093 [110] .empty .empty) .empty) (.node 4410797203517 [10] (.node 4410797203490 [30] .empty .empty) .empty)) (.node 4410797424647 [9] (.node 4410797350973 [9] (.node 4410797350946 [10] .empty .empty) .empty) (.node 4410797424674 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk117 : LaneHints := (.node 5501853155446 [23] (.node 4410797645885 [10] (.node 4410797572157 [9] (.node 4410797572130 [10] (.node 4410797572103 [29] .empty .empty) .empty) (.node 4410797645858 [30] (.node 4410797645831 [9] .empty .empty) .empty)) (.node 4410797793341 [9] (.node 4410797793314 [10] (.node 4410797793287 [29] .empty .empty) .empty) (.node 5501853155365 [73] .empty .empty))) (.node 5501854482469 [24] (.node 5501853818998 [24] (.node 5501853818917 [23] (.node 5501853155527 [24] .empty .empty) .empty) (.node 5501853819079 [73] .empty .empty)) (.node 5507289538597 [69] (.node 5501854482631 [23] (.node 5501854482550 [73] .empty .empty) .empty) (.node 5507289538678 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk118 : LaneHints := .node 4410797424701 [10] residueSplitUniformBenchRoot03R083P02HintChunk116 residueSplitUniformBenchRoot03R083P02HintChunk117
private def residueSplitUniformBenchRoot03R083P02HintChunk119 : LaneHints := (.node 5512725454966 [23] (.node 5507290865863 [69] (.node 5507290202311 [23] (.node 5507290202230 [69] (.node 5507290202149 [24] .empty .empty) .empty) (.node 5507290865782 [24] (.node 5507290865701 [23] .empty .empty) .empty)) (.node 5512724791495 [23] (.node 5512724791414 [72] (.node 5512724791333 [24] .empty .empty) .empty) (.node 5512725454885 [72] .empty .empty))) (.node 5518161174646 [73] (.node 5512726118518 [24] (.node 5512726118437 [23] (.node 5512725455047 [24] .empty .empty) .empty) (.node 5518161174565 [24] (.node 5512726118599 [72] .empty .empty) .empty)) (.node 5518161838198 [24] (.node 5518161838117 [23] (.node 5518161174727 [23] .empty .empty) .empty) (.node 5518161838279 [73] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk120 : LaneHints := (.node 5523597754567 [24] (.node 5523597090853 [24] (.node 5523596427301 [23] (.node 5518162501831 [24] (.node 5518162501750 [23] .empty .empty) .empty) (.node 5523596427463 [69] (.node 5523596427382 [24] .empty .empty) .empty)) (.node 5523597754405 [69] (.node 5523597091015 [23] (.node 5523597090934 [69] .empty .empty) .empty) (.node 5523597754486 [23] .empty .empty))) (.node 5529033474166 [23] (.node 5529032810695 [72] (.node 5529032810614 [24] (.node 5529032810533 [23] .empty .empty) .empty) (.node 5529033474085 [72] .empty .empty)) (.node 5529034137718 [72] (.node 5529034137637 [24] (.node 5529033474247 [24] .empty .empty) .empty) (.node 5529034137799 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P02HintChunk121 : LaneHints := .node 5518162501669 [73] residueSplitUniformBenchRoot03R083P02HintChunk119 residueSplitUniformBenchRoot03R083P02HintChunk120
private def residueSplitUniformBenchRoot03R083P02HintChunk122 : LaneHints := .node 5507289538759 [24] residueSplitUniformBenchRoot03R083P02HintChunk118 residueSplitUniformBenchRoot03R083P02HintChunk121
private def residueSplitUniformBenchRoot03R083P02HintChunk123 : LaneHints := .node 4409790824479 [21] residueSplitUniformBenchRoot03R083P02HintChunk115 residueSplitUniformBenchRoot03R083P02HintChunk122
private def residueSplitUniformBenchRoot03R083P02HintChunk124 : LaneHints := .node 4407777910848 [5] residueSplitUniformBenchRoot03R083P02HintChunk108 residueSplitUniformBenchRoot03R083P02HintChunk123
private def residueSplitUniformBenchRoot03R083P02HintChunk125 : LaneHints := .node 4404153589824 [5] residueSplitUniformBenchRoot03R083P02HintChunk93 residueSplitUniformBenchRoot03R083P02HintChunk124
private def residueSplitUniformBenchRoot03R083P02HintChunk126 : LaneHints := .node 3303031373831 [1] residueSplitUniformBenchRoot03R083P02HintChunk62 residueSplitUniformBenchRoot03R083P02HintChunk125
def residueSplitUniformBenchRoot03R083P02Hints : LaneHints := residueSplitUniformBenchRoot03R083P02HintChunk126
theorem residueSplitUniformBenchRoot03R083P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R083P02Atoms residueSplitUniformBenchRoot03R083P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R083P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R083P02Atoms residueSplitUniformBenchRoot03R083P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R083P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R083P02Shot4,residueSplitUniformBenchRoot03R083P02Shot8,residueSplitUniformBenchRoot03R083P02Shot38,residueSplitUniformBenchRoot03R083P02Shot5,residueSplitUniformBenchRoot03R083P02Shot31,residueSplitUniformBenchRoot03R083P02Shot9,residueSplitUniformBenchRoot03R083P02Shot65,residueSplitUniformBenchRoot03R083P02Shot23,residueSplitUniformBenchRoot03R083P02Shot10,residueSplitUniformBenchRoot03R083P02Shot40,residueSplitUniformBenchRoot03R083P03Shot44,residueSplitUniformBenchRoot03R083P03Shot45,residueSplitUniformBenchRoot03R083P02Shot6,residueSplitUniformBenchRoot03R083P02Shot7,residueSplitUniformBenchRoot03R083P02Shot69,residueSplitUniformBenchRoot03R083P01Shot0,residueSplitUniformBenchRoot03R083P02Shot1,residueSplitUniformBenchRoot03R083P02Shot3,residueSplitUniformBenchRoot03R083P02Shot18,residueSplitUniformBenchRoot03R083P01Shot14,residueSplitUniformBenchRoot03R083P02Shot34,residueSplitUniformBenchRoot03R083P02Shot35,residueSplitUniformBenchRoot03R083P02Shot56,residueSplitUniformBenchRoot03R083P02Shot57,residueSplitUniformBenchRoot03R083P02Shot83,residueSplitUniformBenchRoot03R083P02Shot26,residueSplitUniformBenchRoot03R083P02Shot47,residueSplitUniformBenchRoot03R083P02Shot79,residueSplitUniformBenchRoot03R083P02Shot81,residueSplitUniformBenchRoot03R083P02Shot2,residueSplitUniformBenchRoot03R083P01Shot15,residueSplitUniformBenchRoot03R083P01Shot17,residueSplitUniformBenchRoot03R083P03Shot41,residueSplitUniformBenchRoot03R083P03Shot43,residueSplitUniformBenchRoot03R083P03Shot50,residueSplitUniformBenchRoot03R083P02Shot86,residueSplitUniformBenchRoot03R083P02Shot90,residueSplitUniformBenchRoot03R083P02Shot91,residueSplitUniformBenchRoot03R083P01Shot19,residueSplitUniformBenchRoot03R083P02Shot66,residueSplitUniformBenchRoot03R083P02Shot17,residueSplitUniformBenchRoot03R083P02Shot28,residueSplitUniformBenchRoot03R083P02Shot52,residueSplitUniformBenchRoot03R083P02Shot53,residueSplitUniformBenchRoot03R083P02Shot72,residueSplitUniformBenchRoot03R083P01Shot23,residueSplitUniformBenchRoot03R083P02Shot32,residueSplitUniformBenchRoot03R083P02Shot33,residueSplitUniformBenchRoot03R083P03Shot42,residueSplitUniformBenchRoot03R083P02Shot48,residueSplitUniformBenchRoot03R083P02Shot49,residueSplitUniformBenchRoot03R083P03Shot57,residueSplitUniformBenchRoot03R083P02Shot54,residueSplitUniformBenchRoot03R083P02Shot58,residueSplitUniformBenchRoot03R083P02Shot71,residueSplitUniformBenchRoot03R083P01Shot22,residueSplitUniformBenchRoot03R083P02Shot78,residueSplitUniformBenchRoot03R083P02Shot84,residueSplitUniformBenchRoot03R083P02Shot106,residueSplitUniformBenchRoot03R083P01Shot28,residueSplitUniformBenchRoot03R083P02Shot124,residueSplitUniformBenchRoot03R083P02Shot50,residueSplitUniformBenchRoot03R083P03Shot75,residueSplitUniformBenchRoot03R083P02Shot85,residueSplitUniformBenchRoot03R083P01Shot27,residueSplitUniformBenchRoot03R083P02Shot105,residueSplitUniformBenchRoot03R083P02Shot107,residueSplitUniformBenchRoot03R083P02Shot112,residueSplitUniformBenchRoot03R083P02Shot113,residueSplitUniformBenchRoot03R083P02Shot115,residueSplitUniformBenchRoot03R083P02Shot122,residueSplitUniformBenchRoot03R083P01Shot29,residueSplitUniformBenchRoot03R083P01Shot1,residueSplitUniformBenchRoot03R083P01Shot2,residueSplitUniformBenchRoot03R083P01Shot3,residueSplitUniformBenchRoot03R083P01Shot4,residueSplitUniformBenchRoot03R083P01Shot5,residueSplitUniformBenchRoot03R083P01Shot6,residueSplitUniformBenchRoot03R083P01Shot7,residueSplitUniformBenchRoot03R083P01Shot8,residueSplitUniformBenchRoot03R083P01Shot9,residueSplitUniformBenchRoot03R083P01Shot10,residueSplitUniformBenchRoot03R083P01Shot11,residueSplitUniformBenchRoot03R083P01Shot12,residueSplitUniformBenchRoot03R083P01Shot13,residueSplitUniformBenchRoot03R083P01Shot21,residueSplitUniformBenchRoot03R083P02Shot60,residueSplitUniformBenchRoot03R083P03Shot72,residueSplitUniformBenchRoot03R083P01Shot24,residueSplitUniformBenchRoot03R083P02Shot89,residueSplitUniformBenchRoot03R083P02Shot92,residueSplitUniformBenchRoot03R083P02Shot95,residueSplitUniformBenchRoot03R083P02Shot103,residueSplitUniformBenchRoot03R083P02Shot109,residueSplitUniformBenchRoot03R083P02Shot110,residueSplitUniformBenchRoot03R083P02Shot114,residueSplitUniformBenchRoot03R083P02Shot117,residueSplitUniformBenchRoot03R083P02Shot118]
def residueSplitUniformBenchRoot03R083P03Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(161),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(107),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(-1),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(161),857,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(35),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R083P03Same : residueSplitUniformBenchRoot03R083P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R083P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R083P03HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [29,17] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82,83,84] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82,83,84] .empty .empty) (.node 1101524893696 [15,30] .empty .empty)) (.node 1101524901888 [15,30] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [29,17] .empty .empty))) (.node 1101592002560 [15,55,45,64] (.node 1101524910081 [17,45,88,59] (.node 1101524910080 [15,30] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [29,19] (.node 1101592002561 [17] .empty .empty) (.node 1101592010752 [15,55,45] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk1 : LaneHints := (.node 1101659119616 [15,85] (.node 1101592018946 [29,19] (.node 1101592018944 [15,55,45,64] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [17,30] (.node 1101659111424 [15,59,71] .empty .empty) (.node 1101659111426 [19] .empty .empty))) (.node 1101659127809 [17,30] (.node 1101659119618 [19] (.node 1101659119617 [17,30] .empty .empty) (.node 1101659127808 [15,59,71] .empty .empty)) (.node 1101726220288 [15,30] (.node 1101659127810 [29,19] .empty .empty) (.node 1101726220289 [29,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk2 : LaneHints := .node 1101592010753 [29,17] residueSplitUniformBenchRoot03R083P03HintChunk0 residueSplitUniformBenchRoot03R083P03HintChunk1
private def residueSplitUniformBenchRoot03R083P03HintChunk3 : LaneHints := (.node 1101793329153 [17] (.node 1101726236672 [15,30] (.node 1101726228481 [17,45,88,59] (.node 1101726228480 [15,30] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [29,17] .empty .empty) (.node 1101793329152 [15,55,45,64] .empty .empty))) (.node 1101793337346 [29,19] (.node 1101793337344 [15,55,45,64] (.node 1101793329154 [29,19] .empty .empty) (.node 1101793337345 [17] .empty .empty)) (.node 1101793345537 [29,17] (.node 1101793345536 [15,55,45] .empty .empty) (.node 1101793345538 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk4 : LaneHints := (.node 1101860454402 [19] (.node 1101860446209 [17,30] (.node 1101860438018 [19] (.node 1101860438017 [17,30] .empty .empty) (.node 1101860446208 [15,59,71] .empty .empty)) (.node 1101860454400 [15,85] (.node 1101860446210 [29,19] .empty .empty) (.node 1101860454401 [17,30] .empty .empty))) (.node 2201036562433 [1] (.node 2201036537860 [8] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [40] .empty .empty)) (.node 2201036562439 [8] (.node 2201036562436 [25] .empty .empty) (.node 2201036587009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk5 : LaneHints := .node 1101860438016 [15,59,71] residueSplitUniformBenchRoot03R083P03HintChunk3 residueSplitUniformBenchRoot03R083P03HintChunk4
private def residueSplitUniformBenchRoot03R083P03HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot03R083P03HintChunk2 residueSplitUniformBenchRoot03R083P03HintChunk5
private def residueSplitUniformBenchRoot03R083P03HintChunk7 : LaneHints := (.node 2201103646724 [5] (.node 2201103638528 [5] (.node 2201103630340 [1] (.node 2201036587015 [40] .empty .empty) (.node 2201103630343 [34,42,43,60] .empty .empty)) (.node 2201103638534 [48] (.node 2201103638531 [8] .empty .empty) (.node 2201103646721 [1] .empty .empty))) (.node 2201103663104 [5] (.node 2201103654916 [1] (.node 2201103646727 [8] .empty .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663110 [32] (.node 2201103663107 [31] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103679495 [34,42,43,60] (.node 2201103679489 [5] (.node 2201103671303 [8] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [31] (.node 2201103687680 [5] .empty .empty) (.node 2201103687686 [8] .empty .empty))) (.node 2201237856260 [25] (.node 2201103695879 [5] (.node 2201103695876 [25,41,61] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237880833 [1] (.node 2201237856263 [8] .empty .empty) (.node 2201237880836 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk9 : LaneHints := .node 2201103671300 [25,41,39] residueSplitUniformBenchRoot03R083P03HintChunk7 residueSplitUniformBenchRoot03R083P03HintChunk8
private def residueSplitUniformBenchRoot03R083P03HintChunk10 : LaneHints := (.node 2201304965124 [8] (.node 2201304956929 [70] (.node 2201237905412 [48] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [25] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304973318 [38] (.node 2201304973312 [31] (.node 2201304965127 [32] .empty .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [44] .empty .empty) (.node 2201304981511 [34,39,60] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk11 : LaneHints := (.node 2201305006087 [34,39,44] (.node 2201304997891 [5] (.node 2201304989703 [32] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [31] .empty .empty)) (.node 2201305006081 [5] (.node 2201304997894 [8] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022464 [8] (.node 2201305014276 [8] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [38] (.node 2201305022467 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk12 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot03R083P03HintChunk10 residueSplitUniformBenchRoot03R083P03HintChunk11
private def residueSplitUniformBenchRoot03R083P03HintChunk13 : LaneHints := .node 2201237880839 [38] residueSplitUniformBenchRoot03R083P03HintChunk9 residueSplitUniformBenchRoot03R083P03HintChunk12
private def residueSplitUniformBenchRoot03R083P03HintChunk14 : LaneHints := .node 2201036587012 [31] residueSplitUniformBenchRoot03R083P03HintChunk6 residueSplitUniformBenchRoot03R083P03HintChunk13
private def residueSplitUniformBenchRoot03R083P03HintChunk15 : LaneHints := (.node 2201439240199 [31] (.node 2201439215620 [40] (.node 2201439191047 [8] (.node 2201439191044 [40] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439240193 [1] (.node 2201439215623 [25] .empty .empty) (.node 2201439240196 [8] .empty .empty))) (.node 2201506291712 [48] (.node 2201506283524 [1] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [34,70] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [38] .empty .empty) (.node 2201506299905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk16 : LaneHints := (.node 2201506324481 [1] (.node 2201506308103 [34,44] (.node 2201506308097 [42,43,39] (.node 2201506299911 [25,41,61] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316288 [32] .empty .empty) (.node 2201506316294 [5] .empty .empty))) (.node 2201506332676 [1] (.node 2201506324487 [5] (.node 2201506324484 [32] .empty .empty) (.node 2201506332673 [42,43,39,44] .empty .empty)) (.node 2201506340864 [8] (.node 2201506332679 [5] .empty .empty) (.node 2201506340867 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk17 : LaneHints := .node 2201506299908 [32] residueSplitUniformBenchRoot03R083P03HintChunk15 residueSplitUniformBenchRoot03R083P03HintChunk16
private def residueSplitUniformBenchRoot03R083P03HintChunk18 : LaneHints := (.node 2201640534020 [25] (.node 2201640509441 [1] (.node 2201506349060 [5] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [25,41] .empty .empty)) (.node 2201640509447 [40] (.node 2201640509444 [31] .empty .empty) (.node 2201640534017 [1] .empty .empty))) (.node 2201640558599 [40] (.node 2201640558593 [1] (.node 2201640534023 [8] .empty .empty) (.node 2201640558596 [8] .empty .empty)) (.node 2201707610119 [34,42,43,60] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk19 : LaneHints := (.node 2201707642881 [1] (.node 2201707626502 [8] (.node 2201707626496 [5] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [31] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [34,42,43,60] .empty .empty))) (.node 2201707651075 [31] (.node 2201707642887 [8] (.node 2201707642884 [25,41,39] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707659268 [1] (.node 2201707651078 [32] .empty .empty) (.node 2201707659271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk20 : LaneHints := .node 2201707618308 [25,41,61] residueSplitUniformBenchRoot03R083P03HintChunk18 residueSplitUniformBenchRoot03R083P03HintChunk19
private def residueSplitUniformBenchRoot03R083P03HintChunk21 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot03R083P03HintChunk17 residueSplitUniformBenchRoot03R083P03HintChunk20
private def residueSplitUniformBenchRoot03R083P03HintChunk22 : LaneHints := (.node 2201841844231 [25] (.node 2201707675651 [8] (.node 2201707667463 [8] (.node 2201707667460 [5] .empty .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201841844225 [1] (.node 2201707675654 [48] .empty .empty) (.node 2201841844228 [48] .empty .empty))) (.node 2201841893377 [1] (.node 2201841868804 [8] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [38] .empty .empty)) (.node 2201841893383 [8] (.node 2201841893380 [25] .empty .empty) (.node 2201908936705 [70] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk23 : LaneHints := (.node 2201908961281 [5] (.node 2201908944902 [38] (.node 2201908944896 [8] (.node 2201908936711 [5] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [5] .empty .empty))) (.node 2201908969475 [5] (.node 2201908961287 [34,39,44] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [31] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [8] .empty .empty) (.node 2201908977668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk24 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot03R083P03HintChunk22 residueSplitUniformBenchRoot03R083P03HintChunk23
private def residueSplitUniformBenchRoot03R083P03HintChunk25 : LaneHints := (.node 2201909002244 [8] (.node 2201908994048 [31] (.node 2201908985860 [1] (.node 2201908985857 [44] .empty .empty) (.node 2201908985863 [34,39,60] .empty .empty)) (.node 2201908994054 [38] (.node 2201908994051 [5] .empty .empty) (.node 2201909002241 [1] .empty .empty))) (.node 2202043162631 [31] (.node 2202043162625 [1] (.node 2201909002247 [32] .empty .empty) (.node 2202043162628 [8] .empty .empty)) (.node 2202043187204 [40] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk26 : LaneHints := (.node 2202110271495 [25,41] (.node 2202110263300 [1] (.node 2202043211783 [8] (.node 2202043211780 [40] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [34,70] .empty .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110287873 [42,43,39,44] (.node 2202110279683 [38] (.node 2202110279680 [8] .empty .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk27 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot03R083P03HintChunk25 residueSplitUniformBenchRoot03R083P03HintChunk26
private def residueSplitUniformBenchRoot03R083P03HintChunk28 : LaneHints := .node 2201908977671 [32] residueSplitUniformBenchRoot03R083P03HintChunk24 residueSplitUniformBenchRoot03R083P03HintChunk27
private def residueSplitUniformBenchRoot03R083P03HintChunk29 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot03R083P03HintChunk21 residueSplitUniformBenchRoot03R083P03HintChunk28
private def residueSplitUniformBenchRoot03R083P03HintChunk30 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot03R083P03HintChunk14 residueSplitUniformBenchRoot03R083P03HintChunk29
private def residueSplitUniformBenchRoot03R083P03HintChunk31 : LaneHints := (.node 2202110312455 [34,44] (.node 2202110304259 [8] (.node 2202110296071 [5] (.node 2202110296068 [32] .empty .empty) (.node 2202110304256 [32] .empty .empty)) (.node 2202110312449 [42,43,39] (.node 2202110304262 [5] .empty .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328832 [48] (.node 2202110320644 [32] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [25,41,61] .empty .empty)) (.node 2202110328838 [5] (.node 2202110328835 [38] .empty .empty) (.node 3300615258113 [12,6] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk32 : LaneHints := (.node 3300615299085 [35] (.node 3300615282689 [6] (.node 3300615258131 [0] (.node 3300615258122 [92] .empty .empty) (.node 3300615258137 [14] .empty .empty)) (.node 3300615282707 [2] (.node 3300615282698 [91] .empty .empty) (.node 3300615299076 [7] .empty .empty))) (.node 3300615307289 [28] (.node 3300615307271 [0] (.node 3300615299094 [9] .empty .empty) (.node 3300615307280 [12] .empty .empty)) (.node 3300615331847 [14] (.node 3300615331841 [0] .empty .empty) (.node 3300615331850 [12,35] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk33 : LaneHints := .node 3300615258119 [27] residueSplitUniformBenchRoot03R083P03HintChunk31 residueSplitUniformBenchRoot03R083P03HintChunk32
private def residueSplitUniformBenchRoot03R083P03HintChunk34 : LaneHints := (.node 3300615372822 [9] (.node 3300615356426 [14] (.node 3300615331865 [28] (.node 3300615331859 [2] .empty .empty) (.node 3300615356417 [6] .empty .empty)) (.node 3300615372804 [7] (.node 3300615356435 [2] .empty .empty) (.node 3300615372813 [65] .empty .empty))) (.node 3300615405569 [6] (.node 3300615381008 [0] (.node 3300615380999 [27] .empty .empty) (.node 3300615381017 [12] .empty .empty)) (.node 3300615405578 [0] (.node 3300615405575 [27] .empty .empty) (.node 3300615405584 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk35 : LaneHints := (.node 3300615454736 [35] (.node 3300615430163 [2] (.node 3300615430145 [6] (.node 3300615405593 [28] .empty .empty) (.node 3300615430154 [36] .empty .empty)) (.node 3300615446550 [9] (.node 3300615446532 [7] .empty .empty) (.node 3300615454727 [12] .empty .empty))) (.node 3301017935891 [2] (.node 3301017935873 [0] (.node 3300615454745 [0] .empty .empty) (.node 3301017935882 [37] .empty .empty)) (.node 3301017976848 [7] (.node 3301017976839 [9] .empty .empty) (.node 3301017976857 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk36 : LaneHints := .node 3300615405587 [12,2] residueSplitUniformBenchRoot03R083P03HintChunk34 residueSplitUniformBenchRoot03R083P03HintChunk35
private def residueSplitUniformBenchRoot03R083P03HintChunk37 : LaneHints := .node 3300615331856 [37] residueSplitUniformBenchRoot03R083P03HintChunk33 residueSplitUniformBenchRoot03R083P03HintChunk36
private def residueSplitUniformBenchRoot03R083P03HintChunk38 : LaneHints := (.node 3301018124295 [9] (.node 3301018050576 [7] (.node 3301018009619 [2] (.node 3301018009610 [0] .empty .empty) (.node 3301018050567 [9] .empty .empty)) (.node 3301018083329 [6] (.node 3301018050585 [33] .empty .empty) (.node 3301018083347 [0] .empty .empty))) (.node 3301219237895 [14] (.node 3301018124313 [33] (.node 3301018124304 [7] .empty .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219237904 [27] (.node 3301219237898 [13,26] .empty .empty) (.node 3301219237907 [12,2] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk39 : LaneHints := (.node 3301219287050 [36] (.node 3301219270660 [35] (.node 3301219262480 [13] (.node 3301219262471 [0] .empty .empty) (.node 3301219262489 [12] .empty .empty)) (.node 3301219270678 [7] (.node 3301219270669 [9] .empty .empty) (.node 3301219287041 [6] .empty .empty))) (.node 3301219311626 [12,58] (.node 3301219311617 [13,26] (.node 3301219287059 [2] .empty .empty) (.node 3301219311623 [28] .empty .empty)) (.node 3301219311635 [0] (.node 3301219311632 [27] .empty .empty) (.node 3301219311641 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk40 : LaneHints := .node 3301219237913 [36] residueSplitUniformBenchRoot03R083P03HintChunk38 residueSplitUniformBenchRoot03R083P03HintChunk39
private def residueSplitUniformBenchRoot03R083P03HintChunk41 : LaneHints := (.node 3301219360787 [2] (.node 3301219344397 [9] (.node 3301219336217 [0] (.node 3301219336208 [12] .empty .empty) (.node 3301219344388 [58] .empty .empty)) (.node 3301219360769 [6] (.node 3301219344406 [7] .empty .empty) (.node 3301219360778 [37] .empty .empty))) (.node 3301219385360 [14] (.node 3301219385351 [28] (.node 3301219385345 [12,6] .empty .empty) (.node 3301219385354 [0] .empty .empty)) (.node 3301219385369 [96] (.node 3301219385363 [13,2] .empty .empty) (.node 3301219409927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk42 : LaneHints := (.node 3301621899280 [2] (.node 3301219434497 [6] (.node 3301219418125 [9] (.node 3301219409945 [13] .empty .empty) (.node 3301219418134 [7] .empty .empty)) (.node 3301219434515 [2] (.node 3301219434506 [14] .empty .empty) (.node 3301621899271 [7] .empty .empty))) (.node 3301621940243 [2] (.node 3301621940225 [0] (.node 3301621899289 [9] .empty .empty) (.node 3301621940234 [97] .empty .empty)) (.node 3301621973008 [2] (.node 3301621972999 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk43 : LaneHints := .node 3301219409936 [0] residueSplitUniformBenchRoot03R083P03HintChunk41 residueSplitUniformBenchRoot03R083P03HintChunk42
private def residueSplitUniformBenchRoot03R083P03HintChunk44 : LaneHints := .node 3301219336199 [13] residueSplitUniformBenchRoot03R083P03HintChunk40 residueSplitUniformBenchRoot03R083P03HintChunk43
private def residueSplitUniformBenchRoot03R083P03HintChunk45 : LaneHints := .node 3301018009601 [6] residueSplitUniformBenchRoot03R083P03HintChunk37 residueSplitUniformBenchRoot03R083P03HintChunk44
private def residueSplitUniformBenchRoot03R083P03HintChunk46 : LaneHints := (.node 3301622087690 [0] (.node 3301622046727 [7] (.node 3301622013962 [36] (.node 3301622013953 [6] .empty .empty) (.node 3301622013971 [0] .empty .empty)) (.node 3301622046745 [9] (.node 3301622046736 [2] .empty .empty) (.node 3301622087681 [6] .empty .empty))) (.node 3301823217674 [0] (.node 3301823217665 [26] (.node 3301622087699 [2] .empty .empty) (.node 3301823217671 [37] .empty .empty)) (.node 3301823217683 [13,2] (.node 3301823217680 [14] .empty .empty) (.node 3301823217689 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk47 : LaneHints := (.node 3301823291393 [13,6] (.node 3301823258646 [65] (.node 3301823258628 [9] (.node 3301823242259 [2] .empty .empty) (.node 3301823258637 [7] .empty .empty)) (.node 3301823266832 [26] (.node 3301823266823 [13] .empty .empty) (.node 3301823266841 [0] .empty .empty))) (.node 3301823291411 [0] (.node 3301823291402 [26] (.node 3301823291399 [36] .empty .empty) (.node 3301823291408 [28] .empty .empty)) (.node 3301823315969 [6] (.node 3301823291417 [14] .empty .empty) (.node 3301823315978 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk48 : LaneHints := .node 3301823242241 [6] residueSplitUniformBenchRoot03R083P03HintChunk46 residueSplitUniformBenchRoot03R083P03HintChunk47
private def residueSplitUniformBenchRoot03R083P03HintChunk49 : LaneHints := (.node 3301823365127 [14] (.node 3301823340551 [0] (.node 3301823332365 [7] (.node 3301823332356 [9] .empty .empty) (.node 3301823332374 [35] .empty .empty)) (.node 3301823340569 [26] (.node 3301823340560 [13] .empty .empty) (.node 3301823365121 [0] .empty .empty))) (.node 3301823365145 [27] (.node 3301823365136 [28] (.node 3301823365130 [13,35] .empty .empty) (.node 3301823365139 [2] .empty .empty)) (.node 3301823389706 [14] (.node 3301823389697 [6] .empty .empty) (.node 3301823389715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk50 : LaneHints := (.node 3302225895443 [0] (.node 3301823414288 [0] (.node 3301823406102 [58] (.node 3301823406093 [7] .empty .empty) (.node 3301823414279 [26] .empty .empty)) (.node 3302225895425 [6] (.node 3301823414297 [13] .empty .empty) (.node 3302225895434 [37] .empty .empty))) (.node 3302225969153 [0] (.node 3302225936400 [2] (.node 3302225936391 [33] .empty .empty) (.node 3302225936409 [7] .empty .empty)) (.node 3302225969171 [2] (.node 3302225969162 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk51 : LaneHints := .node 3301823406084 [9] residueSplitUniformBenchRoot03R083P03HintChunk49 residueSplitUniformBenchRoot03R083P03HintChunk50
private def residueSplitUniformBenchRoot03R083P03HintChunk52 : LaneHints := .node 3301823315987 [2] residueSplitUniformBenchRoot03R083P03HintChunk48 residueSplitUniformBenchRoot03R083P03HintChunk51
private def residueSplitUniformBenchRoot03R083P03HintChunk53 : LaneHints := (.node 3302226083865 [7] (.node 3302226042890 [0] (.node 3302226010137 [7] (.node 3302226010128 [2] .empty .empty) (.node 3302226042881 [6] .empty .empty)) (.node 3302226083847 [33] (.node 3302226042899 [2] .empty .empty) (.node 3302226083856 [2] .empty .empty))) (.node 3302427197459 [0] (.node 3302427197447 [27] (.node 3302427197441 [12,6] .empty .empty) (.node 3302427197450 [92] .empty .empty)) (.node 3302427222023 [12] (.node 3302427197465 [14] .empty .empty) (.node 3302427222032 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk54 : LaneHints := (.node 3302427271178 [0] (.node 3302427246602 [36] (.node 3302427230230 [9] (.node 3302427230212 [7] .empty .empty) (.node 3302427246593 [6] .empty .empty)) (.node 3302427271169 [6] (.node 3302427246611 [2] .empty .empty) (.node 3302427271175 [27] .empty .empty))) (.node 3302427295751 [27] (.node 3302427271187 [12,2] (.node 3302427271184 [14] .empty .empty) (.node 3302427271193 [28] .empty .empty)) (.node 3302427295769 [12] (.node 3302427295760 [0] .empty .empty) (.node 3302427303940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk55 : LaneHints := .node 3302427222041 [0] residueSplitUniformBenchRoot03R083P03HintChunk53 residueSplitUniformBenchRoot03R083P03HintChunk54
private def residueSplitUniformBenchRoot03R083P03HintChunk56 : LaneHints := (.node 3302427344912 [37] (.node 3302427320339 [2] (.node 3302427320321 [6] (.node 3302427303958 [9] .empty .empty) (.node 3302427320330 [14] .empty .empty)) (.node 3302427344903 [14] (.node 3302427344897 [0] .empty .empty) (.node 3302427344906 [12,35] .empty .empty))) (.node 3302427369488 [12] (.node 3302427344921 [28] (.node 3302427344915 [2] .empty .empty) (.node 3302427369479 [0] .empty .empty)) (.node 3302427377668 [7] (.node 3302427369497 [28] .empty .empty) (.node 3302427377677 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk57 : LaneHints := (.node 3302829899795 [0] (.node 3302829858823 [9] (.node 3302427394058 [91] (.node 3302427394049 [6] .empty .empty) (.node 3302427394067 [2] .empty .empty)) (.node 3302829858841 [33] (.node 3302829858832 [7] .empty .empty) (.node 3302829899777 [6] .empty .empty))) (.node 3302829973505 [6] (.node 3302829932560 [7] (.node 3302829932551 [9] .empty .empty) (.node 3302829932569 [33] .empty .empty)) (.node 3302829973523 [2] (.node 3302829973514 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk58 : LaneHints := .node 3302427377686 [9] residueSplitUniformBenchRoot03R083P03HintChunk56 residueSplitUniformBenchRoot03R083P03HintChunk57
private def residueSplitUniformBenchRoot03R083P03HintChunk59 : LaneHints := .node 3302427303949 [65] residueSplitUniformBenchRoot03R083P03HintChunk55 residueSplitUniformBenchRoot03R083P03HintChunk58
private def residueSplitUniformBenchRoot03R083P03HintChunk60 : LaneHints := .node 3302226010119 [33] residueSplitUniformBenchRoot03R083P03HintChunk52 residueSplitUniformBenchRoot03R083P03HintChunk59
private def residueSplitUniformBenchRoot03R083P03HintChunk61 : LaneHints := .node 3301621973017 [9] residueSplitUniformBenchRoot03R083P03HintChunk45 residueSplitUniformBenchRoot03R083P03HintChunk60
private def residueSplitUniformBenchRoot03R083P03HintChunk62 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot03R083P03HintChunk30 residueSplitUniformBenchRoot03R083P03HintChunk61
private def residueSplitUniformBenchRoot03R083P03HintChunk63 : LaneHints := (.node 3303031177226 [13,26] (.node 3302830047242 [37] (.node 3302830006297 [33] (.node 3302830006288 [7] .empty .empty) (.node 3302830047233 [0] .empty .empty)) (.node 3303031177217 [0] (.node 3302830047251 [2] .empty .empty) (.node 3303031177223 [14] .empty .empty))) (.node 3303031201793 [6] (.node 3303031177235 [12,2] (.node 3303031177232 [27] .empty .empty) (.node 3303031177241 [36] .empty .empty)) (.node 3303031201811 [2] (.node 3303031201802 [14] .empty .empty) (.node 3303031218189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk64 : LaneHints := (.node 3303031250963 [13,2] (.node 3303031250945 [12,6] (.node 3303031226384 [0] (.node 3303031226375 [12] .empty .empty) (.node 3303031226393 [13] .empty .empty)) (.node 3303031250954 [0] (.node 3303031250951 [28] .empty .empty) (.node 3303031250960 [14] .empty .empty))) (.node 3303031275539 [2] (.node 3303031275521 [6] (.node 3303031250969 [96] .empty .empty) (.node 3303031275530 [37] .empty .empty)) (.node 3303031291917 [9] (.node 3303031291908 [58] .empty .empty) (.node 3303031291926 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk65 : LaneHints := .node 3303031218198 [7] residueSplitUniformBenchRoot03R083P03HintChunk63 residueSplitUniformBenchRoot03R083P03HintChunk64
private def residueSplitUniformBenchRoot03R083P03HintChunk66 : LaneHints := (.node 3303031324697 [14] (.node 3303031324679 [28] (.node 3303031300121 [0] (.node 3303031300112 [12] .empty .empty) (.node 3303031324673 [13,26] .empty .empty)) (.node 3303031324688 [27] (.node 3303031324682 [12,58] .empty .empty) (.node 3303031324691 [0] .empty .empty))) (.node 3303031365636 [35] (.node 3303031349258 [36] (.node 3303031349249 [6] .empty .empty) (.node 3303031349267 [2] .empty .empty)) (.node 3303031365654 [7] (.node 3303031365645 [9] .empty .empty) (.node 3303031373831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk67 : LaneHints := (.node 3303433928705 [6] (.node 3303433854995 [2] (.node 3303433854977 [6] (.node 3303031373849 [12] .empty .empty) (.node 3303433854986 [0] .empty .empty)) (.node 3303433895952 [2] (.node 3303433895943 [7] .empty .empty) (.node 3303433895961 [9] .empty .empty))) (.node 3303433969680 [2] (.node 3303433928723 [0] (.node 3303433928714 [36] .empty .empty) (.node 3303433969671 [7] .empty .empty)) (.node 3303434002433 [0] (.node 3303433969689 [9] .empty .empty) (.node 3303434002442 [97] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk68 : LaneHints := .node 3303031373840 [13] residueSplitUniformBenchRoot03R083P03HintChunk66 residueSplitUniformBenchRoot03R083P03HintChunk67
private def residueSplitUniformBenchRoot03R083P03HintChunk69 : LaneHints := .node 3303031300103 [13] residueSplitUniformBenchRoot03R083P03HintChunk65 residueSplitUniformBenchRoot03R083P03HintChunk68
private def residueSplitUniformBenchRoot03R083P03HintChunk70 : LaneHints := (.node 3303635157011 [13,2] (.node 3303635156993 [26] (.node 3303434043408 [2] (.node 3303434043399 [7] .empty .empty) (.node 3303434043417 [9] .empty .empty)) (.node 3303635157002 [0] (.node 3303635156999 [37] .empty .empty) (.node 3303635157008 [14] .empty .empty))) (.node 3303635181593 [13] (.node 3303635181575 [26] (.node 3303635157017 [27] .empty .empty) (.node 3303635181584 [0] .empty .empty)) (.node 3303635189773 [7] (.node 3303635189764 [9] .empty .empty) (.node 3303635189782 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk71 : LaneHints := (.node 3303635230745 [27] (.node 3303635230727 [14] (.node 3303635206163 [2] (.node 3303635206154 [14] .empty .empty) (.node 3303635230721 [0] .empty .empty)) (.node 3303635230736 [28] (.node 3303635230730 [13,35] .empty .empty) (.node 3303635230739 [2] .empty .empty))) (.node 3303635263492 [9] (.node 3303635255312 [13] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [26] .empty .empty)) (.node 3303635263510 [35] (.node 3303635263501 [7] .empty .empty) (.node 3303635279873 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk72 : LaneHints := .node 3303635206145 [6] residueSplitUniformBenchRoot03R083P03HintChunk70 residueSplitUniformBenchRoot03R083P03HintChunk71
private def residueSplitUniformBenchRoot03R083P03HintChunk73 : LaneHints := (.node 3303635329031 [13] (.node 3303635304458 [26] (.node 3303635304449 [13,6] (.node 3303635279891 [2] .empty .empty) (.node 3303635304455 [36] .empty .empty)) (.node 3303635304467 [0] (.node 3303635304464 [28] .empty .empty) (.node 3303635304473 [14] .empty .empty))) (.node 3303635337229 [7] (.node 3303635329049 [0] (.node 3303635329040 [26] .empty .empty) (.node 3303635337220 [9] .empty .empty)) (.node 3303635353601 [6] (.node 3303635337238 [65] .empty .empty) (.node 3303635353619 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk74 : LaneHints := (.node 3304037892121 [7] (.node 3304037859338 [0] (.node 3304037818393 [7] (.node 3304037818384 [2] .empty .empty) (.node 3304037859329 [6] .empty .empty)) (.node 3304037892103 [33] (.node 3304037859347 [2] .empty .empty) (.node 3304037892112 [2] .empty .empty))) (.node 3304037965831 [33] (.node 3304037933066 [36] (.node 3304037933057 [0] .empty .empty) (.node 3304037933075 [2] .empty .empty)) (.node 3304037965849 [7] (.node 3304037965840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk75 : LaneHints := .node 3304037818375 [33] residueSplitUniformBenchRoot03R083P03HintChunk73 residueSplitUniformBenchRoot03R083P03HintChunk74
private def residueSplitUniformBenchRoot03R083P03HintChunk76 : LaneHints := .node 3303635279882 [37] residueSplitUniformBenchRoot03R083P03HintChunk72 residueSplitUniformBenchRoot03R083P03HintChunk75
private def residueSplitUniformBenchRoot03R083P03HintChunk77 : LaneHints := .node 3303434002451 [2] residueSplitUniformBenchRoot03R083P03HintChunk69 residueSplitUniformBenchRoot03R083P03HintChunk76
private def residueSplitUniformBenchRoot03R083P03HintChunk78 : LaneHints := (.node 4400126885958 [24] (.node 4400126885904 [22] (.node 3304038006803 [0] (.node 3304038006794 [37] .empty .empty) (.node 4400126885898 [3] .empty .empty)) (.node 4400126885931 [23] (.node 4400126885925 [54] .empty .empty) (.node 4400126885952 [4] .empty .empty))) (.node 4400127107082 [3] (.node 4400127074344 [10] (.node 4400127074317 [11] .empty .empty) (.node 4400127074371 [52] .empty .empty)) (.node 4400127107109 [49] (.node 4400127107088 [22] .empty .empty) (.node 4400127107115 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk79 : LaneHints := (.node 4400127328299 [23] (.node 4400127295555 [52] (.node 4400127295501 [11] (.node 4400127107142 [24] .empty .empty) (.node 4400127295528 [10] .empty .empty)) (.node 4400127328272 [22] (.node 4400127328266 [3] .empty .empty) (.node 4400127328293 [50] .empty .empty))) (.node 4400127516712 [10] (.node 4400127328326 [24] (.node 4400127328320 [4] .empty .empty) (.node 4400127516685 [11] .empty .empty)) (.node 4400529711114 [3] (.node 4400127516739 [52] .empty .empty) (.node 4400529711141 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk80 : LaneHints := .node 4400127107136 [4] residueSplitUniformBenchRoot03R083P03HintChunk78 residueSplitUniformBenchRoot03R083P03HintChunk79
private def residueSplitUniformBenchRoot03R083P03HintChunk81 : LaneHints := (.node 4400731045919 [18] (.node 4400530153482 [3] (.node 4400529932325 [54] (.node 4400529932298 [3] .empty .empty) (.node 4400529932352 [4] .empty .empty)) (.node 4400530153536 [4] (.node 4400530153509 [62] .empty .empty) (.node 4400731045892 [68] .empty .empty))) (.node 4400731267130 [10] (.node 4400731267076 [68] (.node 4400731045946 [10] .empty .empty) (.node 4400731267103 [18] .empty .empty)) (.node 4400731488287 [18] (.node 4400731488260 [66] .empty .empty) (.node 4400731488314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk82 : LaneHints := (.node 4401335312448 [4] (.node 4401335091237 [86,90] (.node 4401334870080 [16] (.node 4401334870053 [46] .empty .empty) (.node 4401335091210 [16] .empty .empty)) (.node 4401335312394 [3] (.node 4401335091264 [4] .empty .empty) (.node 4401335312421 [16] .empty .empty))) (.node 4401938825259 [22] (.node 4401938825232 [24] (.node 4401938825226 [3] .empty .empty) (.node 4401938825253 [50] .empty .empty)) (.node 4401938825286 [23] (.node 4401938825280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk83 : LaneHints := .node 4401334870026 [3] residueSplitUniformBenchRoot03R083P03HintChunk81 residueSplitUniformBenchRoot03R083P03HintChunk82
private def residueSplitUniformBenchRoot03R083P03HintChunk84 : LaneHints := .node 4400529711168 [4] residueSplitUniformBenchRoot03R083P03HintChunk80 residueSplitUniformBenchRoot03R083P03HintChunk83
private def residueSplitUniformBenchRoot03R083P03HintChunk85 : LaneHints := (.node 4401939046470 [23] (.node 4401939046416 [24] (.node 4401938858051 [11] (.node 4401938858024 [57] .empty .empty) (.node 4401939046410 [3] .empty .empty)) (.node 4401939046443 [22] (.node 4401939046437 [49] .empty .empty) (.node 4401939046464 [4] .empty .empty))) (.node 4401939267594 [3] (.node 4401939079208 [57] (.node 4401939079181 [10] .empty .empty) (.node 4401939079235 [11] .empty .empty)) (.node 4401939267621 [87,95] (.node 4401939267600 [24] .empty .empty) (.node 4401939267627 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk86 : LaneHints := (.node 4402341748773 [47] (.node 4401939300419 [11] (.node 4401939300365 [10] (.node 4401939267654 [23] .empty .empty) (.node 4401939300392 [57] .empty .empty)) (.node 4402341527616 [4] (.node 4402341527562 [3] .empty .empty) (.node 4402341748746 [3] .empty .empty))) (.node 4402341969984 [4] (.node 4402341969930 [3] (.node 4402341748800 [4] .empty .empty) (.node 4402341969957 [54] .empty .empty)) (.node 4402542845983 [18] (.node 4402542845956 [11] .empty .empty) (.node 4402542846010 [67] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk87 : LaneHints := .node 4401939267648 [4] residueSplitUniformBenchRoot03R083P03HintChunk85 residueSplitUniformBenchRoot03R083P03HintChunk86
private def residueSplitUniformBenchRoot03R083P03HintChunk88 : LaneHints := (.node 4403146981440 [4] (.node 4402543288351 [18] (.node 4402543067194 [66] (.node 4402543067167 [18] .empty .empty) (.node 4402543288324 [11] .empty .empty)) (.node 4403146981386 [16] (.node 4402543288378 [67] .empty .empty) (.node 4403146981413 [63] .empty .empty))) (.node 4403147423754 [3] (.node 4403147202597 [46] (.node 4403147202570 [3] .empty .empty) (.node 4403147202624 [16] .empty .empty)) (.node 4403147423808 [4] (.node 4403147423781 [16] .empty .empty) (.node 4403750764554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk89 : LaneHints := (.node 4403750985738 [3] (.node 4403750764614 [22] (.node 4403750764587 [24] (.node 4403750764581 [49] .empty .empty) (.node 4403750764608 [4] .empty .empty)) (.node 4403750953000 [11] (.node 4403750952973 [69] .empty .empty) (.node 4403750953027 [10] .empty .empty))) (.node 4403750985792 [4] (.node 4403750985765 [50] (.node 4403750985744 [23] .empty .empty) (.node 4403750985771 [24] .empty .empty)) (.node 4403751174157 [63] (.node 4403750985798 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk90 : LaneHints := .node 4403750764560 [23] residueSplitUniformBenchRoot03R083P03HintChunk88 residueSplitUniformBenchRoot03R083P03HintChunk89
private def residueSplitUniformBenchRoot03R083P03HintChunk91 : LaneHints := .node 4402543067140 [11] residueSplitUniformBenchRoot03R083P03HintChunk87 residueSplitUniformBenchRoot03R083P03HintChunk90
private def residueSplitUniformBenchRoot03R083P03HintChunk92 : LaneHints := .node 4401938857997 [10] residueSplitUniformBenchRoot03R083P03HintChunk84 residueSplitUniformBenchRoot03R083P03HintChunk91
private def residueSplitUniformBenchRoot03R083P03HintChunk93 : LaneHints := .node 3304038006785 [6] residueSplitUniformBenchRoot03R083P03HintChunk77 residueSplitUniformBenchRoot03R083P03HintChunk92
private def residueSplitUniformBenchRoot03R083P03HintChunk94 : LaneHints := (.node 4403751395341 [69] (.node 4403751206949 [94] (.node 4403751206922 [3] (.node 4403751174211 [10] .empty .empty) (.node 4403751206928 [23] .empty .empty)) (.node 4403751206976 [4] (.node 4403751206955 [24] .empty .empty) (.node 4403751206982 [22] .empty .empty))) (.node 4404153589797 [62] (.node 4403751395395 [10] (.node 4403751395368 [11] .empty .empty) (.node 4404153589770 [3] .empty .empty)) (.node 4404153810954 [3] (.node 4404153589824 [4] .empty .empty) (.node 4404153810981 [89] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk95 : LaneHints := (.node 4404355145759 [18] (.node 4404354924548 [10] (.node 4404154032165 [47] (.node 4404154032138 [3] .empty .empty) (.node 4404154032192 [4] .empty .empty)) (.node 4404354924602 [11] (.node 4404354924575 [18] .empty .empty) (.node 4404355145732 [10] .empty .empty))) (.node 4404355366970 [11] (.node 4404355366916 [10] (.node 4404355145786 [11] .empty .empty) (.node 4404355366943 [18] .empty .empty)) (.node 4404958748709 [93] (.node 4404958748682 [16] .empty .empty) (.node 4404958748736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk96 : LaneHints := .node 4404153811008 [4] residueSplitUniformBenchRoot03R083P03HintChunk94 residueSplitUniformBenchRoot03R083P03HintChunk95
private def residueSplitUniformBenchRoot03R083P03HintChunk97 : LaneHints := (.node 4405562703909 [54] (.node 4404959191077 [46] (.node 4404958969920 [4] (.node 4404958969893 [16] .empty .empty) (.node 4404959191050 [3] .empty .empty)) (.node 4405562703882 [3] (.node 4404959191104 [16] .empty .empty) (.node 4405562703888 [22] .empty .empty))) (.node 4405562736653 [11] (.node 4405562703936 [4] (.node 4405562703915 [23] .empty .empty) (.node 4405562703942 [24] .empty .empty)) (.node 4405562736707 [52] (.node 4405562736680 [10] .empty .empty) (.node 4405562925066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk98 : LaneHints := (.node 4405563146250 [3] (.node 4405562925126 [24] (.node 4405562925099 [23] (.node 4405562925093 [50] .empty .empty) (.node 4405562925120 [4] .empty .empty)) (.node 4405562957864 [10] (.node 4405562957837 [11] .empty .empty) (.node 4405562957891 [52] .empty .empty))) (.node 4405563146304 [4] (.node 4405563146277 [49] (.node 4405563146256 [22] .empty .empty) (.node 4405563146283 [23] .empty .empty)) (.node 4405563179021 [11] (.node 4405563146310 [24] .empty .empty) (.node 4405563179048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk99 : LaneHints := .node 4405562925072 [22] residueSplitUniformBenchRoot03R083P03HintChunk97 residueSplitUniformBenchRoot03R083P03HintChunk98
private def residueSplitUniformBenchRoot03R083P03HintChunk100 : LaneHints := .node 4404958969866 [3] residueSplitUniformBenchRoot03R083P03HintChunk96 residueSplitUniformBenchRoot03R083P03HintChunk99
private def residueSplitUniformBenchRoot03R083P03HintChunk101 : LaneHints := (.node 4405965848613 [47] (.node 4405965627402 [3] (.node 4405965406245 [62] (.node 4405965406218 [3] .empty .empty) (.node 4405965406272 [4] .empty .empty)) (.node 4405965627456 [4] (.node 4405965627429 [54] .empty .empty) (.node 4405965848586 [3] .empty .empty))) (.node 4406166724666 [10] (.node 4406166724612 [66] (.node 4405965848640 [4] .empty .empty) (.node 4406166724639 [18] .empty .empty)) (.node 4406166945823 [18] (.node 4406166945796 [68] .empty .empty) (.node 4406166945850 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk102 : LaneHints := (.node 4406771081280 [4] (.node 4406770860069 [16] (.node 4406167167034 [10] (.node 4406167167007 [18] .empty .empty) (.node 4406770860042 [3] .empty .empty)) (.node 4406771081226 [16] (.node 4406770860096 [4] .empty .empty) (.node 4406771081253 [86,90] .empty .empty))) (.node 4407374643210 [3] (.node 4406771302437 [46] (.node 4406771302410 [3] .empty .empty) (.node 4406771302464 [16] .empty .empty)) (.node 4407374643237 [50] (.node 4407374643216 [24] .empty .empty) (.node 4407374643243 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk103 : LaneHints := .node 4406167166980 [68] residueSplitUniformBenchRoot03R083P03HintChunk101 residueSplitUniformBenchRoot03R083P03HintChunk102
private def residueSplitUniformBenchRoot03R083P03HintChunk104 : LaneHints := (.node 4407374864427 [22] (.node 4407374831683 [11] (.node 4407374831629 [10] (.node 4407374643270 [23] .empty .empty) (.node 4407374831656 [57] .empty .empty)) (.node 4407374864400 [24] (.node 4407374864394 [3] .empty .empty) (.node 4407374864421 [87,95] .empty .empty))) (.node 4407375052840 [57] (.node 4407374864454 [23] (.node 4407374864448 [4] .empty .empty) (.node 4407375052813 [10] .empty .empty)) (.node 4407375085578 [3] (.node 4407375052867 [11] .empty .empty) (.node 4407375085584 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk105 : LaneHints := (.node 4407777468453 [54] (.node 4407375273997 [10] (.node 4407375085632 [4] (.node 4407375085611 [22] .empty .empty) (.node 4407375085638 [23] .empty .empty)) (.node 4407375274051 [11] (.node 4407375274024 [57] .empty .empty) (.node 4407777468426 [3] .empty .empty))) (.node 4407777689664 [4] (.node 4407777689610 [3] (.node 4407777468480 [4] .empty .empty) (.node 4407777689637 [47] .empty .empty)) (.node 4407777910848 [4] (.node 4407777910794 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk106 : LaneHints := .node 4407375085605 [49] residueSplitUniformBenchRoot03R083P03HintChunk104 residueSplitUniformBenchRoot03R083P03HintChunk105
private def residueSplitUniformBenchRoot03R083P03HintChunk107 : LaneHints := .node 4407374643264 [4] residueSplitUniformBenchRoot03R083P03HintChunk103 residueSplitUniformBenchRoot03R083P03HintChunk106
private def residueSplitUniformBenchRoot03R083P03HintChunk108 : LaneHints := .node 4405563179075 [52] residueSplitUniformBenchRoot03R083P03HintChunk100 residueSplitUniformBenchRoot03R083P03HintChunk107
private def residueSplitUniformBenchRoot03R083P03HintChunk109 : LaneHints := (.node 4407979245626 [67] (.node 4407979024415 [18] (.node 4407978803258 [67] (.node 4407978803231 [18] .empty .empty) (.node 4407979024388 [11] .empty .empty)) (.node 4407979245572 [11] (.node 4407979024442 [66] .empty .empty) (.node 4407979245599 [18] .empty .empty))) (.node 4408582848522 [3] (.node 4408582627365 [16] (.node 4408582627338 [3] .empty .empty) (.node 4408582627392 [4] .empty .empty)) (.node 4408582848576 [16] (.node 4408582848549 [46] .empty .empty) (.node 4408583069706 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk110 : LaneHints := (.node 4409186615309 [69] (.node 4409186582565 [49] (.node 4409186582538 [3] (.node 4408583069760 [4] .empty .empty) (.node 4409186582544 [23] .empty .empty)) (.node 4409186582592 [4] (.node 4409186582571 [24] .empty .empty) (.node 4409186582598 [22] .empty .empty))) (.node 4409186803728 [23] (.node 4409186615363 [10] (.node 4409186615336 [11] .empty .empty) (.node 4409186803722 [3] .empty .empty)) (.node 4409186803755 [24] (.node 4409186803749 [94] .empty .empty) (.node 4409186803776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk111 : LaneHints := .node 4408583069733 [63] residueSplitUniformBenchRoot03R083P03HintChunk109 residueSplitUniformBenchRoot03R083P03HintChunk110
private def residueSplitUniformBenchRoot03R083P03HintChunk112 : LaneHints := (.node 4409187024960 [4] (.node 4409187024906 [3] (.node 4409186836520 [11] (.node 4409186836493 [63] .empty .empty) (.node 4409186836547 [10] .empty .empty)) (.node 4409187024933 [50] (.node 4409187024912 [23] .empty .empty) (.node 4409187024939 [24] .empty .empty))) (.node 4409187057731 [10] (.node 4409187057677 [69] (.node 4409187024966 [22] .empty .empty) (.node 4409187057704 [11] .empty .empty)) (.node 4409589284901 [47] (.node 4409589284874 [3] .empty .empty) (.node 4409589284928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk113 : LaneHints := (.node 4409790603322 [11] (.node 4409589727269 [62] (.node 4409589506112 [4] (.node 4409589506085 [89] .empty .empty) (.node 4409589727242 [3] .empty .empty)) (.node 4409790603268 [10] (.node 4409589727296 [4] .empty .empty) (.node 4409790603295 [18] .empty .empty))) (.node 4409791045636 [10] (.node 4409790824479 [18] (.node 4409790824452 [10] .empty .empty) (.node 4409790824506 [11] .empty .empty)) (.node 4409791045690 [11] (.node 4409791045663 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk114 : LaneHints := .node 4409589506058 [3] residueSplitUniformBenchRoot03R083P03HintChunk112 residueSplitUniformBenchRoot03R083P03HintChunk113
private def residueSplitUniformBenchRoot03R083P03HintChunk115 : LaneHints := .node 4409186803782 [22] residueSplitUniformBenchRoot03R083P03HintChunk111 residueSplitUniformBenchRoot03R083P03HintChunk114
private def residueSplitUniformBenchRoot03R083P03HintChunk116 : LaneHints := (.node 4410395181120 [4] (.node 4410394959909 [16] (.node 4410394738752 [16] (.node 4410394738725 [46] .empty .empty) (.node 4410394959882 [3] .empty .empty)) (.node 4410395181066 [16] (.node 4410394959936 [4] .empty .empty) (.node 4410395181093 [93] .empty .empty))) (.node 5501853818917 [20] (.node 5501853155446 [20] (.node 5501853155365 [51] .empty .empty) (.node 5501853155527 [21] .empty .empty)) (.node 5501853819079 [51] (.node 5501853818998 [21] .empty .empty) (.node 5501854482469 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk117 : LaneHints := (.node 5507290865701 [20] (.node 5507289538759 [21] (.node 5507289538597 [53] (.node 5501854482631 [20] .empty .empty) (.node 5507289538678 [20] .empty .empty)) (.node 5507290202230 [53] (.node 5507290202149 [21] .empty .empty) (.node 5507290202311 [20] .empty .empty))) (.node 5512724791414 [56] (.node 5507290865863 [53] (.node 5507290865782 [21] .empty .empty) (.node 5512724791333 [21] .empty .empty)) (.node 5512725454885 [56] (.node 5512724791495 [20] .empty .empty) (.node 5512725454966 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk118 : LaneHints := .node 5501854482550 [51] residueSplitUniformBenchRoot03R083P03HintChunk116 residueSplitUniformBenchRoot03R083P03HintChunk117
private def residueSplitUniformBenchRoot03R083P03HintChunk119 : LaneHints := (.node 5518161838198 [21] (.node 5518161174565 [21] (.node 5512726118518 [21] (.node 5512726118437 [20] .empty .empty) (.node 5512726118599 [56] .empty .empty)) (.node 5518161174727 [20] (.node 5518161174646 [51] .empty .empty) (.node 5518161838117 [20] .empty .empty))) (.node 5518162501831 [21] (.node 5518162501669 [51] (.node 5518161838279 [51] .empty .empty) (.node 5518162501750 [20] .empty .empty)) (.node 5523596427382 [21] (.node 5523596427301 [20] .empty .empty) (.node 5523596427463 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R083P03HintChunk120 : LaneHints := (.node 5529032810695 [56] (.node 5523597754486 [20] (.node 5523597091015 [20] (.node 5523597090934 [53] .empty .empty) (.node 5523597754405 [53] .empty .empty)) (.node 5529032810533 [20] (.node 5523597754567 [21] .empty .empty) (.node 5529032810614 [21] .empty .empty))) (.node 5529034137637 [21] (.node 5529033474166 [20] (.node 5529033474085 [56] .empty .empty) (.node 5529033474247 [21] .empty .empty)) (.node 5529034137799 [20] (.node 5529034137718 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R083P03HintChunk121 : LaneHints := .node 5523597090853 [21] residueSplitUniformBenchRoot03R083P03HintChunk119 residueSplitUniformBenchRoot03R083P03HintChunk120
private def residueSplitUniformBenchRoot03R083P03HintChunk122 : LaneHints := .node 5512725455047 [21] residueSplitUniformBenchRoot03R083P03HintChunk118 residueSplitUniformBenchRoot03R083P03HintChunk121
private def residueSplitUniformBenchRoot03R083P03HintChunk123 : LaneHints := .node 4410394738698 [3] residueSplitUniformBenchRoot03R083P03HintChunk115 residueSplitUniformBenchRoot03R083P03HintChunk122
private def residueSplitUniformBenchRoot03R083P03HintChunk124 : LaneHints := .node 4407978803204 [11] residueSplitUniformBenchRoot03R083P03HintChunk108 residueSplitUniformBenchRoot03R083P03HintChunk123
private def residueSplitUniformBenchRoot03R083P03HintChunk125 : LaneHints := .node 4403751174184 [11] residueSplitUniformBenchRoot03R083P03HintChunk93 residueSplitUniformBenchRoot03R083P03HintChunk124
private def residueSplitUniformBenchRoot03R083P03HintChunk126 : LaneHints := .node 3302830006279 [9] residueSplitUniformBenchRoot03R083P03HintChunk62 residueSplitUniformBenchRoot03R083P03HintChunk125
def residueSplitUniformBenchRoot03R083P03Hints : LaneHints := residueSplitUniformBenchRoot03R083P03HintChunk126
theorem residueSplitUniformBenchRoot03R083P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R083P03Atoms residueSplitUniformBenchRoot03R083P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R083P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R083P03Atoms residueSplitUniformBenchRoot03R083P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R083P01Boxes : List Rect := [⟨6144,7168,202752,203776⟩,⟨6144,7168,203776,204800⟩]
theorem residueSplitUniformBenchRoot03R083P01Packet : PacketClaim residueSplitUniformBenchRoot03R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R083P01Shots residueSplitUniformBenchRoot03R083P01Atoms residueSplitUniformBenchRoot03R083P01Same residueSplitUniformBenchRoot03R083P01Hints 2
    residueSplitUniformBenchRoot03R083P01Even residueSplitUniformBenchRoot03R083P01Odd residueSplitUniformBenchRoot03R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R083P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R083P02Boxes : List Rect := [⟨7168,8192,202752,203776⟩]
theorem residueSplitUniformBenchRoot03R083P02Packet : PacketClaim residueSplitUniformBenchRoot03R083P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R083P02Shots residueSplitUniformBenchRoot03R083P02Atoms residueSplitUniformBenchRoot03R083P02Same residueSplitUniformBenchRoot03R083P02Hints 5
    residueSplitUniformBenchRoot03R083P02Even residueSplitUniformBenchRoot03R083P02Odd residueSplitUniformBenchRoot03R083P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R083P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R083P03Boxes : List Rect := [⟨7168,8192,203776,204800⟩]
theorem residueSplitUniformBenchRoot03R083P03Packet : PacketClaim residueSplitUniformBenchRoot03R083P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R083P03Shots residueSplitUniformBenchRoot03R083P03Atoms residueSplitUniformBenchRoot03R083P03Same residueSplitUniformBenchRoot03R083P03Hints 5
    residueSplitUniformBenchRoot03R083P03Even residueSplitUniformBenchRoot03R083P03Odd residueSplitUniformBenchRoot03R083P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R083P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,202752,203776⟩)
  | 1 => decide (r = ⟨6144,7168,203776,204800⟩)
  | 2 => decide (r = ⟨7168,8192,202752,203776⟩)
  | 3 => decide (r = ⟨7168,8192,203776,204800⟩)
  | _ => false
private theorem rootShard03R083leaf (p : Nat) (box : Rect) (h : rootShard03R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R083restrict _ _ residueSplitUniformBenchRoot03R083P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R083restrict _ _ residueSplitUniformBenchRoot03R083P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R083restrict _ _ residueSplitUniformBenchRoot03R083P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R083restrict _ _ residueSplitUniformBenchRoot03R083P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R083tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R083Sound (i j : Nat) (h : (gridSquare 6144 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R083leaf p box h) a b hin)
    rootShard03R083tree (by decide +kernel) h
#print axioms rootShard03R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R083 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R083P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R083P01Shot3,residueSplitUniformBenchRoot11R083P01Shot4,residueSplitUniformBenchRoot11R083P01Shot5,residueSplitUniformBenchRoot11R083P01Shot28,residueSplitUniformBenchRoot11R083P01Shot30,residueSplitUniformBenchRoot11R083P01Shot1,residueSplitUniformBenchRoot11R083P01Shot24,residueSplitUniformBenchRoot11R083P01Shot25,residueSplitUniformBenchRoot11R083P01Shot27,residueSplitUniformBenchRoot11R083P01Shot2,residueSplitUniformBenchRoot11R083P01Shot11,residueSplitUniformBenchRoot11R083P01Shot21,residueSplitUniformBenchRoot11R083P01Shot22,residueSplitUniformBenchRoot11R083P01Shot33,residueSplitUniformBenchRoot11R083P01Shot83,residueSplitUniformBenchRoot11R083P01Shot13,residueSplitUniformBenchRoot11R083P01Shot17,residueSplitUniformBenchRoot11R083P01Shot0,residueSplitUniformBenchRoot11R083P01Shot6,residueSplitUniformBenchRoot11R083P01Shot20,residueSplitUniformBenchRoot11R083P01Shot23,residueSplitUniformBenchRoot11R083P01Shot32,residueSplitUniformBenchRoot11R083P01Shot35,residueSplitUniformBenchRoot11R083P01Shot36,residueSplitUniformBenchRoot11R083P01Shot37,residueSplitUniformBenchRoot11R083P01Shot50,residueSplitUniformBenchRoot11R083P01Shot26,residueSplitUniformBenchRoot11R083P01Shot29,residueSplitUniformBenchRoot11R083P01Shot51,residueSplitUniformBenchRoot11R083P01Shot10,residueSplitUniformBenchRoot11R083P01Shot19,residueSplitUniformBenchRoot11R083P01Shot31,residueSplitUniformBenchRoot11R083P01Shot34,residueSplitUniformBenchRoot11R083P01Shot40,residueSplitUniformBenchRoot11R083P01Shot54,residueSplitUniformBenchRoot11R083P01Shot62,residueSplitUniformBenchRoot11R083P01Shot64,residueSplitUniformBenchRoot11R083P01Shot73,residueSplitUniformBenchRoot11R083P01Shot74,residueSplitUniformBenchRoot11R083P01Shot44,residueSplitUniformBenchRoot11R083P01Shot45,residueSplitUniformBenchRoot11R083P01Shot63,residueSplitUniformBenchRoot11R083P01Shot38,residueSplitUniformBenchRoot11R083P01Shot39,residueSplitUniformBenchRoot11R083P01Shot41,residueSplitUniformBenchRoot11R083P01Shot42,residueSplitUniformBenchRoot11R083P01Shot67,residueSplitUniformBenchRoot11R083P01Shot69,residueSplitUniformBenchRoot11R083P01Shot76,residueSplitUniformBenchRoot11R083P01Shot85,residueSplitUniformBenchRoot11R083P01Shot102,residueSplitUniformBenchRoot11R083P01Shot104,residueSplitUniformBenchRoot11R083P01Shot49,residueSplitUniformBenchRoot11R083P01Shot56,residueSplitUniformBenchRoot11R083P01Shot57,residueSplitUniformBenchRoot11R083P01Shot78,residueSplitUniformBenchRoot11R083P01Shot86,residueSplitUniformBenchRoot11R083P01Shot87,residueSplitUniformBenchRoot11R083P01Shot95,residueSplitUniformBenchRoot11R083P01Shot43,residueSplitUniformBenchRoot11R083P01Shot48,residueSplitUniformBenchRoot11R083P01Shot52,residueSplitUniformBenchRoot11R083P01Shot53,residueSplitUniformBenchRoot11R083P01Shot58,residueSplitUniformBenchRoot11R083P01Shot59,residueSplitUniformBenchRoot11R083P01Shot61,residueSplitUniformBenchRoot11R083P01Shot65,residueSplitUniformBenchRoot11R083P01Shot68,residueSplitUniformBenchRoot11R083P01Shot70,residueSplitUniformBenchRoot11R083P01Shot72,residueSplitUniformBenchRoot11R083P01Shot88,residueSplitUniformBenchRoot11R083P01Shot91,residueSplitUniformBenchRoot11R083P01Shot92,residueSplitUniformBenchRoot11R083P01Shot93,residueSplitUniformBenchRoot11R083P01Shot94,residueSplitUniformBenchRoot11R083P01Shot96,residueSplitUniformBenchRoot11R083P01Shot98,residueSplitUniformBenchRoot11R083P01Shot101,residueSplitUniformBenchRoot11R083P01Shot7,residueSplitUniformBenchRoot11R083P01Shot8,residueSplitUniformBenchRoot11R083P01Shot9,residueSplitUniformBenchRoot11R083P01Shot12,residueSplitUniformBenchRoot11R083P01Shot14,residueSplitUniformBenchRoot11R083P01Shot15,residueSplitUniformBenchRoot11R083P01Shot16,residueSplitUniformBenchRoot11R083P01Shot18,residueSplitUniformBenchRoot11R083P01Shot46,residueSplitUniformBenchRoot11R083P01Shot47,residueSplitUniformBenchRoot11R083P01Shot60,residueSplitUniformBenchRoot11R083P01Shot75,residueSplitUniformBenchRoot11R083P01Shot77,residueSplitUniformBenchRoot11R083P01Shot79,residueSplitUniformBenchRoot11R083P01Shot80,residueSplitUniformBenchRoot11R083P01Shot82,residueSplitUniformBenchRoot11R083P01Shot84,residueSplitUniformBenchRoot11R083P01Shot90,residueSplitUniformBenchRoot11R083P01Shot97,residueSplitUniformBenchRoot11R083P01Shot100,residueSplitUniformBenchRoot11R083P01Shot105]
def residueSplitUniformBenchRoot11R083P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(17),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-15),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R083P01Same : residueSplitUniformBenchRoot11R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R083P01HintChunk0 : LaneHints := (.node 1101524901890 [29] (.node 1101524893697 [20] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [17,31] .empty .empty)) (.node 1101524901888 [17,31] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [17,20] (.node 1101524910081 [29] (.node 1101524910080 [17,20] .empty .empty) (.node 1101524910082 [64,65] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [43] .empty .empty) (.node 1101592010752 [17,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot11R083P01HintChunk1 : LaneHints := (.node 1101659119616 [17,43] (.node 1101592018946 [31] (.node 1101592018944 [17,20] (.node 1101592010754 [29,20] .empty .empty) (.node 1101592018945 [97,50,51] .empty .empty)) (.node 1101659111425 [29,31] (.node 1101659111424 [17,50,51] .empty .empty) (.node 1101659111426 [20] .empty .empty))) (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [29,31] .empty .empty) (.node 1101659127808 [17,64,65,50,51] .empty .empty)) (.node 1101726220288 [17,31] (.node 1101659127810 [43,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk2 : LaneHints := .node 1101592010753 [43,61,62] residueSplitUniformBenchRoot11R083P01HintChunk0 residueSplitUniformBenchRoot11R083P01HintChunk1
private def residueSplitUniformBenchRoot11R083P01HintChunk3 : LaneHints := (.node 1101793329152 [17,20] (.node 1101726228482 [64,65] (.node 1101726228480 [17,20] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [29] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [17,31] .empty .empty) (.node 1101726236674 [29] .empty .empty))) (.node 1101793337345 [97,50,51] (.node 1101793329154 [31] (.node 1101793329153 [43] .empty .empty) (.node 1101793337344 [17,20] .empty .empty)) (.node 1101793345536 [17,50,51] (.node 1101793337346 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk4 : LaneHints := (.node 1101860454400 [17,43] (.node 1101860438018 [20] (.node 1101860438016 [17,50,51] (.node 1101793345538 [29,20] .empty .empty) (.node 1101860438017 [29,31] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [17,64,65,50,51] .empty .empty) (.node 1101860446210 [43,61,62] .empty .empty))) (.node 2201036521477 [35,41] (.node 1101860454402 [20] (.node 1101860454401 [29,31] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529669 [21] (.node 2201036529666 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk5 : LaneHints := .node 1101793345537 [43,61,62] residueSplitUniformBenchRoot11R083P01HintChunk3 residueSplitUniformBenchRoot11R083P01HintChunk4
private def residueSplitUniformBenchRoot11R083P01HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot11R083P01HintChunk2 residueSplitUniformBenchRoot11R083P01HintChunk5
private def residueSplitUniformBenchRoot11R083P01HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036537861 [15,16,30,98] (.node 2201036537858 [0] (.node 2201036537857 [1] .empty .empty) (.node 2201036537860 [32] .empty .empty)) (.node 2201036546050 [35,56] (.node 2201036537864 [11,27] .empty .empty) (.node 2201036546053 [41,77] .empty .empty))) (.node 2201036562433 [1] (.node 2201036554245 [37] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [21] .empty .empty)) (.node 2201036562436 [32] (.node 2201036562434 [12,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk8 : LaneHints := (.node 2201036578824 [45] (.node 2201036570629 [0] (.node 2201036562440 [11,27] (.node 2201036562439 [44] .empty .empty) (.node 2201036570626 [56] .empty .empty)) (.node 2201036578818 [21] (.node 2201036570632 [35] .empty .empty) (.node 2201036578821 [2] .empty .empty))) (.node 2201036587013 [15,16,30,39] (.node 2201036587010 [12,26] (.node 2201036587009 [1] .empty .empty) (.node 2201036587012 [32] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587015 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot11R083P01HintChunk7 residueSplitUniformBenchRoot11R083P01HintChunk8
private def residueSplitUniformBenchRoot11R083P01HintChunk10 : LaneHints := (.node 2201103654919 [40] (.node 2201103638532 [26] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [39] .empty .empty) (.node 2201103654916 [1] .empty .empty))) (.node 2201103679489 [40] (.node 2201103663108 [26] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [15,16] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk11 : LaneHints := (.node 2201170780168 [11] (.node 2201170755589 [23] (.node 2201103687687 [55] (.node 2201103687684 [0] .empty .empty) (.node 2201170755586 [12] .empty .empty)) (.node 2201170780162 [12] (.node 2201170755592 [11] .empty .empty) (.node 2201170780165 [23] .empty .empty))) (.node 2201237848066 [37] (.node 2201170804741 [23] (.node 2201170804738 [12] .empty .empty) (.node 2201170804744 [11] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk12 : LaneHints := .node 2201103687681 [1] residueSplitUniformBenchRoot11R083P01HintChunk10 residueSplitUniformBenchRoot11R083P01HintChunk11
private def residueSplitUniformBenchRoot11R083P01HintChunk13 : LaneHints := .node 2201103630337 [15,16] residueSplitUniformBenchRoot11R083P01HintChunk9 residueSplitUniformBenchRoot11R083P01HintChunk12
private def residueSplitUniformBenchRoot11R083P01HintChunk14 : LaneHints := .node 2201036529672 [2] residueSplitUniformBenchRoot11R083P01HintChunk6 residueSplitUniformBenchRoot11R083P01HintChunk13
private def residueSplitUniformBenchRoot11R083P01HintChunk15 : LaneHints := (.node 2201237864456 [2] (.node 2201237856263 [23] (.node 2201237856260 [2] (.node 2201237856258 [12,39] .empty .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864450 [45] (.node 2201237856264 [15,16,30,11] .empty .empty) (.node 2201237864453 [21] .empty .empty))) (.node 2201237880833 [1] (.node 2201237872645 [41,37] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R083P01HintChunk16 : LaneHints := (.node 2201237905409 [1] (.node 2201237889032 [56,71] (.node 2201237889026 [21] (.node 2201237880840 [15,16,30,11] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [37] .empty .empty))) (.node 2201237905415 [23] (.node 2201237905412 [2] (.node 2201237905410 [12,40] .empty .empty) (.node 2201237905413 [27] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk17 : LaneHints := .node 2201237880839 [23] residueSplitUniformBenchRoot11R083P01HintChunk15 residueSplitUniformBenchRoot11R083P01HintChunk16
private def residueSplitUniformBenchRoot11R083P01HintChunk18 : LaneHints := (.node 2201304981505 [0] (.node 2201304956935 [40] (.node 2201304956929 [63,55] (.node 2201237913608 [21] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304973316 [63,71] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [27] .empty .empty))) (.node 2201304997892 [0] (.node 2201304981511 [34] (.node 2201304981508 [1] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305006081 [40] (.node 2201304997895 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk19 : LaneHints := (.node 2201372098562 [12] (.node 2201305022471 [0] (.node 2201305022465 [1] (.node 2201305006087 [0] .empty .empty) (.node 2201305022468 [39] .empty .empty)) (.node 2201372073989 [32] (.node 2201372073986 [12] .empty .empty) (.node 2201372073992 [11] .empty .empty))) (.node 2201372123141 [32] (.node 2201372098568 [11] (.node 2201372098565 [32] .empty .empty) (.node 2201372123138 [12] .empty .empty)) (.node 2201439174658 [35,37] (.node 2201372123144 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk20 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot11R083P01HintChunk18 residueSplitUniformBenchRoot11R083P01HintChunk19
private def residueSplitUniformBenchRoot11R083P01HintChunk21 : LaneHints := .node 2201237913605 [44] residueSplitUniformBenchRoot11R083P01HintChunk17 residueSplitUniformBenchRoot11R083P01HintChunk20
private def residueSplitUniformBenchRoot11R083P01HintChunk22 : LaneHints := (.node 2201439191045 [0] (.node 2201439182856 [44] (.node 2201439182850 [21] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439191042 [15,16,30,12] (.node 2201439191041 [1] .empty .empty) (.node 2201439191044 [23] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191048 [11,93,94] (.node 2201439191047 [2] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [86,87,41,91] (.node 2201439199240 [35,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk23 : LaneHints := (.node 2201439223810 [2] (.node 2201439215620 [23] (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) (.node 2201439215618 [15,16,30,12] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215621 [26] .empty .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201439232005 [45] (.node 2201439223816 [0] (.node 2201439223813 [35,41] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk24 : LaneHints := .node 2201439207429 [21] residueSplitUniformBenchRoot11R083P01HintChunk22 residueSplitUniformBenchRoot11R083P01HintChunk23
private def residueSplitUniformBenchRoot11R083P01HintChunk25 : LaneHints := (.node 2201506291713 [1] (.node 2201439240200 [11,39] (.node 2201439240197 [26] (.node 2201439240196 [23] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [15,16,77] .empty .empty))) (.node 2201506308100 [0] (.node 2201506291719 [26] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [15,16,34] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [88,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk26 : LaneHints := (.node 2201573408770 [12] (.node 2201506332679 [0] (.node 2201506332673 [34] (.node 2201506316295 [26] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340868 [27] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [0] .empty .empty))) (.node 2201573433349 [34] (.node 2201573408776 [11] (.node 2201573408773 [34] .empty .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573457922 [12] (.node 2201573433352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk27 : LaneHints := .node 2201506316292 [27] residueSplitUniformBenchRoot11R083P01HintChunk25 residueSplitUniformBenchRoot11R083P01HintChunk26
private def residueSplitUniformBenchRoot11R083P01HintChunk28 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot11R083P01HintChunk24 residueSplitUniformBenchRoot11R083P01HintChunk27
private def residueSplitUniformBenchRoot11R083P01HintChunk29 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot11R083P01HintChunk21 residueSplitUniformBenchRoot11R083P01HintChunk28
private def residueSplitUniformBenchRoot11R083P01HintChunk30 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot11R083P01HintChunk14 residueSplitUniformBenchRoot11R083P01HintChunk29
private def residueSplitUniformBenchRoot11R083P01HintChunk31 : LaneHints := (.node 2201640509447 [45] (.node 2201640509441 [1] (.node 2201640501250 [0] (.node 2201573457928 [11] .empty .empty) (.node 2201640501253 [35,41] .empty .empty)) (.node 2201640509444 [32] (.node 2201640509442 [12,26] .empty .empty) (.node 2201640509445 [15,16,30,39] .empty .empty))) (.node 2201640517640 [45] (.node 2201640517634 [21] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [56] .empty .empty) (.node 2201640525832 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R083P01HintChunk32 : LaneHints := (.node 2201640542216 [21] (.node 2201640534023 [44] (.node 2201640534020 [32] (.node 2201640534018 [12,26] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534024 [11,27] .empty .empty) (.node 2201640542213 [37] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550405 [41,77] (.node 2201640550402 [35,56] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [32] (.node 2201640558594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk33 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot11R083P01HintChunk31 residueSplitUniformBenchRoot11R083P01HintChunk32
private def residueSplitUniformBenchRoot11R083P01HintChunk34 : LaneHints := (.node 2201707626497 [1] (.node 2201640566792 [2] (.node 2201640566786 [44] (.node 2201640558600 [11,27] .empty .empty) (.node 2201640566789 [21] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [15,16] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626503 [55] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [40] .empty .empty)) (.node 2201707651073 [1] (.node 2201707634695 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk35 : LaneHints := (.node 2201774727170 [12] (.node 2201707659271 [40] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707675652 [26] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [39] .empty .empty))) (.node 2201774751749 [23] (.node 2201774727176 [11] (.node 2201774727173 [23] .empty .empty) (.node 2201774751746 [12] .empty .empty)) (.node 2201774776322 [12] (.node 2201774751752 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk36 : LaneHints := .node 2201707651076 [26] residueSplitUniformBenchRoot11R083P01HintChunk34 residueSplitUniformBenchRoot11R083P01HintChunk35
private def residueSplitUniformBenchRoot11R083P01HintChunk37 : LaneHints := .node 2201640558597 [15,16,30,98] residueSplitUniformBenchRoot11R083P01HintChunk33 residueSplitUniformBenchRoot11R083P01HintChunk36
private def residueSplitUniformBenchRoot11R083P01HintChunk38 : LaneHints := (.node 2201841844225 [1] (.node 2201841827848 [0] (.node 2201841827842 [37] (.node 2201774776328 [11] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [44] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [21] .empty .empty))) (.node 2201841844231 [23] (.node 2201841844228 [2] (.node 2201841844226 [12,40] .empty .empty) (.node 2201841844229 [27] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk39 : LaneHints := (.node 2201841868805 [27] (.node 2201841860616 [56,71] (.node 2201841860610 [21] (.node 2201841852424 [37] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868804 [2] .empty .empty))) (.node 2201841876997 [41,37] (.node 2201841868808 [15,16,30,11] (.node 2201841868807 [23] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [45] (.node 2201841877000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk40 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot11R083P01HintChunk38 residueSplitUniformBenchRoot11R083P01HintChunk39
private def residueSplitUniformBenchRoot11R083P01HintChunk41 : LaneHints := (.node 2201908936705 [63,55] (.node 2201841893380 [2] (.node 2201841893377 [1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893378 [12,39] .empty .empty)) (.node 2201841893383 [23] (.node 2201841893381 [0] .empty .empty) (.node 2201841893384 [15,16,30,11] .empty .empty))) (.node 2201908944900 [39] (.node 2201908936711 [40] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908961281 [40] (.node 2201908944903 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk42 : LaneHints := (.node 2201908994049 [0] (.node 2201908969479 [27] (.node 2201908969473 [1] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [34] .empty .empty))) (.node 2201976061957 [32] (.node 2201908994055 [27] (.node 2201908994052 [63,71] .empty .empty) (.node 2201976061954 [12] .empty .empty)) (.node 2201976086530 [12] (.node 2201976061960 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk43 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot11R083P01HintChunk41 residueSplitUniformBenchRoot11R083P01HintChunk42
private def residueSplitUniformBenchRoot11R083P01HintChunk44 : LaneHints := .node 2201841885189 [21] residueSplitUniformBenchRoot11R083P01HintChunk40 residueSplitUniformBenchRoot11R083P01HintChunk43
private def residueSplitUniformBenchRoot11R083P01HintChunk45 : LaneHints := .node 2201774776325 [23] residueSplitUniformBenchRoot11R083P01HintChunk37 residueSplitUniformBenchRoot11R083P01HintChunk44
private def residueSplitUniformBenchRoot11R083P01HintChunk46 : LaneHints := (.node 2202043162625 [1] (.node 2201976111112 [11] (.node 2201976111106 [12] (.node 2201976086536 [11] .empty .empty) (.node 2201976111109 [32] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [35,37] .empty .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162628 [23] (.node 2202043162626 [0] .empty .empty) (.node 2202043162629 [26] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162632 [11,39] .empty .empty) (.node 2202043170821 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R083P01HintChunk47 : LaneHints := (.node 2202043187207 [2] (.node 2202043187201 [1] (.node 2202043179013 [35,41] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187204 [23] (.node 2202043187202 [15,16,30,12] .empty .empty) (.node 2202043187205 [26] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [86,87,41,91] (.node 2202043187208 [0] .empty .empty) (.node 2202043195397 [21] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk48 : LaneHints := .node 2202043170824 [21] residueSplitUniformBenchRoot11R083P01HintChunk46 residueSplitUniformBenchRoot11R083P01HintChunk47
private def residueSplitUniformBenchRoot11R083P01HintChunk49 : LaneHints := (.node 2202043219973 [2] (.node 2202043211781 [0] (.node 2202043211778 [15,16,30,12] (.node 2202043211777 [1] .empty .empty) (.node 2202043211780 [23] .empty .empty)) (.node 2202043211784 [11,93,94] (.node 2202043211783 [2] .empty .empty) (.node 2202043219970 [21] .empty .empty))) (.node 2202110263303 [15,16,77] (.node 2202110263297 [0] (.node 2202043219976 [44] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110279684 [27] (.node 2202110279681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk50 : LaneHints := (.node 2202110312452 [0] (.node 2202110304257 [0] (.node 2202110287876 [1] (.node 2202110287873 [34] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [26] (.node 2202110304260 [27] .empty .empty) (.node 2202110312449 [15,16,34] .empty .empty))) (.node 2202110328839 [26] (.node 2202110328833 [1] (.node 2202110312455 [88,55] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177380357 [34] (.node 2202177380354 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk51 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot11R083P01HintChunk49 residueSplitUniformBenchRoot11R083P01HintChunk50
private def residueSplitUniformBenchRoot11R083P01HintChunk52 : LaneHints := .node 2202043203592 [35,37] residueSplitUniformBenchRoot11R083P01HintChunk48 residueSplitUniformBenchRoot11R083P01HintChunk51
private def residueSplitUniformBenchRoot11R083P01HintChunk53 : LaneHints := (.node 3300548149265 [6] (.node 2202177429506 [12] (.node 2202177404933 [34] (.node 2202177404930 [12] .empty .empty) (.node 2202177404936 [11] .empty .empty)) (.node 2202177429512 [11] (.node 2202177429509 [34] .empty .empty) (.node 3300548149256 [7] .empty .empty))) (.node 3300548165657 [19] (.node 3300548165639 [9,7] (.node 3300548149274 [25,28,36,75] .empty .empty) (.node 3300548165648 [25,28,53] .empty .empty)) (.node 3300548198408 [58] (.node 3300548198402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk54 : LaneHints := (.node 3300548239376 [25,28,89] (.node 3300548222984 [6] (.node 3300548198420 [6] (.node 3300548198417 [24] .empty .empty) (.node 3300548198426 [22] .empty .empty)) (.node 3300548223002 [7] (.node 3300548222993 [25,28,57] .empty .empty) (.node 3300548239367 [9,19] .empty .empty))) (.node 3300548272139 [6] (.node 3300548272130 [7] (.node 3300548239385 [53] .empty .empty) (.node 3300548272136 [24] .empty .empty)) (.node 3300548272148 [14] (.node 3300548272145 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk55 : LaneHints := .node 3300548198411 [7] residueSplitUniformBenchRoot11R083P01HintChunk53 residueSplitUniformBenchRoot11R083P01HintChunk54
private def residueSplitUniformBenchRoot11R083P01HintChunk56 : LaneHints := (.node 3300548345864 [22] (.node 3300548313095 [9,7] (.node 3300548296721 [7] (.node 3300548296712 [25,28,58] .empty .empty) (.node 3300548296730 [6] .empty .empty)) (.node 3300548313113 [66] (.node 3300548313104 [19] .empty .empty) (.node 3300548345858 [6] .empty .empty))) (.node 3300548345882 [24] (.node 3300548345873 [57] (.node 3300548345867 [14] .empty .empty) (.node 3300548345876 [7] .empty .empty)) (.node 3300615258122 [9] (.node 3300615258113 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk57 : LaneHints := (.node 3300615381008 [5] (.node 3300615331841 [5] (.node 3300615307280 [13] (.node 3300615307271 [5] .empty .empty) (.node 3300615307289 [10] .empty .empty)) (.node 3300615331859 [10] (.node 3300615331850 [9] .empty .empty) (.node 3300615380999 [10] .empty .empty))) (.node 3300615405587 [13] (.node 3300615405569 [10] (.node 3300615381017 [13] .empty .empty) (.node 3300615405578 [5] .empty .empty)) (.node 3300615454736 [10] (.node 3300615454727 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk58 : LaneHints := .node 3300615258131 [5] residueSplitUniformBenchRoot11R083P01HintChunk56 residueSplitUniformBenchRoot11R083P01HintChunk57
private def residueSplitUniformBenchRoot11R083P01HintChunk59 : LaneHints := .node 3300548272154 [36] residueSplitUniformBenchRoot11R083P01HintChunk55 residueSplitUniformBenchRoot11R083P01HintChunk58
private def residueSplitUniformBenchRoot11R083P01HintChunk60 : LaneHints := .node 2202177380360 [11] residueSplitUniformBenchRoot11R083P01HintChunk52 residueSplitUniformBenchRoot11R083P01HintChunk59
private def residueSplitUniformBenchRoot11R083P01HintChunk61 : LaneHints := .node 2201976086533 [32] residueSplitUniformBenchRoot11R083P01HintChunk45 residueSplitUniformBenchRoot11R083P01HintChunk60
private def residueSplitUniformBenchRoot11R083P01HintChunk62 : LaneHints := .node 2201573457925 [34] residueSplitUniformBenchRoot11R083P01HintChunk30 residueSplitUniformBenchRoot11R083P01HintChunk61
private def residueSplitUniformBenchRoot11R083P01HintChunk63 : LaneHints := (.node 3301152153626 [36] (.node 3301152153602 [7] (.node 3301152129041 [7] (.node 3301152129032 [6] .empty .empty) (.node 3301152129050 [36,14] .empty .empty)) (.node 3301152153617 [22] (.node 3301152153608 [24] .empty .empty) (.node 3301152153620 [6] .empty .empty))) (.node 3301152202760 [14,49] (.node 3301152186384 [7] (.node 3301152186375 [9,19] .empty .empty) (.node 3301152186393 [42] .empty .empty)) (.node 3301152202778 [7] (.node 3301152202769 [6] .empty .empty) (.node 3301152227330 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R083P01HintChunk64 : LaneHints := (.node 3301152276497 [14,49] (.node 3301152260103 [9,66] (.node 3301152227345 [24] (.node 3301152227339 [7] .empty .empty) (.node 3301152227354 [22] .empty .empty)) (.node 3301152260121 [19] (.node 3301152260112 [7] .empty .empty) (.node 3301152276488 [7] .empty .empty))) (.node 3301152301067 [6] (.node 3301152301058 [70] (.node 3301152276506 [6] .empty .empty) (.node 3301152301064 [22] .empty .empty)) (.node 3301152301076 [7] (.node 3301152301073 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk65 : LaneHints := .node 3301152227336 [69] residueSplitUniformBenchRoot11R083P01HintChunk63 residueSplitUniformBenchRoot11R083P01HintChunk64
private def residueSplitUniformBenchRoot11R083P01HintChunk66 : LaneHints := (.node 3301219262480 [13] (.node 3301219237889 [5] (.node 3301152333840 [19] (.node 3301152333831 [9,59] .empty .empty) (.node 3301152333849 [42] .empty .empty)) (.node 3301219237907 [10] (.node 3301219237898 [9] .empty .empty) (.node 3301219262471 [5] .empty .empty))) (.node 3301219311635 [5] (.node 3301219311617 [13] (.node 3301219262489 [10] .empty .empty) (.node 3301219311626 [9] .empty .empty)) (.node 3301219336208 [10] (.node 3301219336199 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk67 : LaneHints := (.node 3301756108817 [25,28,14,49] (.node 3301219409927 [10] (.node 3301219385354 [5] (.node 3301219385345 [10] .empty .empty) (.node 3301219385363 [13] .empty .empty)) (.node 3301219409945 [13] (.node 3301219409936 [5] .empty .empty) (.node 3301756108808 [75] .empty .empty))) (.node 3301756125209 [7] (.node 3301756125191 [9,19] (.node 3301756108826 [6] .empty .empty) (.node 3301756125200 [42] .empty .empty)) (.node 3301756157960 [24] (.node 3301756157954 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk68 : LaneHints := .node 3301219336217 [5] residueSplitUniformBenchRoot11R083P01HintChunk66 residueSplitUniformBenchRoot11R083P01HintChunk67
private def residueSplitUniformBenchRoot11R083P01HintChunk69 : LaneHints := .node 3301152301082 [24] residueSplitUniformBenchRoot11R083P01HintChunk65 residueSplitUniformBenchRoot11R083P01HintChunk68
private def residueSplitUniformBenchRoot11R083P01HintChunk70 : LaneHints := (.node 3301756198928 [19] (.node 3301756182536 [25,28,14,49] (.node 3301756157972 [76] (.node 3301756157969 [22] .empty .empty) (.node 3301756157978 [54] .empty .empty)) (.node 3301756182554 [36] (.node 3301756182545 [6] .empty .empty) (.node 3301756198919 [9,25,53] .empty .empty))) (.node 3301756231691 [76] (.node 3301756231682 [14] (.node 3301756198937 [7] .empty .empty) (.node 3301756231688 [22] .empty .empty)) (.node 3301756231700 [6] (.node 3301756231697 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk71 : LaneHints := (.node 3301756305416 [54] (.node 3301756272647 [9,59] (.node 3301756256273 [57,58] (.node 3301756256264 [6] .empty .empty) (.node 3301756256282 [25,28,36,14] .empty .empty)) (.node 3301756272665 [19] (.node 3301756272656 [42] .empty .empty) (.node 3301756305410 [70] .empty .empty))) (.node 3301756305434 [22] (.node 3301756305425 [24] (.node 3301756305419 [6] .empty .empty) (.node 3301756305428 [14] .empty .empty)) (.node 3301823217674 [5] (.node 3301823217665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk72 : LaneHints := .node 3301756231706 [24] residueSplitUniformBenchRoot11R083P01HintChunk70 residueSplitUniformBenchRoot11R083P01HintChunk71
private def residueSplitUniformBenchRoot11R083P01HintChunk73 : LaneHints := (.node 3301823340560 [13] (.node 3301823291393 [13] (.node 3301823266832 [10] (.node 3301823266823 [13] .empty .empty) (.node 3301823266841 [5] .empty .empty)) (.node 3301823291411 [5] (.node 3301823291402 [9] .empty .empty) (.node 3301823340551 [5] .empty .empty))) (.node 3301823365139 [10] (.node 3301823365121 [5] (.node 3301823340569 [10] .empty .empty) (.node 3301823365130 [9] .empty .empty)) (.node 3301823414288 [5] (.node 3301823414279 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk74 : LaneHints := (.node 3302360113172 [7] (.node 3302360113154 [6] (.node 3302360088593 [6] (.node 3302360088584 [7] .empty .empty) (.node 3302360088602 [25,28,36,75] .empty .empty)) (.node 3302360113163 [14] (.node 3302360113160 [22] .empty .empty) (.node 3302360113169 [57] .empty .empty))) (.node 3302360145945 [66] (.node 3302360145927 [9,7] (.node 3302360113178 [24] .empty .empty) (.node 3302360145936 [19] .empty .empty)) (.node 3302360162321 [7] (.node 3302360162312 [25,28,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk75 : LaneHints := .node 3301823414297 [13] residueSplitUniformBenchRoot11R083P01HintChunk73 residueSplitUniformBenchRoot11R083P01HintChunk74
private def residueSplitUniformBenchRoot11R083P01HintChunk76 : LaneHints := .node 3301823217683 [13] residueSplitUniformBenchRoot11R083P01HintChunk72 residueSplitUniformBenchRoot11R083P01HintChunk75
private def residueSplitUniformBenchRoot11R083P01HintChunk77 : LaneHints := .node 3301756157963 [14] residueSplitUniformBenchRoot11R083P01HintChunk69 residueSplitUniformBenchRoot11R083P01HintChunk76
private def residueSplitUniformBenchRoot11R083P01HintChunk78 : LaneHints := (.node 3302360219664 [25,28,89] (.node 3302360186897 [22] (.node 3302360186888 [24] (.node 3302360186882 [7] .empty .empty) (.node 3302360186891 [6] .empty .empty)) (.node 3302360186906 [36] (.node 3302360186900 [14] .empty .empty) (.node 3302360219655 [9,19] .empty .empty))) (.node 3302360236058 [7] (.node 3302360236040 [6] (.node 3302360219673 [53] .empty .empty) (.node 3302360236049 [25,28,57] .empty .empty)) (.node 3302360260616 [58] (.node 3302360260610 [14] .empty .empty) (.node 3302360260619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R083P01HintChunk79 : LaneHints := (.node 3302427197459 [5] (.node 3302360293392 [25,28,53] (.node 3302360260634 [22] (.node 3302360260628 [6] .empty .empty) (.node 3302360293383 [9,7] .empty .empty)) (.node 3302427197441 [13] (.node 3302360293401 [19] .empty .empty) (.node 3302427197450 [9] .empty .empty))) (.node 3302427271169 [10] (.node 3302427222032 [10] (.node 3302427222023 [13] .empty .empty) (.node 3302427222041 [5] .empty .empty)) (.node 3302427271187 [13] (.node 3302427271178 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk80 : LaneHints := .node 3302360260625 [24] residueSplitUniformBenchRoot11R083P01HintChunk78 residueSplitUniformBenchRoot11R083P01HintChunk79
private def residueSplitUniformBenchRoot11R083P01HintChunk81 : LaneHints := (.node 3302427369497 [10] (.node 3302427344906 [9] (.node 3302427295769 [13] (.node 3302427295760 [5] .empty .empty) (.node 3302427344897 [5] .empty .empty)) (.node 3302427369479 [5] (.node 3302427344915 [10] .empty .empty) (.node 3302427369488 [13] .empty .empty))) (.node 3302964084743 [9,59] (.node 3302964068369 [7] (.node 3302964068360 [6] .empty .empty) (.node 3302964068378 [36,14] .empty .empty)) (.node 3302964084761 [42] (.node 3302964084752 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk82 : LaneHints := (.node 3302964142106 [6] (.node 3302964117524 [7] (.node 3302964117515 [6] (.node 3302964117512 [22] .empty .empty) (.node 3302964117521 [69] .empty .empty)) (.node 3302964142088 [7] (.node 3302964117530 [24] .empty .empty) (.node 3302964142097 [14,49] .empty .empty))) (.node 3302964191234 [6] (.node 3302964158480 [7] (.node 3302964158471 [9,66] .empty .empty) (.node 3302964158489 [19] .empty .empty)) (.node 3302964191243 [7] (.node 3302964191240 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk83 : LaneHints := .node 3302964117506 [70] residueSplitUniformBenchRoot11R083P01HintChunk81 residueSplitUniformBenchRoot11R083P01HintChunk82
private def residueSplitUniformBenchRoot11R083P01HintChunk84 : LaneHints := .node 3302427295751 [10] residueSplitUniformBenchRoot11R083P01HintChunk80 residueSplitUniformBenchRoot11R083P01HintChunk83
private def residueSplitUniformBenchRoot11R083P01HintChunk85 : LaneHints := (.node 3302964264962 [7] (.node 3302964215834 [7] (.node 3302964215816 [14,49] (.node 3302964191258 [22] .empty .empty) (.node 3302964215825 [6] .empty .empty)) (.node 3302964232208 [7] (.node 3302964232199 [9,19] .empty .empty) (.node 3302964232217 [42] .empty .empty))) (.node 3302964264986 [36] (.node 3302964264977 [22] (.node 3302964264968 [24] .empty .empty) (.node 3302964264980 [6] .empty .empty)) (.node 3303031177226 [9] (.node 3303031177217 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk86 : LaneHints := (.node 3303031300112 [10] (.node 3303031250945 [10] (.node 3303031226384 [5] (.node 3303031226375 [10] .empty .empty) (.node 3303031226393 [13] .empty .empty)) (.node 3303031250963 [13] (.node 3303031250954 [5] .empty .empty) (.node 3303031300103 [13] .empty .empty))) (.node 3303031324691 [5] (.node 3303031324673 [13] (.node 3303031300121 [5] .empty .empty) (.node 3303031324682 [9] .empty .empty)) (.node 3303031373840 [13] (.node 3303031373831 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk87 : LaneHints := .node 3303031177235 [10] residueSplitUniformBenchRoot11R083P01HintChunk85 residueSplitUniformBenchRoot11R083P01HintChunk86
private def residueSplitUniformBenchRoot11R083P01HintChunk88 : LaneHints := (.node 3303568072724 [14] (.node 3303568072706 [70] (.node 3303568048145 [25,28,14,49] (.node 3303568048136 [75] .empty .empty) (.node 3303568048154 [6] .empty .empty)) (.node 3303568072715 [6] (.node 3303568072712 [54] .empty .empty) (.node 3303568072721 [24] .empty .empty))) (.node 3303568105497 [19] (.node 3303568105479 [9,59] (.node 3303568072730 [22] .empty .empty) (.node 3303568105488 [42] .empty .empty)) (.node 3303568121873 [57,58] (.node 3303568121864 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk89 : LaneHints := (.node 3303568179216 [19] (.node 3303568146449 [54] (.node 3303568146440 [22] (.node 3303568146434 [14] .empty .empty) (.node 3303568146443 [76] .empty .empty)) (.node 3303568146458 [24] (.node 3303568146452 [6] .empty .empty) (.node 3303568179207 [9,25,53] .empty .empty))) (.node 3303568195610 [36] (.node 3303568195592 [25,28,14,49] (.node 3303568179225 [7] .empty .empty) (.node 3303568195601 [6] .empty .empty)) (.node 3303568220168 [24] (.node 3303568220162 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk90 : LaneHints := .node 3303568121882 [25,28,36,14] residueSplitUniformBenchRoot11R083P01HintChunk88 residueSplitUniformBenchRoot11R083P01HintChunk89
private def residueSplitUniformBenchRoot11R083P01HintChunk91 : LaneHints := .node 3303031373849 [10] residueSplitUniformBenchRoot11R083P01HintChunk87 residueSplitUniformBenchRoot11R083P01HintChunk90
private def residueSplitUniformBenchRoot11R083P01HintChunk92 : LaneHints := .node 3302964191249 [24] residueSplitUniformBenchRoot11R083P01HintChunk84 residueSplitUniformBenchRoot11R083P01HintChunk91
private def residueSplitUniformBenchRoot11R083P01HintChunk93 : LaneHints := .node 3302360162330 [6] residueSplitUniformBenchRoot11R083P01HintChunk77 residueSplitUniformBenchRoot11R083P01HintChunk92
private def residueSplitUniformBenchRoot11R083P01HintChunk94 : LaneHints := (.node 3303635157002 [5] (.node 3303568252935 [9,19] (.node 3303568220180 [76] (.node 3303568220177 [22] .empty .empty) (.node 3303568220186 [54] .empty .empty)) (.node 3303568252953 [7] (.node 3303568252944 [42] .empty .empty) (.node 3303635156993 [10] .empty .empty))) (.node 3303635181593 [13] (.node 3303635181575 [10] (.node 3303635157011 [13] .empty .empty) (.node 3303635181584 [5] .empty .empty)) (.node 3303635230730 [9] (.node 3303635230721 [5] .empty .empty) (.node 3303635230739 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R083P01HintChunk95 : LaneHints := (.node 3303635329049 [5] (.node 3303635304458 [9] (.node 3303635255321 [10] (.node 3303635255312 [13] .empty .empty) (.node 3303635304449 [13] .empty .empty)) (.node 3303635329031 [13] (.node 3303635304467 [5] .empty .empty) (.node 3303635329040 [10] .empty .empty))) (.node 4400060071953 [8] (.node 4400059850796 [8] (.node 4400059850769 [33] .empty .empty) (.node 4400059850823 [38] .empty .empty)) (.node 4400060072007 [38] (.node 4400060071980 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk96 : LaneHints := .node 3303635255303 [5] residueSplitUniformBenchRoot11R083P01HintChunk94 residueSplitUniformBenchRoot11R083P01HintChunk95
private def residueSplitUniformBenchRoot11R083P01HintChunk97 : LaneHints := (.node 4400663855178 [4] (.node 4400663781414 [52] (.node 4400060293191 [8] (.node 4400060293164 [73] .empty .empty) (.node 4400663781387 [18] .empty .empty)) (.node 4400663855124 [47] (.node 4400663781441 [3] .empty .empty) (.node 4400663855151 [3] .empty .empty))) (.node 4400664076308 [4] (.node 4400664002598 [4] (.node 4400664002571 [18] .empty .empty) (.node 4400664002625 [47] .empty .empty)) (.node 4400664076362 [3] (.node 4400664076335 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk98 : LaneHints := (.node 4401267810384 [60] (.node 4400664297519 [4] (.node 4400664223809 [4] (.node 4400664223782 [3] .empty .empty) (.node 4400664297492 [3] .empty .empty)) (.node 4401267810330 [8] (.node 4400664297546 [47] .empty .empty) (.node 4401267810357 [4] .empty .empty))) (.node 4401268252698 [67,48] (.node 4401268031541 [68,48] (.node 4401268031514 [4] .empty .empty) (.node 4401268031568 [8] .empty .empty)) (.node 4401268252752 [4] (.node 4401268252725 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk99 : LaneHints := .node 4400664223755 [18] residueSplitUniformBenchRoot11R083P01HintChunk97 residueSplitUniformBenchRoot11R083P01HintChunk98
private def residueSplitUniformBenchRoot11R083P01HintChunk100 : LaneHints := .node 4400060293137 [33] residueSplitUniformBenchRoot11R083P01HintChunk96 residueSplitUniformBenchRoot11R083P01HintChunk99
private def residueSplitUniformBenchRoot11R083P01HintChunk101 : LaneHints := (.node 4401872306247 [38] (.node 4401872085036 [96] (.node 4401871863879 [38] (.node 4401871863852 [8] .empty .empty) (.node 4401872085009 [33] .empty .empty)) (.node 4401872306193 [8] (.node 4401872085063 [8] .empty .empty) (.node 4401872306220 [73] .empty .empty))) (.node 4402475892747 [18] (.node 4402475819055 [3] (.node 4402475819028 [90] .empty .empty) (.node 4402475819082 [4] .empty .empty)) (.node 4402475892801 [3] (.node 4402475892774 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk102 : LaneHints := (.node 4402476261450 [3] (.node 4402476113958 [3] (.node 4402476040266 [95] (.node 4402476040239 [4] .empty .empty) (.node 4402476113931 [18] .empty .empty)) (.node 4402476261396 [4] (.node 4402476113985 [4] .empty .empty) (.node 4402476261423 [74] .empty .empty))) (.node 4403079823386 [8] (.node 4402476335142 [4] (.node 4402476335115 [18] .empty .empty) (.node 4402476335169 [92] .empty .empty)) (.node 4403079823440 [3] (.node 4403079823413 [68,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk103 : LaneHints := .node 4402476040212 [3] residueSplitUniformBenchRoot11R083P01HintChunk101 residueSplitUniformBenchRoot11R083P01HintChunk102
private def residueSplitUniformBenchRoot11R083P01HintChunk104 : LaneHints := (.node 4403683729479 [8] (.node 4403080265781 [3] (.node 4403080044624 [60] (.node 4403080044597 [8] .empty .empty) (.node 4403080265754 [67,48] .empty .empty)) (.node 4403683729425 [33] (.node 4403080265808 [8] .empty .empty) (.node 4403683729452 [72] .empty .empty))) (.node 4403684171793 [8] (.node 4403683950636 [8] (.node 4403683950609 [33] .empty .empty) (.node 4403683950663 [38] .empty .empty)) (.node 4403684171847 [38] (.node 4403684171820 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk105 : LaneHints := (.node 4404287881281 [3] (.node 4404287733807 [4] (.node 4404287660097 [4] (.node 4404287660070 [3] .empty .empty) (.node 4404287733780 [3] .empty .empty)) (.node 4404287881227 [18] (.node 4404287733834 [46] .empty .empty) (.node 4404287881254 [52] .empty .empty))) (.node 4404288102411 [18] (.node 4404287954991 [3] (.node 4404287954964 [46] .empty .empty) (.node 4404287955018 [4] .empty .empty)) (.node 4404288102465 [46] (.node 4404288102438 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk106 : LaneHints := .node 4404287660043 [18] residueSplitUniformBenchRoot11R083P01HintChunk104 residueSplitUniformBenchRoot11R083P01HintChunk105
private def residueSplitUniformBenchRoot11R083P01HintChunk107 : LaneHints := .node 4403080044570 [3] residueSplitUniformBenchRoot11R083P01HintChunk103 residueSplitUniformBenchRoot11R083P01HintChunk106
private def residueSplitUniformBenchRoot11R083P01HintChunk108 : LaneHints := .node 4401871863825 [33] residueSplitUniformBenchRoot11R083P01HintChunk100 residueSplitUniformBenchRoot11R083P01HintChunk107
private def residueSplitUniformBenchRoot11R083P01HintChunk109 : LaneHints := (.node 4404891910224 [4] (.node 4404891689013 [8] (.node 4404288176202 [3] (.node 4404288176175 [46] .empty .empty) (.node 4404891688986 [4] .empty .empty)) (.node 4404891910170 [8] (.node 4404891689040 [3] .empty .empty) (.node 4404891910197 [3] .empty .empty))) (.node 4405495742481 [33] (.node 4404892131381 [4] (.node 4404892131354 [3] .empty .empty) (.node 4404892131408 [8] .empty .empty)) (.node 4405495742535 [8] (.node 4405495742508 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk110 : LaneHints := (.node 4406099697738 [47] (.node 4405496184876 [8] (.node 4405495963719 [38] (.node 4405495963692 [74] .empty .empty) (.node 4405496184849 [33] .empty .empty)) (.node 4406099697684 [3] (.node 4405496184903 [38] .empty .empty) (.node 4406099697711 [4] .empty .empty))) (.node 4406099918868 [4] (.node 4406099771430 [3] (.node 4406099771403 [18] .empty .empty) (.node 4406099771457 [4] .empty .empty)) (.node 4406099918922 [3] (.node 4406099918895 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk111 : LaneHints := .node 4405495963665 [8] residueSplitUniformBenchRoot11R083P01HintChunk109 residueSplitUniformBenchRoot11R083P01HintChunk110
private def residueSplitUniformBenchRoot11R083P01HintChunk112 : LaneHints := (.node 4406100213825 [3] (.node 4406100140079 [3] (.node 4406099992641 [47] (.node 4406099992614 [4] .empty .empty) (.node 4406100140052 [47] .empty .empty)) (.node 4406100213771 [18] (.node 4406100140106 [4] .empty .empty) (.node 4406100213798 [52] .empty .empty))) (.node 4406703923226 [4] (.node 4406703702069 [8] (.node 4406703702042 [67,48] .empty .empty) (.node 4406703702096 [4] .empty .empty)) (.node 4406703923280 [8] (.node 4406703923253 [68,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk113 : LaneHints := (.node 4407307829319 [8] (.node 4407307608108 [73] (.node 4406704144464 [60] (.node 4406704144437 [4] .empty .empty) (.node 4407307608081 [8] .empty .empty)) (.node 4407307829265 [33] (.node 4407307608135 [38] .empty .empty) (.node 4407307829292 [96] .empty .empty))) (.node 4407911538699 [18] (.node 4407308050476 [8] (.node 4407308050449 [33] .empty .empty) (.node 4407308050503 [38] .empty .empty)) (.node 4407911538753 [92] (.node 4407911538726 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk114 : LaneHints := .node 4406704144410 [8] residueSplitUniformBenchRoot11R083P01HintChunk112 residueSplitUniformBenchRoot11R083P01HintChunk113
private def residueSplitUniformBenchRoot11R083P01HintChunk115 : LaneHints := .node 4406099992587 [18] residueSplitUniformBenchRoot11R083P01HintChunk111 residueSplitUniformBenchRoot11R083P01HintChunk114
private def residueSplitUniformBenchRoot11R083P01HintChunk116 : LaneHints := (.node 4407911833674 [95] (.node 4407911759910 [3] (.node 4407911612490 [3] (.node 4407911612463 [74] .empty .empty) (.node 4407911759883 [18] .empty .empty)) (.node 4407911833620 [3] (.node 4407911759937 [4] .empty .empty) (.node 4407911833647 [4] .empty .empty))) (.node 4407912054804 [90] (.node 4407911981094 [52] (.node 4407911981067 [18] .empty .empty) (.node 4407911981121 [3] .empty .empty)) (.node 4407912054858 [4] (.node 4407912054831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk117 : LaneHints := (.node 4408516010064 [3] (.node 4408515788853 [8] (.node 4408515567696 [8] (.node 4408515567669 [3] .empty .empty) (.node 4408515788826 [3] .empty .empty)) (.node 4408516010010 [8] (.node 4408515788880 [60] .empty .empty) (.node 4408516010037 [68,48] .empty .empty))) (.node 4409119842321 [33] (.node 4409119621164 [72] (.node 4409119621137 [8] .empty .empty) (.node 4409119621191 [38] .empty .empty)) (.node 4409119842375 [38] (.node 4409119842348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk118 : LaneHints := .node 4408515567642 [67,48] residueSplitUniformBenchRoot11R083P01HintChunk116 residueSplitUniformBenchRoot11R083P01HintChunk117
private def residueSplitUniformBenchRoot11R083P01HintChunk119 : LaneHints := (.node 4409723650113 [46] (.node 4409723576367 [46] (.node 4409120063559 [8] (.node 4409120063532 [72] .empty .empty) (.node 4409723576340 [4] .empty .empty)) (.node 4409723650059 [18] (.node 4409723576394 [3] .empty .empty) (.node 4409723650086 [4] .empty .empty))) (.node 4409723871243 [18] (.node 4409723797551 [3] (.node 4409723797524 [46] .empty .empty) (.node 4409723797578 [4] .empty .empty)) (.node 4409723871297 [3] (.node 4409723871270 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk120 : LaneHints := (.node 4410327580752 [8] (.node 4409724092454 [3] (.node 4409724018762 [46] (.node 4409724018735 [4] .empty .empty) (.node 4409724092427 [18] .empty .empty)) (.node 4410327580698 [3] (.node 4409724092481 [4] .empty .empty) (.node 4410327580725 [4] .empty .empty))) (.node 4410328023066 [4] (.node 4410327801909 [3] (.node 4410327801882 [8] .empty .empty) (.node 4410327801936 [4] .empty .empty)) (.node 4410328023120 [3] (.node 4410328023093 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R083P01HintChunk121 : LaneHints := .node 4409724018708 [3] residueSplitUniformBenchRoot11R083P01HintChunk119 residueSplitUniformBenchRoot11R083P01HintChunk120
private def residueSplitUniformBenchRoot11R083P01HintChunk122 : LaneHints := .node 4409120063505 [33] residueSplitUniformBenchRoot11R083P01HintChunk118 residueSplitUniformBenchRoot11R083P01HintChunk121
private def residueSplitUniformBenchRoot11R083P01HintChunk123 : LaneHints := .node 4407911612436 [4] residueSplitUniformBenchRoot11R083P01HintChunk115 residueSplitUniformBenchRoot11R083P01HintChunk122
private def residueSplitUniformBenchRoot11R083P01HintChunk124 : LaneHints := .node 4404288176148 [4] residueSplitUniformBenchRoot11R083P01HintChunk108 residueSplitUniformBenchRoot11R083P01HintChunk123
private def residueSplitUniformBenchRoot11R083P01HintChunk125 : LaneHints := .node 3303568220171 [14] residueSplitUniformBenchRoot11R083P01HintChunk93 residueSplitUniformBenchRoot11R083P01HintChunk124
private def residueSplitUniformBenchRoot11R083P01HintChunk126 : LaneHints := .node 3300615454745 [5] residueSplitUniformBenchRoot11R083P01HintChunk62 residueSplitUniformBenchRoot11R083P01HintChunk125
def residueSplitUniformBenchRoot11R083P01Hints : LaneHints := residueSplitUniformBenchRoot11R083P01HintChunk126
theorem residueSplitUniformBenchRoot11R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R083P01Atoms residueSplitUniformBenchRoot11R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R083P01Atoms residueSplitUniformBenchRoot11R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R083P01Boxes : List Rect := [⟨22528,24576,202752,204800⟩]
theorem residueSplitUniformBenchRoot11R083P01Packet : PacketClaim residueSplitUniformBenchRoot11R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R083P01Shots residueSplitUniformBenchRoot11R083P01Atoms residueSplitUniformBenchRoot11R083P01Same residueSplitUniformBenchRoot11R083P01Hints 4
    residueSplitUniformBenchRoot11R083P01Even residueSplitUniformBenchRoot11R083P01Odd residueSplitUniformBenchRoot11R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,202752,204800⟩)
  | _ => false
private theorem rootShard11R083leaf (p : Nat) (box : Rect) (h : rootShard11R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R083restrict _ _ residueSplitUniformBenchRoot11R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R083tree : GridQuad := (.leaf 0)
theorem rootShard11R083Sound (i j : Nat) (h : (gridSquare 22528 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R083leaf p box h) a b hin)
    rootShard11R083tree (by decide +kernel) h
#print axioms rootShard11R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R083 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R083 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R083 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R083 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R083 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R083 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R083 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R083 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R083P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R083P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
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
def residueSplitUniformBenchRoot17R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R083P01Shot9,residueSplitUniformBenchRoot17R083P01Shot10,residueSplitUniformBenchRoot17R083P01Shot4,residueSplitUniformBenchRoot17R083P01Shot12,residueSplitUniformBenchRoot17R083P01Shot18,residueSplitUniformBenchRoot17R083P01Shot23,residueSplitUniformBenchRoot17R083P01Shot15,residueSplitUniformBenchRoot17R083P01Shot11,residueSplitUniformBenchRoot17R083P01Shot13,residueSplitUniformBenchRoot17R083P01Shot14,residueSplitUniformBenchRoot17R083P01Shot24,residueSplitUniformBenchRoot17R083P01Shot27,residueSplitUniformBenchRoot17R083P01Shot16,residueSplitUniformBenchRoot17R083P01Shot17,residueSplitUniformBenchRoot17R083P01Shot0,residueSplitUniformBenchRoot17R083P01Shot1,residueSplitUniformBenchRoot17R083P01Shot2,residueSplitUniformBenchRoot17R083P01Shot3,residueSplitUniformBenchRoot17R083P01Shot5,residueSplitUniformBenchRoot17R083P01Shot6,residueSplitUniformBenchRoot17R083P01Shot7,residueSplitUniformBenchRoot17R083P01Shot8,residueSplitUniformBenchRoot17R083P01Shot19,residueSplitUniformBenchRoot17R083P01Shot20,residueSplitUniformBenchRoot17R083P01Shot22]
def residueSplitUniformBenchRoot17R083P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot17R083P01Same : residueSplitUniformBenchRoot17R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R083P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893697 [13] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101592002562 [3] (.node 1101592002560 [6] (.node 1101524910082 [2] .empty .empty) (.node 1101592002561 [2] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [6] (.node 1101592018945 [2] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [3] .empty .empty)) (.node 1101659111426 [2] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [12] (.node 1101659119618 [2] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot17R083P01HintChunk0 residueSplitUniformBenchRoot17R083P01HintChunk1
private def residueSplitUniformBenchRoot17R083P01HintChunk3 : LaneHints := (.node 1101793329153 [2] (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [13] .empty .empty) (.node 1101726228482 [2] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236673 [13] .empty .empty) .empty)) (.node 1101793337346 [3] (.node 1101793337344 [6] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [2] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [12] (.node 1101860438017 [3] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [2] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [2] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036521480 [7] (.node 2201036521477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk5 : LaneHints := .node 1101793345538 [3] residueSplitUniformBenchRoot17R083P01HintChunk3 residueSplitUniformBenchRoot17R083P01HintChunk4
private def residueSplitUniformBenchRoot17R083P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot17R083P01HintChunk2 residueSplitUniformBenchRoot17R083P01HintChunk5
private def residueSplitUniformBenchRoot17R083P01HintChunk7 : LaneHints := (.node 2201036546053 [7] (.node 2201036537860 [1] (.node 2201036529672 [4] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537863 [11] .empty .empty) .empty)) (.node 2201036554248 [1] (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk8 : LaneHints := (.node 2201036587009 [0] (.node 2201036578818 [1] (.node 2201036570629 [0] (.node 2201036570626 [7] .empty .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201237848066 [10] (.node 2201036587015 [11] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk9 : LaneHints := .node 2201036562439 [11] residueSplitUniformBenchRoot17R083P01HintChunk7 residueSplitUniformBenchRoot17R083P01HintChunk8
private def residueSplitUniformBenchRoot17R083P01HintChunk10 : LaneHints := (.node 2201237872645 [10] (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [8] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk11 : LaneHints := (.node 2201237905415 [1] (.node 2201237897224 [10] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [8] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913605 [0] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201439174661 [4] (.node 2201439174658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk12 : LaneHints := .node 2201237889029 [5] residueSplitUniformBenchRoot17R083P01HintChunk10 residueSplitUniformBenchRoot17R083P01HintChunk11
private def residueSplitUniformBenchRoot17R083P01HintChunk13 : LaneHints := .node 2201237856257 [8] residueSplitUniformBenchRoot17R083P01HintChunk9 residueSplitUniformBenchRoot17R083P01HintChunk12
private def residueSplitUniformBenchRoot17R083P01HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot17R083P01HintChunk6 residueSplitUniformBenchRoot17R083P01HintChunk13
private def residueSplitUniformBenchRoot17R083P01HintChunk15 : LaneHints := (.node 2201439199234 [4] (.node 2201439191041 [1] (.node 2201439182853 [5] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [9] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk16 : LaneHints := (.node 2201439232008 [1] (.node 2201439223816 [4] (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [5] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [9] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk17 : LaneHints := .node 2201439215620 [9] residueSplitUniformBenchRoot17R083P01HintChunk15 residueSplitUniformBenchRoot17R083P01HintChunk16
private def residueSplitUniformBenchRoot17R083P01HintChunk18 : LaneHints := (.node 2201640525826 [7] (.node 2201640517634 [1] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [11] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [4] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534023 [11] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk19 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [7] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [11] .empty .empty) .empty) (.node 2201841827842 [10] (.node 2201640566792 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk20 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot17R083P01HintChunk18 residueSplitUniformBenchRoot17R083P01HintChunk19
private def residueSplitUniformBenchRoot17R083P01HintChunk21 : LaneHints := .node 2201640501256 [7] residueSplitUniformBenchRoot17R083P01HintChunk17 residueSplitUniformBenchRoot17R083P01HintChunk20
private def residueSplitUniformBenchRoot17R083P01HintChunk22 : LaneHints := (.node 2201841844231 [1] (.node 2201841836040 [1] (.node 2201841836034 [5] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [8] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [10] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk23 : LaneHints := (.node 2201841885189 [1] (.node 2201841876997 [10] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [8] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk24 : LaneHints := .node 2201841868801 [8] residueSplitUniformBenchRoot17R083P01HintChunk22 residueSplitUniformBenchRoot17R083P01HintChunk23
private def residueSplitUniformBenchRoot17R083P01HintChunk25 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162628 [9] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187204 [9] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk26 : LaneHints := (.node 2202043211777 [1] (.node 2202043203586 [4] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [5] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [9] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P01HintChunk27 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot17R083P01HintChunk25 residueSplitUniformBenchRoot17R083P01HintChunk26
private def residueSplitUniformBenchRoot17R083P01HintChunk28 : LaneHints := .node 2202043154437 [4] residueSplitUniformBenchRoot17R083P01HintChunk24 residueSplitUniformBenchRoot17R083P01HintChunk27
private def residueSplitUniformBenchRoot17R083P01HintChunk29 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot17R083P01HintChunk21 residueSplitUniformBenchRoot17R083P01HintChunk28
private def residueSplitUniformBenchRoot17R083P01HintChunk30 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot17R083P01HintChunk14 residueSplitUniformBenchRoot17R083P01HintChunk29
def residueSplitUniformBenchRoot17R083P01Hints : LaneHints := residueSplitUniformBenchRoot17R083P01HintChunk30
theorem residueSplitUniformBenchRoot17R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R083P01Atoms residueSplitUniformBenchRoot17R083P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R083P01Atoms residueSplitUniformBenchRoot17R083P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R083P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R083P01Shot9,residueSplitUniformBenchRoot17R083P01Shot10,residueSplitUniformBenchRoot17R083P01Shot11,residueSplitUniformBenchRoot17R083P01Shot4,residueSplitUniformBenchRoot17R083P02Shot16,residueSplitUniformBenchRoot17R083P02Shot17,residueSplitUniformBenchRoot17R083P01Shot12,residueSplitUniformBenchRoot17R083P02Shot14,residueSplitUniformBenchRoot17R083P01Shot15,residueSplitUniformBenchRoot17R083P02Shot15,residueSplitUniformBenchRoot17R083P02Shot18,residueSplitUniformBenchRoot17R083P01Shot23,residueSplitUniformBenchRoot17R083P01Shot24,residueSplitUniformBenchRoot17R083P01Shot0,residueSplitUniformBenchRoot17R083P01Shot1,residueSplitUniformBenchRoot17R083P01Shot2,residueSplitUniformBenchRoot17R083P01Shot3,residueSplitUniformBenchRoot17R083P01Shot5,residueSplitUniformBenchRoot17R083P01Shot6,residueSplitUniformBenchRoot17R083P01Shot7,residueSplitUniformBenchRoot17R083P01Shot8,residueSplitUniformBenchRoot17R083P01Shot19,residueSplitUniformBenchRoot17R083P01Shot20,residueSplitUniformBenchRoot17R083P01Shot22,residueSplitUniformBenchRoot17R083P02Shot26,residueSplitUniformBenchRoot17R083P02Shot29]
def residueSplitUniformBenchRoot17R083P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot17R083P02Same : residueSplitUniformBenchRoot17R083P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R083P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R083P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893697 [9] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018945 [3] (.node 1101592018944 [8] .empty .empty) (.node 1101592018946 [6] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [6] .empty .empty) .empty)) (.node 1101659127808 [25] (.node 1101659119618 [3] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot17R083P02HintChunk0 residueSplitUniformBenchRoot17R083P02HintChunk1
private def residueSplitUniformBenchRoot17R083P02HintChunk3 : LaneHints := (.node 1101793329152 [8] (.node 1101726228482 [3] (.node 1101726228480 [6] (.node 1101726220289 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [3] .empty .empty) .empty)) (.node 1101793337345 [3] (.node 1101793329154 [6] (.node 1101793329153 [3] .empty .empty) (.node 1101793337344 [8] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [25] (.node 1101860438017 [6] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [3] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk5 : LaneHints := .node 1101793345538 [6] residueSplitUniformBenchRoot17R083P02HintChunk3 residueSplitUniformBenchRoot17R083P02HintChunk4
private def residueSplitUniformBenchRoot17R083P02HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot17R083P02HintChunk2 residueSplitUniformBenchRoot17R083P02HintChunk5
private def residueSplitUniformBenchRoot17R083P02HintChunk7 : LaneHints := (.node 2201036554245 [0] (.node 2201036546053 [2] (.node 2201036529672 [11] (.node 2201036529669 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036570632 [1] (.node 2201036570626 [2] (.node 2201036554248 [1] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk8 : LaneHints := (.node 2201103687681 [4] (.node 2201103663105 [4] (.node 2201103638532 [7] (.node 2201103638529 [2] .empty .empty) (.node 2201103638535 [10] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [7] .empty .empty) .empty)) (.node 2201237848066 [12] (.node 2201103687687 [24] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot17R083P02HintChunk7 residueSplitUniformBenchRoot17R083P02HintChunk8
private def residueSplitUniformBenchRoot17R083P02HintChunk10 : LaneHints := (.node 2201237889029 [11] (.node 2201237872645 [4] (.node 2201237864456 [4] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237889026 [1] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913602 [5] (.node 2201237897224 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk11 : LaneHints := (.node 2201304997895 [4] (.node 2201304973319 [4] (.node 2201304973313 [2] (.node 2201237913608 [1] .empty .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [5] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022468 [7] (.node 2201305022465 [5] .empty .empty) .empty) (.node 2201439174661 [5] (.node 2201439174658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk12 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot17R083P02HintChunk10 residueSplitUniformBenchRoot17R083P02HintChunk11
private def residueSplitUniformBenchRoot17R083P02HintChunk13 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot17R083P02HintChunk9 residueSplitUniformBenchRoot17R083P02HintChunk12
private def residueSplitUniformBenchRoot17R083P02HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot17R083P02HintChunk6 residueSplitUniformBenchRoot17R083P02HintChunk13
private def residueSplitUniformBenchRoot17R083P02HintChunk15 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [4] (.node 2201439182853 [4] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439207432 [5] (.node 2201439207429 [1] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [11] (.node 2201439223816 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk16 : LaneHints := (.node 2201506316295 [5] (.node 2201506291719 [5] (.node 2201506291713 [10] (.node 2201439232008 [1] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506316292 [7] (.node 2201506316289 [2] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [7] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk17 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot17R083P02HintChunk15 residueSplitUniformBenchRoot17R083P02HintChunk16
private def residueSplitUniformBenchRoot17R083P02HintChunk18 : LaneHints := (.node 2201640542210 [4] (.node 2201640525826 [2] (.node 2201640517637 [5] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk19 : LaneHints := (.node 2201707651076 [7] (.node 2201707626500 [2] (.node 2201640566792 [11] (.node 2201640566789 [1] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707651073 [4] (.node 2201707626503 [24] .empty .empty) .empty)) (.node 2201707675652 [7] (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201841827842 [12] (.node 2201707675655 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk20 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot17R083P02HintChunk18 residueSplitUniformBenchRoot17R083P02HintChunk19
private def residueSplitUniformBenchRoot17R083P02HintChunk21 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot17R083P02HintChunk17 residueSplitUniformBenchRoot17R083P02HintChunk20
private def residueSplitUniformBenchRoot17R083P02HintChunk22 : LaneHints := (.node 2201841852424 [5] (.node 2201841836040 [1] (.node 2201841836034 [5] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841860613 [11] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk23 : LaneHints := (.node 2201908969476 [2] (.node 2201908944900 [7] (.node 2201841885192 [4] (.node 2201841885189 [1] .empty .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908969473 [5] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908994052 [7] (.node 2201908994049 [2] (.node 2201908969479 [4] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201908994055 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk24 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot17R083P02HintChunk22 residueSplitUniformBenchRoot17R083P02HintChunk23
private def residueSplitUniformBenchRoot17R083P02HintChunk25 : LaneHints := (.node 2202043179016 [10] (.node 2202043170824 [1] (.node 2202043170818 [11] (.node 2202043154440 [0] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043195400 [5] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203586 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk26 : LaneHints := (.node 2202110304257 [2] (.node 2202110279681 [12] (.node 2202043219973 [4] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [7] .empty .empty) .empty)) (.node 2202110328833 [10] (.node 2202110304263 [5] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110328839 [5] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R083P02HintChunk27 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot17R083P02HintChunk25 residueSplitUniformBenchRoot17R083P02HintChunk26
private def residueSplitUniformBenchRoot17R083P02HintChunk28 : LaneHints := .node 2202043154437 [5] residueSplitUniformBenchRoot17R083P02HintChunk24 residueSplitUniformBenchRoot17R083P02HintChunk27
private def residueSplitUniformBenchRoot17R083P02HintChunk29 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot17R083P02HintChunk21 residueSplitUniformBenchRoot17R083P02HintChunk28
private def residueSplitUniformBenchRoot17R083P02HintChunk30 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot17R083P02HintChunk14 residueSplitUniformBenchRoot17R083P02HintChunk29
def residueSplitUniformBenchRoot17R083P02Hints : LaneHints := residueSplitUniformBenchRoot17R083P02HintChunk30
theorem residueSplitUniformBenchRoot17R083P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R083P02Atoms residueSplitUniformBenchRoot17R083P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R083P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R083P02Atoms residueSplitUniformBenchRoot17R083P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R083P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R083P01Shot9,residueSplitUniformBenchRoot17R083P01Shot10,residueSplitUniformBenchRoot17R083P01Shot4,residueSplitUniformBenchRoot17R083P01Shot12,residueSplitUniformBenchRoot17R083P01Shot15,residueSplitUniformBenchRoot17R083P02Shot16,residueSplitUniformBenchRoot17R083P02Shot17,residueSplitUniformBenchRoot17R083P01Shot11,residueSplitUniformBenchRoot17R083P02Shot15,residueSplitUniformBenchRoot17R083P01Shot16,residueSplitUniformBenchRoot17R083P01Shot18,residueSplitUniformBenchRoot17R083P01Shot23,residueSplitUniformBenchRoot17R083P01Shot0,residueSplitUniformBenchRoot17R083P01Shot1,residueSplitUniformBenchRoot17R083P01Shot2,residueSplitUniformBenchRoot17R083P01Shot3,residueSplitUniformBenchRoot17R083P01Shot5,residueSplitUniformBenchRoot17R083P01Shot6,residueSplitUniformBenchRoot17R083P01Shot7,residueSplitUniformBenchRoot17R083P01Shot8,residueSplitUniformBenchRoot17R083P01Shot19,residueSplitUniformBenchRoot17R083P01Shot20,residueSplitUniformBenchRoot17R083P01Shot22,residueSplitUniformBenchRoot17R083P01Shot24]
def residueSplitUniformBenchRoot17R083P03Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R083P03Same : residueSplitUniformBenchRoot17R083P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R083P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R083P03HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901889 [8] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524901888 [2] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [8] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018944 [4] (.node 1101592010753 [9] (.node 1101592010752 [2] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [3] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R083P03HintChunk1 : LaneHints := (.node 1101726228481 [8] (.node 1101659127809 [2] (.node 1101659119618 [2] (.node 1101659119617 [3] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [2] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329153 [2] (.node 1101726236673 [8] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [4] (.node 1101793329154 [3] .empty .empty) .empty) (.node 1101793337346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R083P03HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot17R083P03HintChunk0 residueSplitUniformBenchRoot17R083P03HintChunk1
private def residueSplitUniformBenchRoot17R083P03HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [2] (.node 1101860438016 [4] (.node 1101793345538 [3] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [2] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036546050 [1] (.node 2201036529672 [10] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R083P03HintChunk4 : LaneHints := (.node 2201237848066 [23] (.node 2201036570629 [0] (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036570626 [7] .empty .empty)) (.node 2201036578821 [6] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201237864456 [5] (.node 2201237864450 [0] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [5] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R083P03HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot17R083P03HintChunk3 residueSplitUniformBenchRoot17R083P03HintChunk4
private def residueSplitUniformBenchRoot17R083P03HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot17R083P03HintChunk2 residueSplitUniformBenchRoot17R083P03HintChunk5
private def residueSplitUniformBenchRoot17R083P03HintChunk7 : LaneHints := (.node 2201439174664 [0] (.node 2201237913602 [6] (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [6] .empty .empty)) (.node 2201439174658 [1] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [6] .empty .empty))) (.node 2201439199237 [0] (.node 2201439182856 [0] (.node 2201439182853 [5] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R083P03HintChunk8 : LaneHints := (.node 2201640517637 [6] (.node 2201439232008 [1] (.node 2201439232002 [11] (.node 2201439223816 [10] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201640501256 [7] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640542210 [5] (.node 2201640525829 [0] (.node 2201640525826 [7] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R083P03HintChunk9 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot17R083P03HintChunk7 residueSplitUniformBenchRoot17R083P03HintChunk8
private def residueSplitUniformBenchRoot17R083P03HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [0] (.node 2201640566792 [10] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201841827842 [23] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [6] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852424 [6] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [11] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [5] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R083P03HintChunk11 : LaneHints := (.node 2202043179016 [10] (.node 2202043170818 [11] (.node 2202043154437 [6] (.node 2202043154434 [1] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty))) (.node 2202043203589 [0] (.node 2202043195400 [6] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R083P03HintChunk12 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot17R083P03HintChunk10 residueSplitUniformBenchRoot17R083P03HintChunk11
private def residueSplitUniformBenchRoot17R083P03HintChunk13 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot17R083P03HintChunk9 residueSplitUniformBenchRoot17R083P03HintChunk12
private def residueSplitUniformBenchRoot17R083P03HintChunk14 : LaneHints := .node 2201237889029 [11] residueSplitUniformBenchRoot17R083P03HintChunk6 residueSplitUniformBenchRoot17R083P03HintChunk13
def residueSplitUniformBenchRoot17R083P03Hints : LaneHints := residueSplitUniformBenchRoot17R083P03HintChunk14
theorem residueSplitUniformBenchRoot17R083P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R083P03Atoms residueSplitUniformBenchRoot17R083P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R083P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R083P03Atoms residueSplitUniformBenchRoot17R083P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R083P01Boxes : List Rect := [⟨34816,35840,202752,203776⟩,⟨34816,35840,203776,204800⟩]
theorem residueSplitUniformBenchRoot17R083P01Packet : PacketClaim residueSplitUniformBenchRoot17R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R083P01Shots residueSplitUniformBenchRoot17R083P01Atoms residueSplitUniformBenchRoot17R083P01Same residueSplitUniformBenchRoot17R083P01Hints 2
    residueSplitUniformBenchRoot17R083P01Even residueSplitUniformBenchRoot17R083P01Odd residueSplitUniformBenchRoot17R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R083P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R083P02Boxes : List Rect := [⟨35840,36864,202752,203776⟩]
theorem residueSplitUniformBenchRoot17R083P02Packet : PacketClaim residueSplitUniformBenchRoot17R083P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R083P02Shots residueSplitUniformBenchRoot17R083P02Atoms residueSplitUniformBenchRoot17R083P02Same residueSplitUniformBenchRoot17R083P02Hints 2
    residueSplitUniformBenchRoot17R083P02Even residueSplitUniformBenchRoot17R083P02Odd residueSplitUniformBenchRoot17R083P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R083P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R083P03Boxes : List Rect := [⟨35840,36864,203776,204800⟩]
theorem residueSplitUniformBenchRoot17R083P03Packet : PacketClaim residueSplitUniformBenchRoot17R083P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R083P03Shots residueSplitUniformBenchRoot17R083P03Atoms residueSplitUniformBenchRoot17R083P03Same residueSplitUniformBenchRoot17R083P03Hints 2
    residueSplitUniformBenchRoot17R083P03Even residueSplitUniformBenchRoot17R083P03Odd residueSplitUniformBenchRoot17R083P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R083P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,202752,203776⟩)
  | 1 => decide (r = ⟨34816,35840,203776,204800⟩)
  | 2 => decide (r = ⟨35840,36864,202752,203776⟩)
  | 3 => decide (r = ⟨35840,36864,203776,204800⟩)
  | _ => false
private theorem rootShard17R083leaf (p : Nat) (box : Rect) (h : rootShard17R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R083restrict _ _ residueSplitUniformBenchRoot17R083P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R083restrict _ _ residueSplitUniformBenchRoot17R083P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R083restrict _ _ residueSplitUniformBenchRoot17R083P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R083restrict _ _ residueSplitUniformBenchRoot17R083P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R083tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R083Sound (i j : Nat) (h : (gridSquare 34816 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R083leaf p box h) a b hin)
    rootShard17R083tree (by decide +kernel) h
#print axioms rootShard17R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary16R083 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary16R083 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R083 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary16R083 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary16R083 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary16R083 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary16R083 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R083 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R083P01Shot1,residueSplitUniformBenchRoot16R083P01Shot14,residueSplitUniformBenchRoot16R083P01Shot12,residueSplitUniformBenchRoot16R083P01Shot13,residueSplitUniformBenchRoot16R083P01Shot3,residueSplitUniformBenchRoot16R083P01Shot15,residueSplitUniformBenchRoot16R083P01Shot16,residueSplitUniformBenchRoot16R083P01Shot29,residueSplitUniformBenchRoot16R083P01Shot30,residueSplitUniformBenchRoot16R083P01Shot7,residueSplitUniformBenchRoot16R083P01Shot33,residueSplitUniformBenchRoot16R083P01Shot5,residueSplitUniformBenchRoot16R083P01Shot17,residueSplitUniformBenchRoot16R083P01Shot18,residueSplitUniformBenchRoot16R083P01Shot19,residueSplitUniformBenchRoot16R083P01Shot22,residueSplitUniformBenchRoot16R083P01Shot25,residueSplitUniformBenchRoot16R083P01Shot23,residueSplitUniformBenchRoot16R083P01Shot28,residueSplitUniformBenchRoot16R083P01Shot41,residueSplitUniformBenchRoot16R083P01Shot24,residueSplitUniformBenchRoot16R083P01Shot31,residueSplitUniformBenchRoot16R083P01Shot44,residueSplitUniformBenchRoot16R083P01Shot20,residueSplitUniformBenchRoot16R083P01Shot21,residueSplitUniformBenchRoot16R083P01Shot26,residueSplitUniformBenchRoot16R083P01Shot27,residueSplitUniformBenchRoot16R083P01Shot50,residueSplitUniformBenchRoot16R083P01Shot0,residueSplitUniformBenchRoot16R083P01Shot2,residueSplitUniformBenchRoot16R083P01Shot4,residueSplitUniformBenchRoot16R083P01Shot6,residueSplitUniformBenchRoot16R083P01Shot8,residueSplitUniformBenchRoot16R083P01Shot9,residueSplitUniformBenchRoot16R083P01Shot10,residueSplitUniformBenchRoot16R083P01Shot11,residueSplitUniformBenchRoot16R083P01Shot32,residueSplitUniformBenchRoot16R083P01Shot34,residueSplitUniformBenchRoot16R083P01Shot35,residueSplitUniformBenchRoot16R083P01Shot38,residueSplitUniformBenchRoot16R083P01Shot40,residueSplitUniformBenchRoot16R083P01Shot48]
def residueSplitUniformBenchRoot16R083P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R083P01Same : residueSplitUniformBenchRoot16R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R083P01HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [28,29,30,31,32,33,34,35,37,38,40] (.node 2013265920 [28,29,30,31,32,33,34,35,37,38,40] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524910082 [9] (.node 1101524910080 [14] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101592002560 [17] .empty .empty))) (.node 1101592018944 [17] (.node 1101592010753 [25] (.node 1101592010752 [9] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659127808 [25] (.node 1101659119617 [14] (.node 1101659119616 [17] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [26] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot16R083P01HintChunk0 residueSplitUniformBenchRoot16R083P01HintChunk1
private def residueSplitUniformBenchRoot16R083P01HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101860438016 [17] (.node 1101793345537 [25] (.node 1101793345536 [9] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [25] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [14] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521477 [3] .empty .empty) (.node 2201036529669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk4 : LaneHints := (.node 2201036562436 [4] (.node 2201036554242 [18] (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [2] .empty .empty))) (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk5 : LaneHints := .node 2201036529672 [18] residueSplitUniformBenchRoot16R083P01HintChunk3 residueSplitUniformBenchRoot16R083P01HintChunk4
private def residueSplitUniformBenchRoot16R083P01HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot16R083P01HintChunk2 residueSplitUniformBenchRoot16R083P01HintChunk5
private def residueSplitUniformBenchRoot16R083P01HintChunk7 : LaneHints := (.node 2201237872642 [3] (.node 2201237856263 [3] (.node 2201237856257 [23] (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [19] .empty .empty))) (.node 2201237880839 [3] (.node 2201237880833 [4] (.node 2201237872648 [2] (.node 2201237872645 [22] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [19] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk8 : LaneHints := (.node 2201439174658 [3] (.node 2201237905415 [4] (.node 2201237905409 [23] (.node 2201237897224 [22] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [3] .empty .empty))) (.node 2201439182856 [4] (.node 2201439182850 [3] (.node 2201439174664 [2] (.node 2201439174661 [18] .empty .empty) .empty) (.node 2201439182853 [19] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk9 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot16R083P01HintChunk7 residueSplitUniformBenchRoot16R083P01HintChunk8
private def residueSplitUniformBenchRoot16R083P01HintChunk10 : LaneHints := (.node 2201439223810 [2] (.node 2201439207432 [4] (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215620 [24] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [4] .empty .empty))) (.node 2201439232008 [4] (.node 2201439232002 [19] (.node 2201439223816 [18] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240196 [24] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk11 : LaneHints := (.node 2201640525832 [3] (.node 2201640517634 [3] (.node 2201640509444 [3] (.node 2201640509441 [2] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [4] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [18] (.node 2201640534020 [4] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550402 [3] .empty .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk12 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot16R083P01HintChunk10 residueSplitUniformBenchRoot16R083P01HintChunk11
private def residueSplitUniformBenchRoot16R083P01HintChunk13 : LaneHints := .node 2201439199234 [18] residueSplitUniformBenchRoot16R083P01HintChunk9 residueSplitUniformBenchRoot16R083P01HintChunk12
private def residueSplitUniformBenchRoot16R083P01HintChunk14 : LaneHints := .node 2201237848066 [22] residueSplitUniformBenchRoot16R083P01HintChunk6 residueSplitUniformBenchRoot16R083P01HintChunk13
private def residueSplitUniformBenchRoot16R083P01HintChunk15 : LaneHints := (.node 2201841836040 [3] (.node 2201841827845 [2] (.node 2201640566792 [18] (.node 2201640566789 [4] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201841827842 [22] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty))) (.node 2201841852421 [3] (.node 2201841844231 [4] (.node 2201841844228 [2] (.node 2201841844225 [23] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [22] .empty .empty) (.node 2201841860613 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk16 : LaneHints := (.node 2201841885192 [19] (.node 2201841876997 [22] (.node 2201841868807 [3] (.node 2201841868804 [2] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [4] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [3] .empty .empty))) (.node 2202043154437 [18] (.node 2201841893383 [3] (.node 2201841893380 [4] (.node 2201841893377 [23] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [2] .empty .empty) (.node 2202043162628 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk17 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot16R083P01HintChunk15 residueSplitUniformBenchRoot16R083P01HintChunk16
private def residueSplitUniformBenchRoot16R083P01HintChunk18 : LaneHints := (.node 2202043187207 [4] (.node 2202043179013 [3] (.node 2202043170824 [4] (.node 2202043170821 [2] (.node 2202043170818 [19] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179016 [18] .empty .empty) (.node 2202043187204 [24] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [4] (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [18] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) (.node 2202043211780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk19 : LaneHints := (.node 3300548165657 [10] (.node 3300548149265 [8] (.node 2202043219976 [4] (.node 2202043219973 [19] (.node 2202043219970 [3] .empty .empty) .empty) (.node 3300548149256 [0] .empty .empty)) (.node 3300548165639 [0] (.node 3300548149274 [11] .empty .empty) (.node 3300548165648 [1] .empty .empty))) (.node 3300548190224 [0] (.node 3300548173847 [1] (.node 3300548173838 [0] (.node 3300548173829 [10] .empty .empty) .empty) (.node 3300548190215 [1] .empty .empty)) (.node 3300548198402 [10] (.node 3300548190233 [20] .empty .empty) (.node 3300548198411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk20 : LaneHints := .node 2202043211783 [2] residueSplitUniformBenchRoot16R083P01HintChunk18 residueSplitUniformBenchRoot16R083P01HintChunk19
private def residueSplitUniformBenchRoot16R083P01HintChunk21 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot16R083P01HintChunk17 residueSplitUniformBenchRoot16R083P01HintChunk20
private def residueSplitUniformBenchRoot16R083P01HintChunk22 : LaneHints := (.node 3300548247575 [10] (.node 3300548239376 [1] (.node 3300548223002 [0] (.node 3300548222993 [1] (.node 3300548222984 [8] .empty .empty) .empty) (.node 3300548239367 [0] .empty .empty)) (.node 3300548247557 [0] (.node 3300548239385 [10] .empty .empty) (.node 3300548247566 [1] .empty .empty))) (.node 3300548272139 [8] (.node 3300548263961 [20] (.node 3300548263952 [0] (.node 3300548263943 [1] .empty .empty) .empty) (.node 3300548272130 [0] .empty .empty)) (.node 3300548296712 [1] (.node 3300548272148 [16] .empty .empty) (.node 3300548296721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk23 : LaneHints := (.node 3300548337689 [20] (.node 3300548321294 [10] (.node 3300548313113 [10] (.node 3300548313104 [1] (.node 3300548313095 [0] .empty .empty) .empty) (.node 3300548321285 [1] .empty .empty)) (.node 3300548337671 [1] (.node 3300548321303 [0] .empty .empty) (.node 3300548337680 [0] .empty .empty))) (.node 3301152129041 [0] (.node 3300548345876 [0] (.node 3300548345867 [10] (.node 3300548345858 [8] .empty .empty) .empty) (.node 3301152129032 [1] .empty .empty)) (.node 3301152153602 [0] (.node 3301152129050 [11] .empty .empty) (.node 3301152153611 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk24 : LaneHints := .node 3300548296730 [11] residueSplitUniformBenchRoot16R083P01HintChunk22 residueSplitUniformBenchRoot16R083P01HintChunk23
private def residueSplitUniformBenchRoot16R083P01HintChunk25 : LaneHints := (.node 3301152186393 [1] (.node 3301152178190 [1] (.node 3301152161817 [0] (.node 3301152161808 [1] (.node 3301152161799 [7] .empty .empty) .empty) (.node 3301152178181 [0] .empty .empty)) (.node 3301152186375 [8] (.node 3301152178199 [8] .empty .empty) (.node 3301152186384 [0] .empty .empty))) (.node 3301152227339 [0] (.node 3301152202778 [0] (.node 3301152202769 [1] (.node 3301152202760 [7] .empty .empty) .empty) (.node 3301152227330 [8] .empty .empty)) (.node 3301152235527 [7] (.node 3301152227348 [16] .empty .empty) (.node 3301152235536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk26 : LaneHints := (.node 3301152276506 [11] (.node 3301152260112 [0] (.node 3301152251927 [1] (.node 3301152251918 [0] (.node 3301152251909 [8] .empty .empty) .empty) (.node 3301152260103 [8] .empty .empty)) (.node 3301152276488 [0] (.node 3301152260121 [1] .empty .empty) (.node 3301152276497 [7] .empty .empty))) (.node 3301152309264 [1] (.node 3301152301076 [0] (.node 3301152301067 [8] (.node 3301152301058 [7] .empty .empty) .empty) (.node 3301152309255 [7] .empty .empty)) (.node 3301152325637 [1] (.node 3301152309273 [0] .empty .empty) (.node 3301152325646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk27 : LaneHints := .node 3301152235545 [0] residueSplitUniformBenchRoot16R083P01HintChunk25 residueSplitUniformBenchRoot16R083P01HintChunk26
private def residueSplitUniformBenchRoot16R083P01HintChunk28 : LaneHints := .node 3301152153620 [16] residueSplitUniformBenchRoot16R083P01HintChunk24 residueSplitUniformBenchRoot16R083P01HintChunk27
private def residueSplitUniformBenchRoot16R083P01HintChunk29 : LaneHints := .node 3300548198420 [16] residueSplitUniformBenchRoot16R083P01HintChunk21 residueSplitUniformBenchRoot16R083P01HintChunk28
private def residueSplitUniformBenchRoot16R083P01HintChunk30 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot16R083P01HintChunk14 residueSplitUniformBenchRoot16R083P01HintChunk29
private def residueSplitUniformBenchRoot16R083P01HintChunk31 : LaneHints := (.node 3301756133381 [0] (.node 3301756108826 [0] (.node 3301152333849 [1] (.node 3301152333840 [0] (.node 3301152333831 [8] .empty .empty) .empty) (.node 3301756108817 [1] .empty .empty)) (.node 3301756125200 [15] (.node 3301756125191 [1] .empty .empty) (.node 3301756125209 [0] .empty .empty))) (.node 3301756149785 [1] (.node 3301756149767 [0] (.node 3301756133399 [7] (.node 3301756133390 [1] .empty .empty) .empty) (.node 3301756149776 [15] .empty .empty)) (.node 3301756157963 [39] (.node 3301756157954 [0] .empty .empty) (.node 3301756157972 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk32 : LaneHints := (.node 3301756223495 [0] (.node 3301756198937 [0] (.node 3301756198919 [1] (.node 3301756182554 [11] (.node 3301756182545 [0] .empty .empty) .empty) (.node 3301756198928 [15] .empty .empty)) (.node 3301756207118 [7] (.node 3301756207109 [1] .empty .empty) (.node 3301756207127 [0] .empty .empty))) (.node 3301756231700 [0] (.node 3301756231682 [41] (.node 3301756223513 [1] (.node 3301756223504 [15] .empty .empty) .empty) (.node 3301756231691 [7] .empty .empty)) (.node 3301756256282 [11] (.node 3301756256264 [0] .empty .empty) (.node 3301756272647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk33 : LaneHints := .node 3301756182536 [1] residueSplitUniformBenchRoot16R083P01HintChunk31 residueSplitUniformBenchRoot16R083P01HintChunk32
private def residueSplitUniformBenchRoot16R083P01HintChunk34 : LaneHints := (.node 3301756305419 [0] (.node 3301756297223 [0] (.node 3301756280846 [0] (.node 3301756280837 [7] (.node 3301756272665 [0] .empty .empty) .empty) (.node 3301756280855 [1] .empty .empty)) (.node 3301756297241 [1] (.node 3301756297232 [15] .empty .empty) (.node 3301756305410 [7] .empty .empty))) (.node 3302360113154 [8] (.node 3302360088593 [8] (.node 3302360088584 [0] (.node 3301756305428 [16] .empty .empty) .empty) (.node 3302360088602 [11] .empty .empty)) (.node 3302360113172 [0] (.node 3302360113163 [10] .empty .empty) (.node 3302360121351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk35 : LaneHints := (.node 3302360162321 [0] (.node 3302360145927 [0] (.node 3302360137742 [10] (.node 3302360137733 [1] (.node 3302360121369 [20] .empty .empty) .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360145945 [10] (.node 3302360145936 [1] .empty .empty) (.node 3302360162312 [1] .empty .empty))) (.node 3302360195079 [1] (.node 3302360186891 [8] (.node 3302360186882 [0] (.node 3302360162330 [11] .empty .empty) .empty) (.node 3302360186900 [16] .empty .empty)) (.node 3302360195097 [20] (.node 3302360195088 [0] .empty .empty) (.node 3302360211461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk36 : LaneHints := .node 3302360121360 [0] residueSplitUniformBenchRoot16R083P01HintChunk34 residueSplitUniformBenchRoot16R083P01HintChunk35
private def residueSplitUniformBenchRoot16R083P01HintChunk37 : LaneHints := .node 3301756272656 [15] residueSplitUniformBenchRoot16R083P01HintChunk33 residueSplitUniformBenchRoot16R083P01HintChunk36
private def residueSplitUniformBenchRoot16R083P01HintChunk38 : LaneHints := (.node 3302360260619 [0] (.node 3302360236040 [8] (.node 3302360219664 [1] (.node 3302360219655 [0] (.node 3302360211479 [10] .empty .empty) .empty) (.node 3302360219673 [10] .empty .empty)) (.node 3302360236058 [0] (.node 3302360236049 [1] .empty .empty) (.node 3302360260610 [10] .empty .empty))) (.node 3302360285189 [10] (.node 3302360268816 [0] (.node 3302360268807 [1] (.node 3302360260628 [16] .empty .empty) .empty) (.node 3302360268825 [20] .empty .empty)) (.node 3302360285207 [1] (.node 3302360285198 [0] .empty .empty) (.node 3302360293383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk39 : LaneHints := (.node 3302964092942 [8] (.node 3302964084743 [8] (.node 3302964068369 [0] (.node 3302964068360 [1] (.node 3302360293401 [10] .empty .empty) .empty) (.node 3302964068378 [11] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [0] .empty .empty) (.node 3302964092933 [1] .empty .empty))) (.node 3302964117506 [7] (.node 3302964109328 [1] (.node 3302964109319 [7] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964109337 [0] .empty .empty)) (.node 3302964117524 [0] (.node 3302964117515 [8] .empty .empty) (.node 3302964142088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk40 : LaneHints := .node 3302360293392 [1] residueSplitUniformBenchRoot16R083P01HintChunk38 residueSplitUniformBenchRoot16R083P01HintChunk39
private def residueSplitUniformBenchRoot16R083P01HintChunk41 : LaneHints := (.node 3302964183056 [1] (.node 3302964166661 [8] (.node 3302964158480 [0] (.node 3302964158471 [8] (.node 3302964142106 [11] .empty .empty) .empty) (.node 3302964158489 [1] .empty .empty)) (.node 3302964166679 [1] (.node 3302964166670 [0] .empty .empty) (.node 3302964183047 [7] .empty .empty))) (.node 3302964215816 [7] (.node 3302964191243 [0] (.node 3302964191234 [8] (.node 3302964183065 [0] .empty .empty) .empty) (.node 3302964191252 [16] .empty .empty)) (.node 3302964215834 [0] (.node 3302964215825 [1] .empty .empty) (.node 3302964232199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk42 : LaneHints := (.node 3302964264971 [7] (.node 3302964256775 [7] (.node 3302964240398 [1] (.node 3302964240389 [0] (.node 3302964232217 [1] .empty .empty) .empty) (.node 3302964240407 [8] .empty .empty)) (.node 3302964256793 [0] (.node 3302964256784 [1] .empty .empty) (.node 3302964264962 [0] .empty .empty))) (.node 3303568072715 [0] (.node 3303568048154 [0] (.node 3303568048145 [1] (.node 3302964264980 [16] .empty .empty) .empty) (.node 3303568072706 [7] .empty .empty)) (.node 3303568080903 [0] (.node 3303568072724 [16] .empty .empty) (.node 3303568080912 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk43 : LaneHints := .node 3302964232208 [0] residueSplitUniformBenchRoot16R083P01HintChunk41 residueSplitUniformBenchRoot16R083P01HintChunk42
private def residueSplitUniformBenchRoot16R083P01HintChunk44 : LaneHints := .node 3302964142097 [7] residueSplitUniformBenchRoot16R083P01HintChunk40 residueSplitUniformBenchRoot16R083P01HintChunk43
private def residueSplitUniformBenchRoot16R083P01HintChunk45 : LaneHints := .node 3302360211470 [1] residueSplitUniformBenchRoot16R083P01HintChunk37 residueSplitUniformBenchRoot16R083P01HintChunk44
private def residueSplitUniformBenchRoot16R083P01HintChunk46 : LaneHints := (.node 3303568146434 [41] (.node 3303568105488 [15] (.node 3303568097303 [1] (.node 3303568097294 [0] (.node 3303568097285 [7] .empty .empty) .empty) (.node 3303568105479 [1] .empty .empty)) (.node 3303568121864 [0] (.node 3303568105497 [0] .empty .empty) (.node 3303568121882 [11] .empty .empty))) (.node 3303568154649 [1] (.node 3303568154631 [0] (.node 3303568146452 [0] (.node 3303568146443 [7] .empty .empty) .empty) (.node 3303568154640 [15] .empty .empty)) (.node 3303568171022 [7] (.node 3303568171013 [1] .empty .empty) (.node 3303568171031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk47 : LaneHints := (.node 3303568228359 [0] (.node 3303568195610 [11] (.node 3303568195592 [1] (.node 3303568179225 [0] (.node 3303568179216 [15] .empty .empty) .empty) (.node 3303568195601 [0] .empty .empty)) (.node 3303568220171 [39] (.node 3303568220162 [0] .empty .empty) (.node 3303568220180 [16] .empty .empty))) (.node 3303568244759 [7] (.node 3303568244741 [0] (.node 3303568228377 [1] (.node 3303568228368 [15] .empty .empty) .empty) (.node 3303568244750 [1] .empty .empty)) (.node 3303568252944 [15] (.node 3303568252935 [1] .empty .empty) (.node 3303568252953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk48 : LaneHints := .node 3303568179207 [1] residueSplitUniformBenchRoot16R083P01HintChunk46 residueSplitUniformBenchRoot16R083P01HintChunk47
private def residueSplitUniformBenchRoot16R083P01HintChunk49 : LaneHints := (.node 4401268105233 [12] (.node 4401267884103 [5] (.node 4401267884049 [6] (.node 4401267736638 [5] (.node 4401267736611 [13] .empty .empty) .empty) (.node 4401267884076 [12] .empty .empty)) (.node 4401267957795 [5] (.node 4401267957768 [13] .empty .empty) (.node 4401267957822 [6] .empty .empty))) (.node 4401268179006 [13] (.node 4401268178952 [5] (.node 4401268105287 [6] (.node 4401268105260 [5] .empty .empty) .empty) (.node 4401268178979 [6] .empty .empty)) (.node 4401268326444 [6] (.node 4401268326417 [5] .empty .empty) (.node 4401268326471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk50 : LaneHints := (.node 4403079970833 [6] (.node 4403079749703 [6] (.node 4403079749649 [21] (.node 4403079675966 [12] (.node 4403079675939 [6] .empty .empty) .empty) (.node 4403079749676 [5] .empty .empty)) (.node 4403079897123 [5] (.node 4403079897096 [12] .empty .empty) (.node 4403079897150 [6] .empty .empty))) (.node 4403080118334 [5] (.node 4403080118280 [6] (.node 4403079970887 [5] (.node 4403079970860 [21] .empty .empty) .empty) (.node 4403080118307 [12] .empty .empty)) (.node 4403080192044 [6] (.node 4403080192017 [5] .empty .empty) (.node 4403080192071 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk51 : LaneHints := .node 4403079675912 [5] residueSplitUniformBenchRoot16R083P01HintChunk49 residueSplitUniformBenchRoot16R083P01HintChunk50
private def residueSplitUniformBenchRoot16R083P01HintChunk52 : LaneHints := .node 4401267736584 [6] residueSplitUniformBenchRoot16R083P01HintChunk48 residueSplitUniformBenchRoot16R083P01HintChunk51
private def residueSplitUniformBenchRoot16R083P01HintChunk53 : LaneHints := (.node 4404891983889 [5] (.node 4404891762759 [6] (.node 4404891762705 [13] (.node 4404891615294 [6] (.node 4404891615267 [5] .empty .empty) .empty) (.node 4404891762732 [5] .empty .empty)) (.node 4404891836451 [6] (.node 4404891836424 [5] .empty .empty) (.node 4404891836478 [36] .empty .empty))) (.node 4404892057662 [5] (.node 4404892057608 [6] (.node 4404891983943 [13] (.node 4404891983916 [6] .empty .empty) .empty) (.node 4404892057635 [27] .empty .empty)) (.node 4404892205100 [13] (.node 4404892205073 [6] .empty .empty) (.node 4404892205127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk54 : LaneHints := (.node 4406703849489 [12] (.node 4406703628359 [12] (.node 4406703628305 [5] (.node 4406703554622 [5] (.node 4406703554595 [13] .empty .empty) .empty) (.node 4406703628332 [6] .empty .empty)) (.node 4406703775779 [6] (.node 4406703775752 [5] .empty .empty) (.node 4406703775806 [13] .empty .empty))) (.node 4406703996990 [6] (.node 4406703996936 [13] (.node 4406703849543 [6] (.node 4406703849516 [5] .empty .empty) .empty) (.node 4406703996963 [5] .empty .empty)) (.node 4406704070700 [12] (.node 4406704070673 [6] .empty .empty) (.node 4406704070727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk55 : LaneHints := .node 4406703554568 [6] residueSplitUniformBenchRoot16R083P01HintChunk53 residueSplitUniformBenchRoot16R083P01HintChunk54
private def residueSplitUniformBenchRoot16R083P01HintChunk56 : LaneHints := (.node 4408515862545 [6] (.node 4408515641415 [21] (.node 4408515641361 [5] (.node 4408515493950 [12] (.node 4408515493923 [6] .empty .empty) .empty) (.node 4408515641388 [6] .empty .empty)) (.node 4408515715107 [12] (.node 4408515715080 [6] .empty .empty) (.node 4408515715134 [5] .empty .empty))) (.node 4408515936318 [6] (.node 4408515936264 [12] (.node 4408515862599 [5] (.node 4408515862572 [21] .empty .empty) .empty) (.node 4408515936291 [5] .empty .empty)) (.node 4408516083756 [5] (.node 4408516083729 [21] .empty .empty) (.node 4408516083783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk57 : LaneHints := (.node 4410327728145 [5] (.node 4410327507015 [5] (.node 4410327506961 [6] (.node 4410327433278 [6] (.node 4410327433251 [5] .empty .empty) .empty) (.node 4410327506988 [13] .empty .empty)) (.node 4410327654435 [27] (.node 4410327654408 [6] .empty .empty) (.node 4410327654462 [5] .empty .empty))) (.node 4410327875646 [36] (.node 4410327875592 [5] (.node 4410327728199 [13] (.node 4410327728172 [6] .empty .empty) .empty) (.node 4410327875619 [6] .empty .empty)) (.node 4410327949356 [5] (.node 4410327949329 [13] .empty .empty) (.node 4410327949383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R083P01HintChunk58 : LaneHints := .node 4410327433224 [27] residueSplitUniformBenchRoot16R083P01HintChunk56 residueSplitUniformBenchRoot16R083P01HintChunk57
private def residueSplitUniformBenchRoot16R083P01HintChunk59 : LaneHints := .node 4408515493896 [5] residueSplitUniformBenchRoot16R083P01HintChunk55 residueSplitUniformBenchRoot16R083P01HintChunk58
private def residueSplitUniformBenchRoot16R083P01HintChunk60 : LaneHints := .node 4404891615240 [27] residueSplitUniformBenchRoot16R083P01HintChunk52 residueSplitUniformBenchRoot16R083P01HintChunk59
private def residueSplitUniformBenchRoot16R083P01HintChunk61 : LaneHints := .node 3303568080921 [1] residueSplitUniformBenchRoot16R083P01HintChunk45 residueSplitUniformBenchRoot16R083P01HintChunk60
private def residueSplitUniformBenchRoot16R083P01HintChunk62 : LaneHints := .node 3301152325655 [0] residueSplitUniformBenchRoot16R083P01HintChunk30 residueSplitUniformBenchRoot16R083P01HintChunk61
def residueSplitUniformBenchRoot16R083P01Hints : LaneHints := residueSplitUniformBenchRoot16R083P01HintChunk62
theorem residueSplitUniformBenchRoot16R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R083P01Atoms residueSplitUniformBenchRoot16R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R083P01Atoms residueSplitUniformBenchRoot16R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R083P01Boxes : List Rect := [⟨32768,34816,202752,204800⟩]
theorem residueSplitUniformBenchRoot16R083P01Packet : PacketClaim residueSplitUniformBenchRoot16R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R083P01Shots residueSplitUniformBenchRoot16R083P01Atoms residueSplitUniformBenchRoot16R083P01Same residueSplitUniformBenchRoot16R083P01Hints 4
    residueSplitUniformBenchRoot16R083P01Even residueSplitUniformBenchRoot16R083P01Odd residueSplitUniformBenchRoot16R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,202752,204800⟩)
  | _ => false
private theorem rootShard16R083leaf (p : Nat) (box : Rect) (h : rootShard16R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R083restrict _ _ residueSplitUniformBenchRoot16R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R083tree : GridQuad := (.leaf 0)
theorem rootShard16R083Sound (i j : Nat) (h : (gridSquare 32768 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R083leaf p box h) a b hin)
    rootShard16R083tree (by decide +kernel) h
#print axioms rootShard16R083Sound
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
def rootProdBlock191Boxes : List Rect := [⟨6144,7168,202752,203776⟩,⟨6144,7168,203776,204800⟩,⟨7168,8192,202752,203776⟩,⟨7168,8192,203776,204800⟩,⟨22528,24576,202752,204800⟩,⟨34816,35840,202752,203776⟩,⟨34816,35840,203776,204800⟩,⟨35840,36864,202752,203776⟩,⟨35840,36864,203776,204800⟩,⟨32768,34816,202752,204800⟩]
theorem rootProdBlock191Packet : PacketClaim rootProdBlock191Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock191Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R083P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R083P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R083P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R083P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R083P01Packet (by decide +kernel)
theorem rootProdBlock191Count : (coverageCells rootProdBlock191Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock191Boxes, rectApart]
#print axioms rootProdBlock191Packet
#print axioms rootProdBlock191Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock191Boxes = [⟨6144,7168,202752,203776⟩,⟨6144,7168,203776,204800⟩,⟨7168,8192,202752,203776⟩,⟨7168,8192,203776,204800⟩,⟨22528,24576,202752,204800⟩,⟨34816,35840,202752,203776⟩,⟨34816,35840,203776,204800⟩,⟨35840,36864,202752,203776⟩,⟨35840,36864,203776,204800⟩,⟨32768,34816,202752,204800⟩] := rfl
example : PacketClaim rootProdBlock191Boxes := rootProdBlock191Packet
example : (coverageCells rootProdBlock191Boxes).card = 16777216 := rootProdBlock191Count
end Tetrahedral.Stage3
