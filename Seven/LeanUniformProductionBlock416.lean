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
private theorem uniformPeriodProductionBinary08R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R096 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R096 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R096 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R096 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R096 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R096 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R096 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R096 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary08R096 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(341)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R096 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(358)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary08R096 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R096 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R096P04Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R096P01Shot11,residueSplitUniformBenchRoot08R096P01Shot12,residueSplitUniformBenchRoot08R096P01Shot13,residueSplitUniformBenchRoot08R096P01Shot14,residueSplitUniformBenchRoot08R096P01Shot15,residueSplitUniformBenchRoot08R096P01Shot16,residueSplitUniformBenchRoot08R096P01Shot18,residueSplitUniformBenchRoot08R096P01Shot19,residueSplitUniformBenchRoot08R096P01Shot24,residueSplitUniformBenchRoot08R096P01Shot17,residueSplitUniformBenchRoot08R096P01Shot25,residueSplitUniformBenchRoot08R096P01Shot0,residueSplitUniformBenchRoot08R096P01Shot1,residueSplitUniformBenchRoot08R096P01Shot2,residueSplitUniformBenchRoot08R096P01Shot3,residueSplitUniformBenchRoot08R096P01Shot4,residueSplitUniformBenchRoot08R096P01Shot5,residueSplitUniformBenchRoot08R096P01Shot6,residueSplitUniformBenchRoot08R096P01Shot7,residueSplitUniformBenchRoot08R096P01Shot8,residueSplitUniformBenchRoot08R096P01Shot9,residueSplitUniformBenchRoot08R096P01Shot10]
def residueSplitUniformBenchRoot08R096P01Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot08R096P01Same : residueSplitUniformBenchRoot08R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R096P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [5] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [1] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [9] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot08R096P01HintChunk0 residueSplitUniformBenchRoot08R096P01HintChunk1
private def residueSplitUniformBenchRoot08R096P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [5] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [10] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P01HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P01HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot08R096P01HintChunk3 residueSplitUniformBenchRoot08R096P01HintChunk4
private def residueSplitUniformBenchRoot08R096P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot08R096P01HintChunk2 residueSplitUniformBenchRoot08R096P01HintChunk5
private def residueSplitUniformBenchRoot08R096P01HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103663107 [0] (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103663110 [6] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201103687686 [6] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P01HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291712 [0] (.node 2201305022467 [7] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P01HintChunk9 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot08R096P01HintChunk7 residueSplitUniformBenchRoot08R096P01HintChunk8
private def residueSplitUniformBenchRoot08R096P01HintChunk10 : LaneHints := (.node 2201707675651 [0] (.node 2201707651075 [0] (.node 2201707626502 [6] (.node 2201707626499 [0] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944896 [2] (.node 2201707675654 [6] .empty .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P01HintChunk11 : LaneHints := (.node 2202110304256 [0] (.node 2202110279680 [0] (.node 2201908994051 [7] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P01HintChunk12 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot08R096P01HintChunk10 residueSplitUniformBenchRoot08R096P01HintChunk11
private def residueSplitUniformBenchRoot08R096P01HintChunk13 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot08R096P01HintChunk9 residueSplitUniformBenchRoot08R096P01HintChunk12
private def residueSplitUniformBenchRoot08R096P01HintChunk14 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot08R096P01HintChunk6 residueSplitUniformBenchRoot08R096P01HintChunk13
def residueSplitUniformBenchRoot08R096P01Hints : LaneHints := residueSplitUniformBenchRoot08R096P01HintChunk14
theorem residueSplitUniformBenchRoot08R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R096P01Atoms residueSplitUniformBenchRoot08R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R096P01Atoms residueSplitUniformBenchRoot08R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R096P02Shot3,residueSplitUniformBenchRoot08R096P02Shot2,residueSplitUniformBenchRoot08R096P02Shot5,residueSplitUniformBenchRoot08R096P02Shot11,residueSplitUniformBenchRoot08R096P02Shot0,residueSplitUniformBenchRoot08R096P02Shot15,residueSplitUniformBenchRoot08R096P02Shot20,residueSplitUniformBenchRoot08R096P02Shot22,residueSplitUniformBenchRoot08R096P02Shot23,residueSplitUniformBenchRoot08R096P02Shot24,residueSplitUniformBenchRoot08R096P02Shot49,residueSplitUniformBenchRoot08R096P02Shot29,residueSplitUniformBenchRoot08R096P02Shot64,residueSplitUniformBenchRoot08R096P02Shot13,residueSplitUniformBenchRoot08R096P02Shot31,residueSplitUniformBenchRoot08R096P02Shot33,residueSplitUniformBenchRoot08R096P02Shot34,residueSplitUniformBenchRoot08R096P02Shot54,residueSplitUniformBenchRoot08R096P02Shot21,residueSplitUniformBenchRoot08R096P02Shot115,residueSplitUniformBenchRoot08R096P02Shot28,residueSplitUniformBenchRoot08R096P02Shot38,residueSplitUniformBenchRoot08R096P02Shot45,residueSplitUniformBenchRoot08R096P02Shot58,residueSplitUniformBenchRoot08R096P02Shot62,residueSplitUniformBenchRoot08R096P02Shot116,residueSplitUniformBenchRoot08R096P02Shot1,residueSplitUniformBenchRoot08R096P01Shot12,residueSplitUniformBenchRoot08R096P02Shot66,residueSplitUniformBenchRoot08R096P02Shot67,residueSplitUniformBenchRoot08R096P02Shot74,residueSplitUniformBenchRoot08R096P02Shot81,residueSplitUniformBenchRoot08R096P02Shot87,residueSplitUniformBenchRoot08R096P01Shot13,residueSplitUniformBenchRoot08R096P02Shot46,residueSplitUniformBenchRoot08R096P02Shot60,residueSplitUniformBenchRoot08R096P02Shot25,residueSplitUniformBenchRoot08R096P02Shot26,residueSplitUniformBenchRoot08R096P02Shot133,residueSplitUniformBenchRoot08R096P02Shot12,residueSplitUniformBenchRoot08R096P02Shot30,residueSplitUniformBenchRoot08R096P02Shot32,residueSplitUniformBenchRoot08R096P01Shot14,residueSplitUniformBenchRoot08R096P01Shot15,residueSplitUniformBenchRoot08R096P01Shot19,residueSplitUniformBenchRoot08R096P02Shot56,residueSplitUniformBenchRoot08R096P02Shot59,residueSplitUniformBenchRoot08R096P02Shot61,residueSplitUniformBenchRoot08R096P02Shot63,residueSplitUniformBenchRoot08R096P02Shot72,residueSplitUniformBenchRoot08R096P02Shot88,residueSplitUniformBenchRoot08R096P02Shot90,residueSplitUniformBenchRoot08R096P02Shot92,residueSplitUniformBenchRoot08R096P02Shot98,residueSplitUniformBenchRoot08R096P02Shot99,residueSplitUniformBenchRoot08R096P02Shot103,residueSplitUniformBenchRoot08R096P02Shot109,residueSplitUniformBenchRoot08R096P02Shot113,residueSplitUniformBenchRoot08R096P02Shot27,residueSplitUniformBenchRoot08R096P01Shot16,residueSplitUniformBenchRoot08R096P02Shot55,residueSplitUniformBenchRoot08R096P02Shot137,residueSplitUniformBenchRoot08R096P02Shot138,residueSplitUniformBenchRoot08R096P01Shot18,residueSplitUniformBenchRoot08R096P02Shot85,residueSplitUniformBenchRoot08R096P02Shot86,residueSplitUniformBenchRoot08R096P02Shot104,residueSplitUniformBenchRoot08R096P02Shot121,residueSplitUniformBenchRoot08R096P02Shot122,residueSplitUniformBenchRoot08R096P01Shot17,residueSplitUniformBenchRoot08R096P02Shot48,residueSplitUniformBenchRoot08R096P02Shot68,residueSplitUniformBenchRoot08R096P02Shot69,residueSplitUniformBenchRoot08R096P02Shot70,residueSplitUniformBenchRoot08R096P02Shot71,residueSplitUniformBenchRoot08R096P02Shot78,residueSplitUniformBenchRoot08R096P02Shot111,residueSplitUniformBenchRoot08R096P02Shot135,residueSplitUniformBenchRoot08R096P02Shot4,residueSplitUniformBenchRoot08R096P02Shot6,residueSplitUniformBenchRoot08R096P02Shot7,residueSplitUniformBenchRoot08R096P02Shot8,residueSplitUniformBenchRoot08R096P02Shot9,residueSplitUniformBenchRoot08R096P02Shot10,residueSplitUniformBenchRoot08R096P02Shot14,residueSplitUniformBenchRoot08R096P01Shot7,residueSplitUniformBenchRoot08R096P01Shot8,residueSplitUniformBenchRoot08R096P01Shot9,residueSplitUniformBenchRoot08R096P01Shot10,residueSplitUniformBenchRoot08R096P02Shot75,residueSplitUniformBenchRoot08R096P02Shot106,residueSplitUniformBenchRoot08R096P02Shot107,residueSplitUniformBenchRoot08R096P02Shot128,residueSplitUniformBenchRoot08R096P02Shot130]
def residueSplitUniformBenchRoot08R096P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(93),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(174),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(341),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R096P02Same : residueSplitUniformBenchRoot08R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R096P02HintChunk0 : LaneHints := (.node 1101592002562 [26,27] (.node 1101524901889 [26,43,47,48,54] (.node 1101524893696 [27] (.node 2080374784 [78,79,80,81,82,83,84,85,86,87,88] (.node 2013265920 [78,79,80,81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524901888 [27] (.node 1101524893697 [26,59,47,48,54] .empty .empty) .empty)) (.node 1101524910082 [89] (.node 1101524910081 [59,77,61,62] (.node 1101524910080 [26,27] .empty .empty) .empty) (.node 1101592002561 [43] (.node 1101592002560 [54] .empty .empty) .empty))) (.node 1101659111424 [26,59,47,48,61,62] (.node 1101592018944 [54] (.node 1101592010754 [27] (.node 1101592010753 [26,43,47,48] .empty .empty) .empty) (.node 1101592018946 [26,27] (.node 1101592018945 [69] .empty .empty) .empty)) (.node 1101659119616 [26,43,47,48,61,62] (.node 1101659111426 [43,54] (.node 1101659111425 [27] .empty .empty) .empty) (.node 1101659119617 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk1 : LaneHints := (.node 1101793329153 [43] (.node 1101726228480 [26,27] (.node 1101659127810 [26,43,47,48] (.node 1101659127809 [27] (.node 1101659127808 [59,77,61,62] .empty .empty) .empty) (.node 1101726220289 [26,59,47,48,54] (.node 1101726220288 [27] .empty .empty) .empty)) (.node 1101726236672 [27] (.node 1101726228482 [89] (.node 1101726228481 [59,77,61,62] .empty .empty) .empty) (.node 1101793329152 [54] (.node 1101726236673 [26,43,47,48,54] .empty .empty) .empty))) (.node 1101793345538 [27] (.node 1101793337345 [69] (.node 1101793337344 [54] (.node 1101793329154 [26,27] .empty .empty) .empty) (.node 1101793345537 [26,43,47,48] (.node 1101793337346 [26,27] .empty .empty) .empty)) (.node 1101860438018 [43,54] (.node 1101860438017 [27] (.node 1101860438016 [26,59,47,48,61,62] .empty .empty) .empty) (.node 1101860446208 [59,77,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk2 : LaneHints := .node 1101659119618 [69,54] residueSplitUniformBenchRoot08R096P02HintChunk0 residueSplitUniformBenchRoot08R096P02HintChunk1
private def residueSplitUniformBenchRoot08R096P02HintChunk3 : LaneHints := (.node 2201036537858 [9] (.node 2201036521477 [8] (.node 1101860454401 [27] (.node 1101860454400 [26,43,47,48,61,62] (.node 1101860446210 [26,43,47,48] .empty .empty) .empty) (.node 2201036521474 [2] (.node 1101860454402 [69,54] .empty .empty) .empty)) (.node 2201036529669 [39] (.node 2201036529666 [3] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036537857 [2] (.node 2201036529672 [0] .empty .empty) .empty))) (.node 2201036546053 [3] (.node 2201036537863 [3] (.node 2201036537861 [22] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546050 [8] (.node 2201036537864 [1] .empty .empty) .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk4 : LaneHints := (.node 2201036578824 [0] (.node 2201036570626 [3] (.node 2201036562437 [9] (.node 2201036562436 [33] (.node 2201036562434 [8] .empty .empty) .empty) (.node 2201036562440 [1] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036578818 [39] (.node 2201036570632 [8] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))) (.node 2201036587016 [1] (.node 2201036587012 [33] (.node 2201036587010 [37,22] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587015 [3] (.node 2201036587013 [8] .empty .empty) .empty)) (.node 2201103630343 [34] (.node 2201103630340 [1] (.node 2201103630337 [8] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk5 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot08R096P02HintChunk3 residueSplitUniformBenchRoot08R096P02HintChunk4
private def residueSplitUniformBenchRoot08R096P02HintChunk6 : LaneHints := .node 1101860446209 [27] residueSplitUniformBenchRoot08R096P02HintChunk2 residueSplitUniformBenchRoot08R096P02HintChunk5
private def residueSplitUniformBenchRoot08R096P02HintChunk7 : LaneHints := (.node 2201103663105 [18] (.node 2201103646724 [1] (.node 2201103638534 [63,70] (.node 2201103638532 [58] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646721 [44] (.node 2201103638535 [8] .empty .empty) .empty)) (.node 2201103654916 [8] (.node 2201103654913 [34] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty))) (.node 2201103671300 [35] (.node 2201103663110 [63,70] (.node 2201103663108 [8] (.node 2201103663107 [33] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [9] .empty .empty) .empty)) (.node 2201103679492 [34] (.node 2201103679489 [1] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103679495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk8 : LaneHints := (.node 2201170755587 [3] (.node 2201103695873 [60,35,75] (.node 2201103687684 [9] (.node 2201103687683 [33] (.node 2201103687681 [18] .empty .empty) .empty) (.node 2201103687687 [22] (.node 2201103687686 [0] .empty .empty) .empty)) (.node 2201170755584 [8] (.node 2201103695879 [1] (.node 2201103695876 [44] .empty .empty) .empty) (.node 2201170755586 [37] .empty .empty))) (.node 2201170780163 [3] (.node 2201170755592 [36] (.node 2201170755590 [2] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170780162 [37] (.node 2201170780160 [22] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780166 [2] (.node 2201170780165 [18] .empty .empty) .empty) (.node 2201170804736 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot08R096P02HintChunk7 residueSplitUniformBenchRoot08R096P02HintChunk8
private def residueSplitUniformBenchRoot08R096P02HintChunk10 : LaneHints := (.node 2201237856263 [0] (.node 2201237848069 [2] (.node 2201170804742 [2] (.node 2201170804741 [18] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201237848066 [3] (.node 2201170804744 [36] .empty .empty) .empty)) (.node 2201237856258 [1] (.node 2201237856257 [3] (.node 2201237848072 [36,34] .empty .empty) .empty) (.node 2201237856261 [9] (.node 2201237856260 [2] .empty .empty) .empty))) (.node 2201237872645 [3] (.node 2201237864453 [0] (.node 2201237864450 [3] (.node 2201237856264 [36,22] .empty .empty) .empty) (.node 2201237872642 [37,63] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237880833 [3] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk11 : LaneHints := (.node 2201237905412 [2] (.node 2201237897218 [2] (.node 2201237889026 [39] (.node 2201237880840 [8] (.node 2201237880839 [42] .empty .empty) .empty) (.node 2201237889032 [3] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237897224 [3] (.node 2201237897221 [34] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201237913608 [39] (.node 2201237905416 [9] (.node 2201237905415 [42] (.node 2201237905413 [8] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [34] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk12 : LaneHints := .node 2201237880837 [22] residueSplitUniformBenchRoot08R096P02HintChunk10 residueSplitUniformBenchRoot08R096P02HintChunk11
private def residueSplitUniformBenchRoot08R096P02HintChunk13 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot08R096P02HintChunk9 residueSplitUniformBenchRoot08R096P02HintChunk12
private def residueSplitUniformBenchRoot08R096P02HintChunk14 : LaneHints := .node 2201103638529 [18] residueSplitUniformBenchRoot08R096P02HintChunk6 residueSplitUniformBenchRoot08R096P02HintChunk13
private def residueSplitUniformBenchRoot08R096P02HintChunk15 : LaneHints := (.node 2201304989700 [1] (.node 2201304973318 [42] (.node 2201304973313 [9] (.node 2201304973312 [33] (.node 2201304965127 [44] .empty .empty) .empty) (.node 2201304973316 [18] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304981505 [34] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304989697 [44] (.node 2201304981511 [9] .empty .empty) .empty))) (.node 2201304997894 [0] (.node 2201304997889 [8] (.node 2201304997888 [33] (.node 2201304989703 [35] .empty .empty) .empty) (.node 2201304997892 [18] (.node 2201304997891 [1] .empty .empty) .empty)) (.node 2201305006084 [9] (.node 2201305006081 [1] (.node 2201304997895 [58] .empty .empty) .empty) (.node 2201305006087 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk16 : LaneHints := (.node 2201372073989 [33] (.node 2201305022468 [18] (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [1] (.node 2201305022465 [22] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201305022471 [9] (.node 2201305022470 [42] .empty .empty) .empty) (.node 2201372073987 [8] (.node 2201372073986 [37] .empty .empty) .empty))) (.node 2201372098565 [0] (.node 2201372098560 [2] (.node 2201372073992 [0] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372098563 [9] (.node 2201372098562 [37] .empty .empty) .empty)) (.node 2201372123136 [2] (.node 2201372098568 [18] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk17 : LaneHints := .node 2201305014273 [60,35,75] residueSplitUniformBenchRoot08R096P02HintChunk15 residueSplitUniformBenchRoot08R096P02HintChunk16
private def residueSplitUniformBenchRoot08R096P02HintChunk18 : LaneHints := (.node 2201439191044 [3] (.node 2201439174664 [2] (.node 2201372123144 [18] (.node 2201372123142 [3] (.node 2201372123141 [33] .empty .empty) .empty) (.node 2201439174661 [3] (.node 2201439174658 [9] .empty .empty) .empty)) (.node 2201439182856 [3] (.node 2201439182853 [2] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191042 [8] (.node 2201439191041 [60] .empty .empty) .empty))) (.node 2201439199240 [9] (.node 2201439191048 [36,22] (.node 2201439191047 [0] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199234 [3] .empty .empty) .empty)) (.node 2201439207432 [2] (.node 2201439207429 [39] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk19 : LaneHints := (.node 2201439240193 [60] (.node 2201439223813 [9] (.node 2201439215623 [2] (.node 2201439215621 [1] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439215624 [9] .empty .empty) .empty)) (.node 2201439232005 [3] (.node 2201439232002 [0] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232008 [39] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240197 [1] (.node 2201439240196 [0] (.node 2201439240194 [9] .empty .empty) .empty) (.node 2201439240200 [8] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506291712 [35,71,72,73,74] (.node 2201506283527 [9] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506291713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk20 : LaneHints := .node 2201439215618 [37,22] residueSplitUniformBenchRoot08R096P02HintChunk18 residueSplitUniformBenchRoot08R096P02HintChunk19
private def residueSplitUniformBenchRoot08R096P02HintChunk21 : LaneHints := .node 2201372123139 [22] residueSplitUniformBenchRoot08R096P02HintChunk17 residueSplitUniformBenchRoot08R096P02HintChunk20
private def residueSplitUniformBenchRoot08R096P02HintChunk22 : LaneHints := (.node 2201506316291 [0] (.node 2201506299911 [44] (.node 2201506291719 [18] (.node 2201506291718 [1] (.node 2201506291716 [9] .empty .empty) .empty) (.node 2201506299908 [35,90,91] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506308103 [8] (.node 2201506308100 [1] (.node 2201506308097 [9] .empty .empty) .empty) (.node 2201506316289 [9] (.node 2201506316288 [35,71,72,73,74,92] .empty .empty) .empty))) (.node 2201506324487 [1] (.node 2201506316295 [18] (.node 2201506316294 [1] (.node 2201506316292 [22] .empty .empty) .empty) (.node 2201506324484 [44] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [9] (.node 2201506332673 [8] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk23 : LaneHints := (.node 2201573408773 [58] (.node 2201506349060 [1] (.node 2201506340870 [1] (.node 2201506340868 [8] (.node 2201506340867 [42] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340871 [18] .empty .empty) .empty)) (.node 2201573408770 [18] (.node 2201573408768 [3] (.node 2201506349063 [35] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty))) (.node 2201573433349 [58] (.node 2201573433344 [3] (.node 2201573408776 [0] (.node 2201573408774 [9] .empty .empty) .empty) (.node 2201573433347 [2] (.node 2201573433346 [0] .empty .empty) .empty)) (.node 2201573457920 [3] (.node 2201573433352 [36] (.node 2201573433350 [8] .empty .empty) .empty) (.node 2201573457922 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk24 : LaneHints := .node 2201506340865 [58] residueSplitUniformBenchRoot08R096P02HintChunk22 residueSplitUniformBenchRoot08R096P02HintChunk23
private def residueSplitUniformBenchRoot08R096P02HintChunk25 : LaneHints := (.node 2201640509448 [1] (.node 2201640501256 [3] (.node 2201573457928 [36] (.node 2201573457926 [22] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501253 [8] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640509444 [33] (.node 2201640509442 [37,22] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509445 [8] .empty .empty) .empty))) (.node 2201640525832 [8] (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [39] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [3] .empty .empty) .empty)) (.node 2201640534020 [33] (.node 2201640534018 [8] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534021 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk26 : LaneHints := (.node 2201640558597 [22] (.node 2201640550405 [3] (.node 2201640542213 [3] (.node 2201640542210 [2] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550402 [8] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640558594 [9] (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201707610113 [8] (.node 2201640566786 [3] (.node 2201640558600 [1] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [39] .empty .empty) .empty)) (.node 2201707618305 [60,35,75] (.node 2201707610119 [34] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk27 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot08R096P02HintChunk25 residueSplitUniformBenchRoot08R096P02HintChunk26
private def residueSplitUniformBenchRoot08R096P02HintChunk28 : LaneHints := .node 2201573457923 [2] residueSplitUniformBenchRoot08R096P02HintChunk24 residueSplitUniformBenchRoot08R096P02HintChunk27
private def residueSplitUniformBenchRoot08R096P02HintChunk29 : LaneHints := .node 2201506291715 [42] residueSplitUniformBenchRoot08R096P02HintChunk21 residueSplitUniformBenchRoot08R096P02HintChunk28
private def residueSplitUniformBenchRoot08R096P02HintChunk30 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot08R096P02HintChunk14 residueSplitUniformBenchRoot08R096P02HintChunk29
private def residueSplitUniformBenchRoot08R096P02HintChunk31 : LaneHints := (.node 2201707642887 [0] (.node 2201707626503 [22] (.node 2201707626499 [33] (.node 2201707626497 [18] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626502 [0] (.node 2201707626500 [9] .empty .empty) .empty)) (.node 2201707634695 [8] (.node 2201707634692 [34] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642884 [35] (.node 2201707642881 [1] .empty .empty) .empty))) (.node 2201707651079 [9] (.node 2201707651075 [33] (.node 2201707651073 [18] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651078 [63,70] (.node 2201707651076 [8] .empty .empty) .empty)) (.node 2201707659271 [1] (.node 2201707659268 [8] (.node 2201707659265 [34] .empty .empty) .empty) (.node 2201707667457 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk32 : LaneHints := (.node 2201774727174 [2] (.node 2201707675654 [63,70] (.node 2201707675649 [18] (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [58] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774727170 [0] (.node 2201774727168 [9] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201774727173 [18] (.node 2201774727171 [3] .empty .empty) .empty))) (.node 2201774751750 [2] (.node 2201774751746 [37] (.node 2201774751744 [22] (.node 2201774727176 [36] .empty .empty) .empty) (.node 2201774751749 [18] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201774776322 [37] (.node 2201774776320 [8] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776323 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk33 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot08R096P02HintChunk31 residueSplitUniformBenchRoot08R096P02HintChunk32
private def residueSplitUniformBenchRoot08R096P02HintChunk34 : LaneHints := (.node 2201841844229 [8] (.node 2201841836034 [2] (.node 2201841827842 [3] (.node 2201774776328 [36] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201841827848 [36,34] (.node 2201841827845 [2] .empty .empty) .empty)) (.node 2201841844225 [0] (.node 2201841836040 [39] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844228 [2] (.node 2201841844226 [1] .empty .empty) .empty))) (.node 2201841860610 [39] (.node 2201841852418 [2] (.node 2201841844232 [9] (.node 2201841844231 [42] .empty .empty) .empty) (.node 2201841852424 [3] (.node 2201841852421 [34] .empty .empty) .empty)) (.node 2201841868801 [3] (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk35 : LaneHints := (.node 2201841893378 [1] (.node 2201841877000 [2] (.node 2201841868808 [8] (.node 2201841868807 [42] (.node 2201841868805 [22] .empty .empty) .empty) (.node 2201841876997 [3] (.node 2201841876994 [37,63] .empty .empty) .empty)) (.node 2201841885192 [2] (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty))) (.node 2201908936708 [34] (.node 2201841893383 [0] (.node 2201841893381 [9] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936705 [9] (.node 2201841893384 [36,22] .empty .empty) .empty)) (.node 2201908944897 [22] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk36 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot08R096P02HintChunk34 residueSplitUniformBenchRoot08R096P02HintChunk35
private def residueSplitUniformBenchRoot08R096P02HintChunk37 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot08R096P02HintChunk33 residueSplitUniformBenchRoot08R096P02HintChunk36
private def residueSplitUniformBenchRoot08R096P02HintChunk38 : LaneHints := (.node 2201908969476 [18] (.node 2201908961281 [1] (.node 2201908953089 [60,35,75] (.node 2201908944903 [9] (.node 2201908944902 [42] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953092 [0] .empty .empty) .empty)) (.node 2201908969472 [33] (.node 2201908961287 [34] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969473 [8] .empty .empty) .empty))) (.node 2201908985857 [34] (.node 2201908977665 [44] (.node 2201908969479 [58] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [35] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994048 [33] (.node 2201908985863 [9] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk39 : LaneHints := (.node 2201976061958 [3] (.node 2201909002247 [44] (.node 2201908994055 [8] (.node 2201908994054 [42] (.node 2201908994052 [18] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2201976061955 [22] (.node 2201976061954 [0] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976061957 [33] .empty .empty))) (.node 2201976086534 [3] (.node 2201976086530 [37] (.node 2201976086528 [2] (.node 2201976061960 [18] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086531 [9] .empty .empty) .empty)) (.node 2201976111106 [37] (.node 2201976111104 [2] (.node 2201976086536 [18] .empty .empty) .empty) (.node 2201976111107 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk40 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot08R096P02HintChunk38 residueSplitUniformBenchRoot08R096P02HintChunk39
private def residueSplitUniformBenchRoot08R096P02HintChunk41 : LaneHints := (.node 2202043170818 [0] (.node 2202043162625 [60] (.node 2202043154434 [9] (.node 2201976111112 [0] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [3] .empty .empty) .empty)) (.node 2202043162629 [1] (.node 2202043162628 [0] (.node 2202043162626 [9] .empty .empty) .empty) (.node 2202043162632 [8] (.node 2202043162631 [2] .empty .empty) .empty))) (.node 2202043187201 [0] (.node 2202043179010 [2] (.node 2202043170824 [39] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179016 [3] (.node 2202043179013 [9] .empty .empty) .empty)) (.node 2202043187205 [1] (.node 2202043187204 [3] (.node 2202043187202 [37,22] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk42 : LaneHints := (.node 2202043211783 [0] (.node 2202043203592 [9] (.node 2202043195400 [2] (.node 2202043195397 [39] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211780 [3] (.node 2202043211778 [8] (.node 2202043211777 [60] .empty .empty) .empty) (.node 2202043211781 [1] .empty .empty))) (.node 2202110263300 [8] (.node 2202043219973 [2] (.node 2202043219970 [0] (.node 2202043211784 [36,22] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2202043219976 [3] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2202110263303 [9] .empty .empty) .empty) (.node 2202110271495 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk43 : LaneHints := .node 2202043187208 [9] residueSplitUniformBenchRoot08R096P02HintChunk41 residueSplitUniformBenchRoot08R096P02HintChunk42
private def residueSplitUniformBenchRoot08R096P02HintChunk44 : LaneHints := .node 2201976111109 [33] residueSplitUniformBenchRoot08R096P02HintChunk40 residueSplitUniformBenchRoot08R096P02HintChunk43
private def residueSplitUniformBenchRoot08R096P02HintChunk45 : LaneHints := .node 2201908944900 [18] residueSplitUniformBenchRoot08R096P02HintChunk37 residueSplitUniformBenchRoot08R096P02HintChunk44
private def residueSplitUniformBenchRoot08R096P02HintChunk46 : LaneHints := (.node 2202110304256 [35,71,72,73,74,92] (.node 2202110287873 [8] (.node 2202110279684 [8] (.node 2202110279683 [42] (.node 2202110279681 [58] .empty .empty) .empty) (.node 2202110279687 [18] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [9] .empty .empty) .empty) (.node 2202110296071 [1] (.node 2202110296068 [44] .empty .empty) .empty))) (.node 2202110312449 [9] (.node 2202110304260 [22] (.node 2202110304259 [0] (.node 2202110304257 [9] .empty .empty) .empty) (.node 2202110304263 [18] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312455 [8] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320644 [35,90,91] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk47 : LaneHints := (.node 2202177380358 [22] (.node 2202110328839 [18] (.node 2202110328835 [42] (.node 2202110328833 [8] (.node 2202110328832 [35,71,72,73,74] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328836 [9] .empty .empty) .empty)) (.node 2202177380355 [2] (.node 2202177380354 [18] (.node 2202177380352 [3] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404934 [8] (.node 2202177404930 [0] (.node 2202177404928 [3] (.node 2202177380360 [36] .empty .empty) .empty) (.node 2202177404933 [58] (.node 2202177404931 [2] .empty .empty) .empty)) (.node 2202177429506 [18] (.node 2202177429504 [3] (.node 2202177404936 [36] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk48 : LaneHints := .node 2202110320647 [44] residueSplitUniformBenchRoot08R096P02HintChunk46 residueSplitUniformBenchRoot08R096P02HintChunk47
private def residueSplitUniformBenchRoot08R096P02HintChunk49 : LaneHints := (.node 3300816617479 [46] (.node 3300615372804 [5] (.node 3300615299076 [5] (.node 2202177429512 [0] (.node 2202177429510 [9] .empty .empty) .empty) (.node 3300615299094 [45,23,67] (.node 3300615299085 [24,12,19] .empty .empty) .empty)) (.node 3300615446532 [5] (.node 3300615372822 [45,23,38] (.node 3300615372813 [24,12,67] .empty .empty) .empty) (.node 3300615446550 [45,23,19] (.node 3300615446541 [24,12,38] .empty .empty) .empty))) (.node 3300816764935 [46] (.node 3300816691207 [46] (.node 3300816617497 [20] (.node 3300816617488 [4] .empty .empty) .empty) (.node 3300816691225 [20] (.node 3300816691216 [4] .empty .empty) .empty)) (.node 3301017919488 [21] (.node 3300816764953 [20] (.node 3300816764944 [4] .empty .empty) .empty) (.node 3301017919497 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk50 : LaneHints := (.node 3301017993225 [4] (.node 3301017944082 [12] (.node 3301017927702 [19] (.node 3301017927693 [38] (.node 3301017927684 [4] .empty .empty) .empty) (.node 3301017944073 [5] (.node 3301017944064 [21] .empty .empty) .empty)) (.node 3301017976857 [24,12,64,19] (.node 3301017976848 [5] (.node 3301017976839 [49] .empty .empty) .empty) (.node 3301017993216 [21] .empty .empty))) (.node 3301018017801 [12] (.node 3301018001421 [19] (.node 3301018001412 [4] (.node 3301017993234 [28] .empty .empty) .empty) (.node 3301018017792 [5] (.node 3301018001430 [25] .empty .empty) .empty)) (.node 3301018050576 [5] (.node 3301018050567 [49] (.node 3301018017810 [28] .empty .empty) .empty) (.node 3301018050585 [24,12,64] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk51 : LaneHints := .node 3301017919506 [4] residueSplitUniformBenchRoot08R096P02HintChunk49 residueSplitUniformBenchRoot08R096P02HintChunk50
private def residueSplitUniformBenchRoot08R096P02HintChunk52 : LaneHints := .node 2202177429509 [58] residueSplitUniformBenchRoot08R096P02HintChunk48 residueSplitUniformBenchRoot08R096P02HintChunk51
private def residueSplitUniformBenchRoot08R096P02HintChunk53 : LaneHints := (.node 3301219270678 [5] (.node 3301018091529 [29] (.node 3301018075140 [4] (.node 3301018066962 [28] (.node 3301018066953 [29] .empty .empty) .empty) (.node 3301018091520 [21] (.node 3301018075158 [25] .empty .empty) .empty)) (.node 3301018124304 [5] (.node 3301018124295 [49] (.node 3301018091538 [5] .empty .empty) .empty) (.node 3301219270660 [24,12,19] (.node 3301018124313 [24,12,64,38] .empty .empty) .empty))) (.node 3301219418134 [5] (.node 3301219344406 [5] (.node 3301219344397 [19] (.node 3301219344388 [24,12,68] .empty .empty) .empty) (.node 3301219418125 [76,68] (.node 3301219418116 [24,12] .empty .empty) .empty)) (.node 3301420605465 [20] (.node 3301420605456 [56,19] (.node 3301420605447 [4] .empty .empty) .empty) (.node 3301420679175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk54 : LaneHints := (.node 3301621948420 [23,38] (.node 3301621899280 [20] (.node 3301420752912 [56,25] (.node 3301420752903 [4] (.node 3301420679193 [20] .empty .empty) .empty) (.node 3301621899271 [5] (.node 3301420752921 [20] .empty .empty) .empty)) (.node 3301621932041 [5] (.node 3301621932032 [29] (.node 3301621899289 [49] .empty .empty) .empty) (.node 3301621932050 [21] .empty .empty))) (.node 3301621972999 [5] (.node 3301621956608 [29] (.node 3301621948438 [4] (.node 3301621948429 [19] .empty .empty) .empty) (.node 3301621956626 [4] (.node 3301621956617 [28] .empty .empty) .empty)) (.node 3301622005760 [12] (.node 3301621973017 [49] (.node 3301621973008 [20] .empty .empty) .empty) (.node 3301622005769 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk55 : LaneHints := .node 3301420679184 [56,25] residueSplitUniformBenchRoot08R096P02HintChunk53 residueSplitUniformBenchRoot08R096P02HintChunk54
private def residueSplitUniformBenchRoot08R096P02HintChunk56 : LaneHints := (.node 3301622079506 [21] (.node 3301622030354 [21] (.node 3301622022166 [4] (.node 3301622022157 [25] (.node 3301622022148 [23] .empty .empty) .empty) (.node 3301622030345 [28] (.node 3301622030336 [4] .empty .empty) .empty)) (.node 3301622046745 [49] (.node 3301622046736 [20] (.node 3301622046727 [5] .empty .empty) .empty) (.node 3301622079497 [12] (.node 3301622079488 [5] .empty .empty) .empty))) (.node 3301622104082 [21] (.node 3301622095894 [4] (.node 3301622095885 [25] (.node 3301622095876 [23,19] .empty .empty) .empty) (.node 3301622104073 [4] (.node 3301622104064 [29] .empty .empty) .empty)) (.node 3301823258646 [45,23,12] (.node 3301823258637 [5] (.node 3301823258628 [19] .empty .empty) .empty) (.node 3301823332356 [68] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk57 : LaneHints := (.node 3302024724487 [56,25] (.node 3302024577040 [46] (.node 3301823406093 [5] (.node 3301823406084 [76,67] (.node 3301823332374 [45,23,12] .empty .empty) .empty) (.node 3302024577031 [56,19] (.node 3301823406102 [45,23,12] .empty .empty) .empty)) (.node 3302024650768 [46] (.node 3302024650759 [56,25] (.node 3302024577049 [4] .empty .empty) .empty) (.node 3302024650777 [4] .empty .empty))) (.node 3302225887236 [23,25] (.node 3302225879040 [4] (.node 3302024724505 [4] (.node 3302024724496 [46] .empty .empty) .empty) (.node 3302225879058 [29] (.node 3302225879049 [21] .empty .empty) .empty)) (.node 3302225903625 [21] (.node 3302225903616 [12] (.node 3302225887245 [4] .empty .empty) .empty) (.node 3302225903634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk58 : LaneHints := .node 3301823332365 [5] residueSplitUniformBenchRoot08R096P02HintChunk56 residueSplitUniformBenchRoot08R096P02HintChunk57
private def residueSplitUniformBenchRoot08R096P02HintChunk59 : LaneHints := .node 3301622005778 [5] residueSplitUniformBenchRoot08R096P02HintChunk55 residueSplitUniformBenchRoot08R096P02HintChunk58
private def residueSplitUniformBenchRoot08R096P02HintChunk60 : LaneHints := .node 3301018066944 [4] residueSplitUniformBenchRoot08R096P02HintChunk52 residueSplitUniformBenchRoot08R096P02HintChunk59
private def residueSplitUniformBenchRoot08R096P02HintChunk61 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot08R096P02HintChunk45 residueSplitUniformBenchRoot08R096P02HintChunk60
private def residueSplitUniformBenchRoot08R096P02HintChunk62 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot08R096P02HintChunk30 residueSplitUniformBenchRoot08R096P02HintChunk61
private def residueSplitUniformBenchRoot08R096P02HintChunk63 : LaneHints := (.node 3302226010119 [24,12,65,19] (.node 3302225960964 [23,19] (.node 3302225952768 [28] (.node 3302225936409 [5] (.node 3302225936400 [20] .empty .empty) .empty) (.node 3302225952786 [4] (.node 3302225952777 [21] .empty .empty) .empty)) (.node 3302225977344 [28] (.node 3302225960982 [38] (.node 3302225960973 [4] .empty .empty) .empty) (.node 3302225977362 [12] (.node 3302225977353 [5] .empty .empty) .empty))) (.node 3302226034692 [23,25] (.node 3302226026496 [28] (.node 3302226010137 [5] (.node 3302226010128 [20] .empty .empty) .empty) (.node 3302226026514 [29] (.node 3302226026505 [4] .empty .empty) .empty)) (.node 3302226051072 [5] (.node 3302226034710 [19] (.node 3302226034701 [4] .empty .empty) .empty) (.node 3302226051081 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk64 : LaneHints := (.node 3302427377686 [45,23,67] (.node 3302427230230 [45,23,19] (.node 3302226083865 [5] (.node 3302226083856 [20] (.node 3302226083847 [24,12,65] .empty .empty) .empty) (.node 3302427230221 [24,12,38] (.node 3302427230212 [5] .empty .empty) .empty)) (.node 3302427303958 [45,23,38] (.node 3302427303949 [24,12,67] (.node 3302427303940 [5] .empty .empty) .empty) (.node 3302427377677 [24,12,19] (.node 3302427377668 [5] .empty .empty) .empty))) (.node 3302628638745 [20] (.node 3302628565017 [20] (.node 3302628565008 [4] (.node 3302628564999 [46] .empty .empty) .empty) (.node 3302628638736 [4] (.node 3302628638727 [46] .empty .empty) .empty)) (.node 3302628712473 [20] (.node 3302628712464 [4] (.node 3302628712455 [46] .empty .empty) .empty) (.node 3302829858823 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk65 : LaneHints := .node 3302226051090 [29] residueSplitUniformBenchRoot08R096P02HintChunk63 residueSplitUniformBenchRoot08R096P02HintChunk64
private def residueSplitUniformBenchRoot08R096P02HintChunk66 : LaneHints := (.node 3302829932569 [24,12,64] (.node 3302829907990 [25] (.node 3302829891593 [29] (.node 3302829891584 [21] (.node 3302829858841 [24,12,64,38] .empty .empty) .empty) (.node 3302829907972 [4] (.node 3302829891602 [5] .empty .empty) .empty)) (.node 3302829916178 [28] (.node 3302829916169 [29] (.node 3302829916160 [4] .empty .empty) .empty) (.node 3302829932560 [5] (.node 3302829932551 [49] .empty .empty) .empty))) (.node 3302829981718 [25] (.node 3302829965330 [28] (.node 3302829965321 [12] (.node 3302829965312 [5] .empty .empty) .empty) (.node 3302829981709 [19] (.node 3302829981700 [4] .empty .empty) .empty)) (.node 3302829989906 [28] (.node 3302829989897 [4] (.node 3302829989888 [21] .empty .empty) .empty) (.node 3302830006279 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk67 : LaneHints := (.node 3303031218180 [24,12] (.node 3302830055437 [38] (.node 3302830039049 [5] (.node 3302830039040 [21] (.node 3302830006297 [24,12,64,19] .empty .empty) .empty) (.node 3302830055428 [4] (.node 3302830039058 [12] .empty .empty) .empty)) (.node 3302830063625 [29] (.node 3302830063616 [21] (.node 3302830055446 [19] .empty .empty) .empty) (.node 3302830063634 [4] .empty .empty))) (.node 3303031365636 [24,12,19] (.node 3303031291908 [24,12,68] (.node 3303031218198 [5] (.node 3303031218189 [76,68] .empty .empty) .empty) (.node 3303031291926 [5] (.node 3303031291917 [19] .empty .empty) .empty)) (.node 3303232536592 [56,25] (.node 3303232536583 [4] (.node 3303031365654 [5] .empty .empty) .empty) (.node 3303232536601 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk68 : LaneHints := .node 3302830006288 [5] residueSplitUniformBenchRoot08R096P02HintChunk66 residueSplitUniformBenchRoot08R096P02HintChunk67
private def residueSplitUniformBenchRoot08R096P02HintChunk69 : LaneHints := .node 3302829858832 [5] residueSplitUniformBenchRoot08R096P02HintChunk65 residueSplitUniformBenchRoot08R096P02HintChunk68
private def residueSplitUniformBenchRoot08R096P02HintChunk70 : LaneHints := (.node 3303433863168 [5] (.node 3303433838592 [29] (.node 3303232684039 [4] (.node 3303232610329 [20] (.node 3303232610320 [56,25] .empty .empty) .empty) (.node 3303232684057 [20] (.node 3303232684048 [56,19] .empty .empty) .empty)) (.node 3303433846788 [23,19] (.node 3303433838610 [21] (.node 3303433838601 [4] .empty .empty) .empty) (.node 3303433846806 [4] (.node 3303433846797 [25] .empty .empty) .empty))) (.node 3303433912320 [4] (.node 3303433895943 [5] (.node 3303433863186 [21] (.node 3303433863177 [12] .empty .empty) .empty) (.node 3303433895961 [49] (.node 3303433895952 [20] .empty .empty) .empty)) (.node 3303433920516 [23] (.node 3303433912338 [21] (.node 3303433912329 [28] .empty .empty) .empty) (.node 3303433920525 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk71 : LaneHints := (.node 3303433994253 [19] (.node 3303433969689 [49] (.node 3303433936914 [5] (.node 3303433936905 [28] (.node 3303433936896 [12] .empty .empty) .empty) (.node 3303433969680 [20] (.node 3303433969671 [5] .empty .empty) .empty)) (.node 3303433986066 [4] (.node 3303433986057 [28] (.node 3303433986048 [29] .empty .empty) .empty) (.node 3303433994244 [23,38] .empty .empty))) (.node 3303434043408 [20] (.node 3303434010633 [5] (.node 3303434010624 [29] (.node 3303433994262 [4] .empty .empty) .empty) (.node 3303434043399 [5] (.node 3303434010642 [21] .empty .empty) .empty)) (.node 3303635189773 [5] (.node 3303635189764 [76,67] (.node 3303434043417 [49] .empty .empty) .empty) (.node 3303635189782 [45,23,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk72 : LaneHints := .node 3303433920534 [4] residueSplitUniformBenchRoot08R096P02HintChunk70 residueSplitUniformBenchRoot08R096P02HintChunk71
private def residueSplitUniformBenchRoot08R096P02HintChunk73 : LaneHints := (.node 3303836672007 [56,19] (.node 3303836524551 [56,25] (.node 3303635337220 [19] (.node 3303635263510 [45,23,12] (.node 3303635263501 [5] .empty .empty) .empty) (.node 3303635337238 [45,23,12] (.node 3303635337229 [5] .empty .empty) .empty)) (.node 3303836598279 [56,25] (.node 3303836524569 [4] (.node 3303836524560 [46] .empty .empty) .empty) (.node 3303836598297 [4] (.node 3303836598288 [46] .empty .empty) .empty))) (.node 3304037851136 [5] (.node 3304037818375 [24,12,65] (.node 3303836672025 [4] (.node 3303836672016 [46] .empty .empty) .empty) (.node 3304037818393 [5] (.node 3304037818384 [20] .empty .empty) .empty)) (.node 3304037867524 [23,25] (.node 3304037851154 [29] (.node 3304037851145 [21] .empty .empty) .empty) (.node 3304037867533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk74 : LaneHints := (.node 3304037941261 [4] (.node 3304037892121 [5] (.node 3304037875730 [29] (.node 3304037875721 [4] (.node 3304037875712 [28] .empty .empty) .empty) (.node 3304037892112 [20] (.node 3304037892103 [24,12,65,19] .empty .empty) .empty)) (.node 3304037924882 [12] (.node 3304037924873 [5] (.node 3304037924864 [28] .empty .empty) .empty) (.node 3304037941252 [23,19] .empty .empty))) (.node 3304037965840 [20] (.node 3304037949449 [21] (.node 3304037949440 [28] (.node 3304037941270 [38] .empty .empty) .empty) (.node 3304037965831 [24,12,65,38] (.node 3304037949458 [4] .empty .empty) .empty)) (.node 3304037998601 [21] (.node 3304037998592 [12] (.node 3304037965849 [5] .empty .empty) .empty) (.node 3304037998610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk75 : LaneHints := .node 3304037867542 [19] residueSplitUniformBenchRoot08R096P02HintChunk73 residueSplitUniformBenchRoot08R096P02HintChunk74
private def residueSplitUniformBenchRoot08R096P02HintChunk76 : LaneHints := .node 3303635263492 [68] residueSplitUniformBenchRoot08R096P02HintChunk72 residueSplitUniformBenchRoot08R096P02HintChunk75
private def residueSplitUniformBenchRoot08R096P02HintChunk77 : LaneHints := .node 3303232610311 [4] residueSplitUniformBenchRoot08R096P02HintChunk69 residueSplitUniformBenchRoot08R096P02HintChunk76
private def residueSplitUniformBenchRoot08R096P02HintChunk78 : LaneHints := (.node 4400529899572 [11] (.node 4400529678388 [11] (.node 3304038023177 [21] (.node 3304038023168 [4] (.node 3304038014989 [4] .empty .empty) .empty) (.node 4400529678361 [41] (.node 3304038023186 [29] .empty .empty) .empty)) (.node 4400529702952 [6] (.node 4400529702925 [10] (.node 4400529678415 [40] .empty .empty) .empty) (.node 4400529899545 [41] (.node 4400529702979 [7] .empty .empty) .empty))) (.node 4400530120756 [11] (.node 4400529924136 [6] (.node 4400529924109 [10] (.node 4400529899599 [40] .empty .empty) .empty) (.node 4400530120729 [41] (.node 4400529924163 [7] .empty .empty) .empty)) (.node 4400530145320 [6] (.node 4400530145293 [10] (.node 4400530120783 [40] .empty .empty) .empty) (.node 4400530145347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk79 : LaneHints := (.node 4400731267130 [10] (.node 4400731119629 [16] (.node 4400731045892 [6] (.node 4400730898499 [31] (.node 4400730898472 [13] .empty .empty) .empty) (.node 4400731045946 [10] (.node 4400731045919 [7] .empty .empty) .empty)) (.node 4400731267076 [6] (.node 4400731119683 [31] (.node 4400731119656 [13] .empty .empty) .empty) (.node 4400731267103 [7] .empty .empty))) (.node 4400731488314 [10] (.node 4400731340867 [31] (.node 4400731340840 [13] (.node 4400731340813 [16] .empty .empty) .empty) (.node 4400731488287 [7] (.node 4400731488260 [6] .empty .empty) .empty)) (.node 4401133649978 [50] (.node 4401133649951 [30] (.node 4401133649924 [57] .empty .empty) .empty) (.node 4401133871108 [57] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk80 : LaneHints := .node 4400730898445 [16] residueSplitUniformBenchRoot08R096P02HintChunk78 residueSplitUniformBenchRoot08R096P02HintChunk79
private def residueSplitUniformBenchRoot08R096P02HintChunk81 : LaneHints := (.node 4401335402527 [10] (.node 4401334960159 [10] (.node 4401134092319 [30] (.node 4401134092292 [57] (.node 4401133871162 [50] .empty .empty) .empty) (.node 4401334960132 [7] (.node 4401134092346 [50] .empty .empty) .empty)) (.node 4401335181343 [10] (.node 4401335181316 [7] (.node 4401334960186 [6] .empty .empty) .empty) (.node 4401335402500 [7] (.node 4401335181370 [6] .empty .empty) .empty))) (.node 4401737711650 [55] (.node 4401737515057 [32] (.node 4401737515030 [13] (.node 4401335402554 [6] .empty .empty) .empty) (.node 4401737711623 [93] (.node 4401737515084 [16] .empty .empty) .empty)) (.node 4401737736241 [32] (.node 4401737736214 [13] (.node 4401737711677 [11] .empty .empty) .empty) (.node 4401737736268 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk82 : LaneHints := (.node 4402341560372 [52] (.node 4401738154045 [11] (.node 4401737957425 [32] (.node 4401737957398 [13] (.node 4401737932861 [11] .empty .empty) .empty) (.node 4401738154018 [55] (.node 4401737957452 [16] .empty .empty) .empty)) (.node 4402341535811 [7] (.node 4402341535784 [6] (.node 4402341535757 [10] .empty .empty) .empty) (.node 4402341560345 [11] .empty .empty))) (.node 4402341781556 [52] (.node 4402341756968 [6] (.node 4402341756941 [10] (.node 4402341560399 [40] .empty .empty) .empty) (.node 4402341781529 [11] (.node 4402341756995 [7] .empty .empty) .empty)) (.node 4402341978152 [6] (.node 4402341978125 [10] (.node 4402341781583 [40] .empty .empty) .empty) (.node 4402341978179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk83 : LaneHints := .node 4401737932834 [55] residueSplitUniformBenchRoot08R096P02HintChunk81 residueSplitUniformBenchRoot08R096P02HintChunk82
private def residueSplitUniformBenchRoot08R096P02HintChunk84 : LaneHints := .node 4401133871135 [30] residueSplitUniformBenchRoot08R096P02HintChunk80 residueSplitUniformBenchRoot08R096P02HintChunk83
private def residueSplitUniformBenchRoot08R096P02HintChunk85 : LaneHints := (.node 4402543214605 [16] (.node 4402542993421 [16] (.node 4402542845956 [6] (.node 4402342002767 [40] (.node 4402342002740 [52] .empty .empty) .empty) (.node 4402542846010 [10] (.node 4402542845983 [7] .empty .empty) .empty)) (.node 4402543067140 [6] (.node 4402542993475 [31] (.node 4402542993448 [13] .empty .empty) .empty) (.node 4402543067194 [10] (.node 4402543067167 [7] .empty .empty) .empty))) (.node 4402543435789 [16] (.node 4402543288324 [6] (.node 4402543214659 [31] (.node 4402543214632 [13] .empty .empty) .empty) (.node 4402543288378 [10] (.node 4402543288351 [7] .empty .empty) .empty)) (.node 4402945548292 [53] (.node 4402543435843 [31] (.node 4402543435816 [13] .empty .empty) .empty) (.node 4402945548319 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk86 : LaneHints := (.node 4403147112479 [10] (.node 4402945990714 [57] (.node 4402945769530 [57] (.node 4402945769503 [30] (.node 4402945769476 [53] .empty .empty) .empty) (.node 4402945990687 [30] (.node 4402945990660 [53] .empty .empty) .empty)) (.node 4403146891322 [6] (.node 4403146891295 [10] (.node 4403146891268 [7] .empty .empty) .empty) (.node 4403147112452 [7] .empty .empty))) (.node 4403549446178 [11] (.node 4403147333663 [10] (.node 4403147333636 [7] (.node 4403147112506 [6] .empty .empty) .empty) (.node 4403549446151 [66] (.node 4403147333690 [6] .empty .empty) .empty)) (.node 4403549642801 [32] (.node 4403549642774 [13] (.node 4403549446205 [51] .empty .empty) .empty) (.node 4403549642828 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk87 : LaneHints := .node 4402945548346 [57] residueSplitUniformBenchRoot08R096P02HintChunk85 residueSplitUniformBenchRoot08R096P02HintChunk86
private def residueSplitUniformBenchRoot08R096P02HintChunk88 : LaneHints := (.node 4404153557017 [41] (.node 4403549888519 [66] (.node 4403549863958 [13] (.node 4403549667389 [51] (.node 4403549667362 [11] .empty .empty) .empty) (.node 4403549864012 [16] (.node 4403549863985 [32] .empty .empty) .empty)) (.node 4403550085142 [13] (.node 4403549888573 [51] (.node 4403549888546 [11] .empty .empty) .empty) (.node 4403550085196 [16] (.node 4403550085169 [32] .empty .empty) .empty))) (.node 4404153778201 [41] (.node 4404153581581 [10] (.node 4404153557071 [11] (.node 4404153557044 [52] .empty .empty) .empty) (.node 4404153581635 [7] (.node 4404153581608 [6] .empty .empty) .empty)) (.node 4404153802765 [10] (.node 4404153778255 [11] (.node 4404153778228 [52] .empty .empty) .empty) (.node 4404153802792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk89 : LaneHints := (.node 4404354924575 [7] (.node 4404154024003 [7] (.node 4404153999439 [11] (.node 4404153999412 [52] (.node 4404153999385 [41] .empty .empty) .empty) (.node 4404154023976 [6] (.node 4404154023949 [10] .empty .empty) .empty)) (.node 4404354777155 [31] (.node 4404354777128 [13] (.node 4404354777101 [16] .empty .empty) .empty) (.node 4404354924548 [6] .empty .empty))) (.node 4404355145759 [7] (.node 4404354998312 [13] (.node 4404354998285 [16] (.node 4404354924602 [11] .empty .empty) .empty) (.node 4404355145732 [6] (.node 4404354998339 [31] .empty .empty) .empty)) (.node 4404355219496 [13] (.node 4404355219469 [16] (.node 4404355145786 [11] .empty .empty) .empty) (.node 4404355219523 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk90 : LaneHints := .node 4404153802819 [7] residueSplitUniformBenchRoot08R096P02HintChunk88 residueSplitUniformBenchRoot08R096P02HintChunk89
private def residueSplitUniformBenchRoot08R096P02HintChunk91 : LaneHints := .node 4403549667335 [66] residueSplitUniformBenchRoot08R096P02HintChunk87 residueSplitUniformBenchRoot08R096P02HintChunk90
private def residueSplitUniformBenchRoot08R096P02HintChunk92 : LaneHints := .node 4402342002713 [11] residueSplitUniformBenchRoot08R096P02HintChunk84 residueSplitUniformBenchRoot08R096P02HintChunk91
private def residueSplitUniformBenchRoot08R096P02HintChunk93 : LaneHints := .node 3304038014980 [23,25] residueSplitUniformBenchRoot08R096P02HintChunk77 residueSplitUniformBenchRoot08R096P02HintChunk92
private def residueSplitUniformBenchRoot08R096P02HintChunk94 : LaneHints := (.node 4404958838788 [7] (.node 4404757749764 [50] (.node 4404757528580 [50] (.node 4404355366970 [11] (.node 4404355366943 [7] .empty .empty) .empty) (.node 4404757528634 [53] (.node 4404757528607 [30] .empty .empty) .empty)) (.node 4404757970948 [50] (.node 4404757749818 [53] (.node 4404757749791 [30] .empty .empty) .empty) (.node 4404757971002 [53] (.node 4404757970975 [30] .empty .empty) .empty))) (.node 4404959281156 [7] (.node 4404959059972 [7] (.node 4404958838842 [6] (.node 4404958838815 [10] .empty .empty) .empty) (.node 4404959060026 [6] (.node 4404959059999 [10] .empty .empty) .empty)) (.node 4405361393686 [13] (.node 4404959281210 [6] (.node 4404959281183 [10] .empty .empty) .empty) (.node 4405361393713 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk95 : LaneHints := (.node 4405361836108 [16] (.node 4405361614924 [16] (.node 4405361590333 [51] (.node 4405361590306 [55] (.node 4405361590279 [11] .empty .empty) .empty) (.node 4405361614897 [32] (.node 4405361614870 [13] .empty .empty) .empty)) (.node 4405361811517 [51] (.node 4405361811490 [55] (.node 4405361811463 [11] .empty .empty) .empty) (.node 4405361836081 [32] (.node 4405361836054 [13] .empty .empty) .empty))) (.node 4405965414467 [7] (.node 4405362032701 [51] (.node 4405362032674 [55] (.node 4405362032647 [11] .empty .empty) .empty) (.node 4405965414440 [6] (.node 4405965414413 [10] .empty .empty) .empty)) (.node 4405965439055 [40] (.node 4405965439028 [11] (.node 4405965439001 [41] .empty .empty) .empty) (.node 4405965635597 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk96 : LaneHints := .node 4405361393740 [16] residueSplitUniformBenchRoot08R096P02HintChunk94 residueSplitUniformBenchRoot08R096P02HintChunk95
private def residueSplitUniformBenchRoot08R096P02HintChunk97 : LaneHints := (.node 4406166724639 [7] (.node 4405965856808 [6] (.node 4405965660212 [11] (.node 4405965660185 [41] (.node 4405965635651 [7] .empty .empty) .empty) (.node 4405965856781 [10] (.node 4405965660239 [40] .empty .empty) .empty)) (.node 4405965881396 [11] (.node 4405965881369 [41] (.node 4405965856835 [7] .empty .empty) .empty) (.node 4406166724612 [6] (.node 4405965881423 [40] .empty .empty) .empty))) (.node 4406166945823 [7] (.node 4406166872104 [13] (.node 4406166872077 [16] (.node 4406166724666 [10] .empty .empty) .empty) (.node 4406166945796 [6] (.node 4406166872131 [31] .empty .empty) .empty)) (.node 4406167093288 [13] (.node 4406167093261 [16] (.node 4406166945850 [10] .empty .empty) .empty) (.node 4406167093315 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk98 : LaneHints := (.node 4406569648186 [50] (.node 4406569426948 [57] (.node 4406167314445 [16] (.node 4406167167034 [10] (.node 4406167167007 [7] .empty .empty) .empty) (.node 4406167314499 [31] (.node 4406167314472 [13] .empty .empty) .empty)) (.node 4406569648132 [57] (.node 4406569427002 [50] (.node 4406569426975 [30] .empty .empty) .empty) (.node 4406569648159 [30] .empty .empty))) (.node 4406770769978 [6] (.node 4406569869370 [50] (.node 4406569869343 [30] (.node 4406569869316 [57] .empty .empty) .empty) (.node 4406770769951 [10] (.node 4406770769924 [7] .empty .empty) .empty)) (.node 4406770991162 [6] (.node 4406770991135 [10] (.node 4406770991108 [7] .empty .empty) .empty) (.node 4406771212292 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk99 : LaneHints := .node 4406167166980 [6] residueSplitUniformBenchRoot08R096P02HintChunk97 residueSplitUniformBenchRoot08R096P02HintChunk98
private def residueSplitUniformBenchRoot08R096P02HintChunk100 : LaneHints := .node 4405965635624 [6] residueSplitUniformBenchRoot08R096P02HintChunk96 residueSplitUniformBenchRoot08R096P02HintChunk99
private def residueSplitUniformBenchRoot08R096P02HintChunk101 : LaneHints := (.node 4407173767175 [93] (.node 4407173521484 [16] (.node 4407173324861 [11] (.node 4407173324834 [55] (.node 4406771212346 [6] .empty .empty) .empty) (.node 4407173521457 [32] (.node 4407173521430 [13] .empty .empty) .empty)) (.node 4407173742614 [13] (.node 4407173546045 [11] (.node 4407173546018 [55] .empty .empty) .empty) (.node 4407173742668 [16] (.node 4407173742641 [32] .empty .empty) .empty))) (.node 4407777435673 [11] (.node 4407173963798 [13] (.node 4407173767229 [11] (.node 4407173767202 [55] .empty .empty) .empty) (.node 4407173963852 [16] (.node 4407173963825 [32] .empty .empty) .empty)) (.node 4407777460237 [10] (.node 4407777435727 [40] (.node 4407777435700 [52] .empty .empty) .empty) (.node 4407777460264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk102 : LaneHints := (.node 4407777902632 [6] (.node 4407777681475 [7] (.node 4407777656911 [40] (.node 4407777656884 [52] (.node 4407777656857 [11] .empty .empty) .empty) (.node 4407777681448 [6] (.node 4407777681421 [10] .empty .empty) .empty)) (.node 4407777878095 [40] (.node 4407777878068 [52] (.node 4407777878041 [11] .empty .empty) .empty) (.node 4407777902605 [10] .empty .empty))) (.node 4407978803231 [7] (.node 4407978655784 [13] (.node 4407978655757 [16] (.node 4407777902659 [7] .empty .empty) .empty) (.node 4407978803204 [6] (.node 4407978655811 [31] .empty .empty) .empty)) (.node 4407978876968 [13] (.node 4407978876941 [16] (.node 4407978803258 [10] .empty .empty) .empty) (.node 4407978876995 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk103 : LaneHints := .node 4407777460291 [7] residueSplitUniformBenchRoot08R096P02HintChunk101 residueSplitUniformBenchRoot08R096P02HintChunk102
private def residueSplitUniformBenchRoot08R096P02HintChunk104 : LaneHints := (.node 4408381628420 [53] (.node 4407979245572 [6] (.node 4407979098125 [16] (.node 4407979024442 [10] (.node 4407979024415 [7] .empty .empty) .empty) (.node 4407979098179 [31] (.node 4407979098152 [13] .empty .empty) .empty)) (.node 4408381407236 [53] (.node 4407979245626 [10] (.node 4407979245599 [7] .empty .empty) .empty) (.node 4408381407290 [57] (.node 4408381407263 [30] .empty .empty) .empty))) (.node 4408582717444 [7] (.node 4408381849604 [53] (.node 4408381628474 [57] (.node 4408381628447 [30] .empty .empty) .empty) (.node 4408381849658 [57] (.node 4408381849631 [30] .empty .empty) .empty)) (.node 4408582938628 [7] (.node 4408582717498 [6] (.node 4408582717471 [10] .empty .empty) .empty) (.node 4408582938655 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk105 : LaneHints := (.node 4408985493553 [32] (.node 4408985272396 [16] (.node 4408583159866 [6] (.node 4408583159839 [10] (.node 4408583159812 [7] .empty .empty) .empty) (.node 4408985272369 [32] (.node 4408985272342 [13] .empty .empty) .empty)) (.node 4408985468989 [51] (.node 4408985468962 [11] (.node 4408985468935 [66] .empty .empty) .empty) (.node 4408985493526 [13] .empty .empty))) (.node 4408985714737 [32] (.node 4408985690146 [11] (.node 4408985690119 [66] (.node 4408985493580 [16] .empty .empty) .empty) (.node 4408985714710 [13] (.node 4408985690173 [51] .empty .empty) .empty)) (.node 4408985911330 [11] (.node 4408985911303 [66] (.node 4408985714764 [16] .empty .empty) .empty) (.node 4408985911357 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk106 : LaneHints := .node 4408582938682 [6] residueSplitUniformBenchRoot08R096P02HintChunk104 residueSplitUniformBenchRoot08R096P02HintChunk105
private def residueSplitUniformBenchRoot08R096P02HintChunk107 : LaneHints := .node 4407979024388 [6] residueSplitUniformBenchRoot08R096P02HintChunk103 residueSplitUniformBenchRoot08R096P02HintChunk106
private def residueSplitUniformBenchRoot08R096P02HintChunk108 : LaneHints := .node 4406771212319 [10] residueSplitUniformBenchRoot08R096P02HintChunk100 residueSplitUniformBenchRoot08R096P02HintChunk107
private def residueSplitUniformBenchRoot08R096P02HintChunk109 : LaneHints := (.node 4409589735437 [10] (.node 4409589514253 [10] (.node 4409589317657 [41] (.node 4409589293123 [7] (.node 4409589293096 [6] .empty .empty) .empty) (.node 4409589317711 [11] (.node 4409589317684 [52] .empty .empty) .empty)) (.node 4409589538841 [41] (.node 4409589514307 [7] (.node 4409589514280 [6] .empty .empty) .empty) (.node 4409589538895 [11] (.node 4409589538868 [52] .empty .empty) .empty))) (.node 4409790603268 [6] (.node 4409589760025 [41] (.node 4409589735491 [7] (.node 4409589735464 [6] .empty .empty) .empty) (.node 4409589760079 [11] (.node 4409589760052 [52] .empty .empty) .empty)) (.node 4409790750733 [16] (.node 4409790603322 [11] (.node 4409790603295 [7] .empty .empty) .empty) (.node 4409790750760 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk110 : LaneHints := (.node 4409791193128 [13] (.node 4409790971971 [31] (.node 4409790824506 [11] (.node 4409790824479 [7] (.node 4409790824452 [6] .empty .empty) .empty) (.node 4409790971944 [13] (.node 4409790971917 [16] .empty .empty) .empty)) (.node 4409791045690 [11] (.node 4409791045663 [7] (.node 4409791045636 [6] .empty .empty) .empty) (.node 4409791193101 [16] .empty .empty))) (.node 4410193526815 [30] (.node 4410193305631 [30] (.node 4410193305604 [50] (.node 4409791193155 [31] .empty .empty) .empty) (.node 4410193526788 [50] (.node 4410193305658 [53] .empty .empty) .empty)) (.node 4410193747999 [30] (.node 4410193747972 [50] (.node 4410193526842 [53] .empty .empty) .empty) (.node 4410193748026 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk111 : LaneHints := .node 4409790750787 [31] residueSplitUniformBenchRoot08R096P02HintChunk109 residueSplitUniformBenchRoot08R096P02HintChunk110
private def residueSplitUniformBenchRoot08R096P02HintChunk112 : LaneHints := (.node 4410797400086 [13] (.node 4410395090948 [7] (.node 4410394869764 [7] (.node 4410394648634 [6] (.node 4410394648607 [10] .empty .empty) .empty) (.node 4410394869818 [6] (.node 4410394869791 [10] .empty .empty) .empty)) (.node 4410797203463 [11] (.node 4410395091002 [6] (.node 4410395090975 [10] .empty .empty) .empty) (.node 4410797203517 [51] (.node 4410797203490 [55] .empty .empty) .empty))) (.node 4410797621270 [13] (.node 4410797424647 [11] (.node 4410797400140 [16] (.node 4410797400113 [32] .empty .empty) .empty) (.node 4410797424701 [51] (.node 4410797424674 [55] .empty .empty) .empty)) (.node 4410797645831 [11] (.node 4410797621324 [16] (.node 4410797621297 [32] .empty .empty) .empty) (.node 4410797645858 [55] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk113 : LaneHints := (.node 5501250224216 [14] (.node 5501249560745 [15] (.node 4410797842508 [16] (.node 4410797842481 [32] (.node 4410797842454 [13] .empty .empty) .empty) (.node 5501249560664 [14] (.node 5501249560583 [17] .empty .empty) .empty)) (.node 5501249781929 [14] (.node 5501249781848 [17] (.node 5501249781767 [15] .empty .empty) .empty) (.node 5501250224135 [17] .empty .empty))) (.node 5501250887768 [14] (.node 5501250445400 [17] (.node 5501250445319 [15] (.node 5501250224297 [15] .empty .empty) .empty) (.node 5501250887687 [17] (.node 5501250445481 [14] .empty .empty) .empty)) (.node 5501251108952 [17] (.node 5501251108871 [15] (.node 5501250887849 [15] .empty .empty) .empty) (.node 5501251109033 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk114 : LaneHints := .node 4410797645885 [51] residueSplitUniformBenchRoot08R096P02HintChunk112 residueSplitUniformBenchRoot08R096P02HintChunk113
private def residueSplitUniformBenchRoot08R096P02HintChunk115 : LaneHints := .node 4410394648580 [7] residueSplitUniformBenchRoot08R096P02HintChunk111 residueSplitUniformBenchRoot08R096P02HintChunk114
private def residueSplitUniformBenchRoot08R096P02HintChunk116 : LaneHints := (.node 5506686279687 [17] (.node 5506685616135 [17] (.node 5506685173767 [14] (.node 5506684952745 [15] (.node 5506684952664 [14] .empty .empty) .empty) (.node 5506685173929 [17] (.node 5506685173848 [15] .empty .empty) .empty)) (.node 5506685837319 [14] (.node 5506685616297 [15] (.node 5506685616216 [14] .empty .empty) .empty) (.node 5506685837481 [17] (.node 5506685837400 [15] .empty .empty) .empty))) (.node 5512121196551 [15] (.node 5506686500871 [14] (.node 5506686279849 [15] (.node 5506686279768 [14] .empty .empty) .empty) (.node 5506686501033 [17] (.node 5506686500952 [15] .empty .empty) .empty)) (.node 5512121417735 [14] (.node 5512121196713 [14] (.node 5512121196632 [17] .empty .empty) .empty) (.node 5512121417816 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk117 : LaneHints := (.node 5512122744920 [15] (.node 5512122081449 [17] (.node 5512121860265 [14] (.node 5512121860184 [17] (.node 5512121860103 [15] .empty .empty) .empty) (.node 5512122081368 [15] (.node 5512122081287 [14] .empty .empty) .empty)) (.node 5512122523817 [14] (.node 5512122523736 [17] (.node 5512122523655 [15] .empty .empty) .empty) (.node 5512122744839 [14] .empty .empty))) (.node 5517556809816 [14] (.node 5517556588632 [17] (.node 5517556588551 [15] (.node 5512122745001 [17] .empty .empty) .empty) (.node 5517556809735 [17] (.node 5517556588713 [14] .empty .empty) .empty)) (.node 5517557252184 [17] (.node 5517557252103 [15] (.node 5517556809897 [15] .empty .empty) .empty) (.node 5517557252265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk118 : LaneHints := .node 5512121417897 [17] residueSplitUniformBenchRoot08R096P02HintChunk116 residueSplitUniformBenchRoot08R096P02HintChunk117
private def residueSplitUniformBenchRoot08R096P02HintChunk119 : LaneHints := (.node 5522993053703 [17] (.node 5517558136839 [17] (.node 5517557915655 [15] (.node 5517557473449 [15] (.node 5517557473368 [14] .empty .empty) .empty) (.node 5517557915817 [14] (.node 5517557915736 [17] .empty .empty) .empty)) (.node 5522992832519 [14] (.node 5517558137001 [15] (.node 5517558136920 [14] .empty .empty) .empty) (.node 5522992832681 [17] (.node 5522992832600 [15] .empty .empty) .empty))) (.node 5522993717255 [17] (.node 5522993496071 [14] (.node 5522993053865 [15] (.node 5522993053784 [14] .empty .empty) .empty) (.node 5522993496233 [17] (.node 5522993496152 [15] .empty .empty) .empty)) (.node 5522994159623 [14] (.node 5522993717417 [15] (.node 5522993717336 [14] .empty .empty) .empty) (.node 5522994159704 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk120 : LaneHints := (.node 5528428888152 [15] (.node 5528428224681 [17] (.node 5522994380969 [15] (.node 5522994380888 [14] (.node 5522994380807 [17] .empty .empty) .empty) (.node 5528428224600 [15] (.node 5528428224519 [14] .empty .empty) .empty)) (.node 5528428445865 [14] (.node 5528428445784 [17] (.node 5528428445703 [15] .empty .empty) .empty) (.node 5528428888071 [14] .empty .empty))) (.node 5528429551704 [15] (.node 5528429109336 [17] (.node 5528429109255 [15] (.node 5528428888233 [17] .empty .empty) .empty) (.node 5528429551623 [14] (.node 5528429109417 [14] .empty .empty) .empty)) (.node 5528429772888 [17] (.node 5528429772807 [15] (.node 5528429551785 [17] .empty .empty) .empty) (.node 5528429772969 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R096P02HintChunk121 : LaneHints := .node 5522994159785 [17] residueSplitUniformBenchRoot08R096P02HintChunk119 residueSplitUniformBenchRoot08R096P02HintChunk120
private def residueSplitUniformBenchRoot08R096P02HintChunk122 : LaneHints := .node 5517557473287 [17] residueSplitUniformBenchRoot08R096P02HintChunk118 residueSplitUniformBenchRoot08R096P02HintChunk121
private def residueSplitUniformBenchRoot08R096P02HintChunk123 : LaneHints := .node 5506684952583 [17] residueSplitUniformBenchRoot08R096P02HintChunk115 residueSplitUniformBenchRoot08R096P02HintChunk122
private def residueSplitUniformBenchRoot08R096P02HintChunk124 : LaneHints := .node 4409589293069 [10] residueSplitUniformBenchRoot08R096P02HintChunk108 residueSplitUniformBenchRoot08R096P02HintChunk123
private def residueSplitUniformBenchRoot08R096P02HintChunk125 : LaneHints := .node 4404355366916 [6] residueSplitUniformBenchRoot08R096P02HintChunk93 residueSplitUniformBenchRoot08R096P02HintChunk124
private def residueSplitUniformBenchRoot08R096P02HintChunk126 : LaneHints := .node 3302225936391 [24,12,65,38] residueSplitUniformBenchRoot08R096P02HintChunk62 residueSplitUniformBenchRoot08R096P02HintChunk125
def residueSplitUniformBenchRoot08R096P02Hints : LaneHints := residueSplitUniformBenchRoot08R096P02HintChunk126
theorem residueSplitUniformBenchRoot08R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R096P02Atoms residueSplitUniformBenchRoot08R096P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R096P02Atoms residueSplitUniformBenchRoot08R096P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R096P02Shot3,residueSplitUniformBenchRoot08R096P02Shot5,residueSplitUniformBenchRoot08R096P02Shot11,residueSplitUniformBenchRoot08R096P03Shot20,residueSplitUniformBenchRoot08R096P01Shot11,residueSplitUniformBenchRoot08R096P02Shot23,residueSplitUniformBenchRoot08R096P02Shot24,residueSplitUniformBenchRoot08R096P02Shot12,residueSplitUniformBenchRoot08R096P02Shot21,residueSplitUniformBenchRoot08R096P02Shot38,residueSplitUniformBenchRoot08R096P03Shot0,residueSplitUniformBenchRoot08R096P03Shot1,residueSplitUniformBenchRoot08R096P03Shot3,residueSplitUniformBenchRoot08R096P03Shot14,residueSplitUniformBenchRoot08R096P01Shot12,residueSplitUniformBenchRoot08R096P01Shot13,residueSplitUniformBenchRoot08R096P02Shot25,residueSplitUniformBenchRoot08R096P02Shot26,residueSplitUniformBenchRoot08R096P02Shot72,residueSplitUniformBenchRoot08R096P01Shot14,residueSplitUniformBenchRoot08R096P03Shot33,residueSplitUniformBenchRoot08R096P01Shot19,residueSplitUniformBenchRoot08R096P03Shot74,residueSplitUniformBenchRoot08R096P02Shot1,residueSplitUniformBenchRoot08R096P01Shot15,residueSplitUniformBenchRoot08R096P03Shot65,residueSplitUniformBenchRoot08R096P03Shot67,residueSplitUniformBenchRoot08R096P03Shot73,residueSplitUniformBenchRoot08R096P01Shot18,residueSplitUniformBenchRoot08R096P02Shot61,residueSplitUniformBenchRoot08R096P02Shot63,residueSplitUniformBenchRoot08R096P02Shot137,residueSplitUniformBenchRoot08R096P02Shot138,residueSplitUniformBenchRoot08R096P01Shot16,residueSplitUniformBenchRoot08R096P02Shot46,residueSplitUniformBenchRoot08R096P03Shot28,residueSplitUniformBenchRoot08R096P03Shot51,residueSplitUniformBenchRoot08R096P01Shot17,residueSplitUniformBenchRoot08R096P02Shot48,residueSplitUniformBenchRoot08R096P03Shot53,residueSplitUniformBenchRoot08R096P03Shot58,residueSplitUniformBenchRoot08R096P03Shot60,residueSplitUniformBenchRoot08R096P02Shot135,residueSplitUniformBenchRoot08R096P02Shot4,residueSplitUniformBenchRoot08R096P02Shot6,residueSplitUniformBenchRoot08R096P02Shot7,residueSplitUniformBenchRoot08R096P02Shot8,residueSplitUniformBenchRoot08R096P02Shot9,residueSplitUniformBenchRoot08R096P02Shot10,residueSplitUniformBenchRoot08R096P02Shot14,residueSplitUniformBenchRoot08R096P01Shot7,residueSplitUniformBenchRoot08R096P01Shot8,residueSplitUniformBenchRoot08R096P01Shot9,residueSplitUniformBenchRoot08R096P01Shot10,residueSplitUniformBenchRoot08R096P03Shot44,residueSplitUniformBenchRoot08R096P03Shot48,residueSplitUniformBenchRoot08R096P03Shot49,residueSplitUniformBenchRoot08R096P03Shot55,residueSplitUniformBenchRoot08R096P03Shot57,residueSplitUniformBenchRoot08R096P02Shot75,residueSplitUniformBenchRoot08R096P03Shot62,residueSplitUniformBenchRoot08R096P03Shot68,residueSplitUniformBenchRoot08R096P03Shot77,residueSplitUniformBenchRoot08R096P02Shot106,residueSplitUniformBenchRoot08R096P03Shot85]
def residueSplitUniformBenchRoot08R096P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot08R096P03Same : residueSplitUniformBenchRoot08R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R096P03HintChunk0 : LaneHints := (.node 1101524910080 [10,12,14] (.node 1101524893697 [23,33,29,30,31,32] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [10,12,14] .empty .empty)) (.node 1101524901889 [10,12,24] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101592002561 [24] (.node 1101524910082 [59] (.node 1101524910081 [33,42,31,32] .empty .empty) (.node 1101592002560 [41] .empty .empty)) (.node 1101592010753 [23,24,29,30] (.node 1101592002562 [10,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk1 : LaneHints := (.node 1101659119616 [23,24,29,30,31,32] (.node 1101659111424 [23,33,29,30,31,32] (.node 1101592018945 [37] (.node 1101592018944 [10,12,54,55,41] .empty .empty) (.node 1101592018946 [23,14] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [10,12,14] .empty .empty) .empty)) (.node 1101659127808 [33,42,31,32] (.node 1101659119618 [10,12,37] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [23,24,29,30] (.node 1101659127809 [10,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk2 : LaneHints := .node 1101592010754 [10,12,14] residueSplitUniformBenchRoot08R096P03HintChunk0 residueSplitUniformBenchRoot08R096P03HintChunk1
private def residueSplitUniformBenchRoot08R096P03HintChunk3 : LaneHints := (.node 1101793329152 [41] (.node 1101726228482 [59] (.node 1101726228480 [10,12,14] (.node 1101726220289 [23,33,29,30,31,32] .empty .empty) (.node 1101726228481 [33,42,31,32] .empty .empty)) (.node 1101726236673 [10,12,24] (.node 1101726236672 [14] .empty .empty) .empty)) (.node 1101793337345 [37] (.node 1101793329154 [10,12,14] (.node 1101793329153 [24] .empty .empty) (.node 1101793337344 [10,12,54,55,41] .empty .empty)) (.node 1101793345537 [23,24,29,30] (.node 1101793337346 [23,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk4 : LaneHints := (.node 1101860454400 [23,24,29,30,31,32] (.node 1101860446208 [33,42,31,32] (.node 1101860438017 [10,12,14] (.node 1101860438016 [23,33,29,30,31,32] .empty .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860446210 [23,24,29,30] (.node 1101860446209 [10,12,14] .empty .empty) .empty)) (.node 2201036521474 [1] (.node 1101860454402 [10,12,37] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521480 [2] (.node 2201036521477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk5 : LaneHints := .node 1101793345538 [10,12,14] residueSplitUniformBenchRoot08R096P03HintChunk3 residueSplitUniformBenchRoot08R096P03HintChunk4
private def residueSplitUniformBenchRoot08R096P03HintChunk6 : LaneHints := .node 1101726220288 [10,12,14] residueSplitUniformBenchRoot08R096P03HintChunk2 residueSplitUniformBenchRoot08R096P03HintChunk5
private def residueSplitUniformBenchRoot08R096P03HintChunk7 : LaneHints := (.node 2201036537863 [2] (.node 2201036537858 [4] (.node 2201036529672 [0] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537860 [0] .empty .empty) .empty)) (.node 2201036546056 [1] (.node 2201036546050 [5] (.node 2201036537864 [5] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk8 : LaneHints := (.node 2201036570626 [2] (.node 2201036562437 [3] (.node 2201036562434 [4] (.node 2201036562433 [1] .empty .empty) (.node 2201036562436 [15] .empty .empty)) (.node 2201036562440 [16,28] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036578818 [7] (.node 2201036570632 [5] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot08R096P03HintChunk7 residueSplitUniformBenchRoot08R096P03HintChunk8
private def residueSplitUniformBenchRoot08R096P03HintChunk10 : LaneHints := (.node 2201103630337 [3] (.node 2201036587015 [2] (.node 2201036587012 [15] (.node 2201036587010 [4] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630336 [19] (.node 2201036587016 [6] .empty .empty) .empty)) (.node 2201103630343 [4] (.node 2201103630340 [6] (.node 2201103630339 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638529 [8] (.node 2201103638528 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk11 : LaneHints := (.node 2201103646724 [4] (.node 2201103646720 [7] (.node 2201103638534 [3] (.node 2201103638532 [40] .empty .empty) (.node 2201103638535 [5] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646721 [20] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646727 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654915 [15] (.node 2201103654913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk12 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot08R096P03HintChunk10 residueSplitUniformBenchRoot08R096P03HintChunk11
private def residueSplitUniformBenchRoot08R096P03HintChunk13 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot08R096P03HintChunk9 residueSplitUniformBenchRoot08R096P03HintChunk12
private def residueSplitUniformBenchRoot08R096P03HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot08R096P03HintChunk6 residueSplitUniformBenchRoot08R096P03HintChunk13
private def residueSplitUniformBenchRoot08R096P03HintChunk15 : LaneHints := (.node 2201103663110 [3] (.node 2201103663105 [8] (.node 2201103654919 [6] (.node 2201103654918 [0] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103671299 [2] (.node 2201103671296 [1] (.node 2201103663111 [6] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk16 : LaneHints := (.node 2201103687680 [19] (.node 2201103679492 [4] (.node 2201103679489 [6] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679494 [28,60] .empty .empty) .empty)) (.node 2201103687684 [6] (.node 2201103687683 [4] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103687687 [40] (.node 2201103687686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk17 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot08R096P03HintChunk15 residueSplitUniformBenchRoot08R096P03HintChunk16
private def residueSplitUniformBenchRoot08R096P03HintChunk18 : LaneHints := (.node 2201170739205 [0] (.node 2201103695878 [1] (.node 2201103695875 [7] (.node 2201103695873 [3] .empty .empty) (.node 2201103695876 [21] .empty .empty)) (.node 2201170739202 [17] (.node 2201103695879 [0] .empty .empty) .empty)) (.node 2201170755587 [2] (.node 2201170755584 [5] (.node 2201170739208 [3] .empty .empty) (.node 2201170755586 [17] .empty .empty)) (.node 2201170755590 [1] (.node 2201170755589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk19 : LaneHints := (.node 2201170780165 [8] (.node 2201170780160 [36] (.node 2201170763781 [3] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [16] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780162 [17] .empty .empty) .empty)) (.node 2201170788354 [3] (.node 2201170780168 [0] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk20 : LaneHints := .node 2201170755592 [16] residueSplitUniformBenchRoot08R096P03HintChunk18 residueSplitUniformBenchRoot08R096P03HintChunk19
private def residueSplitUniformBenchRoot08R096P03HintChunk21 : LaneHints := .node 2201103695872 [2] residueSplitUniformBenchRoot08R096P03HintChunk17 residueSplitUniformBenchRoot08R096P03HintChunk20
private def residueSplitUniformBenchRoot08R096P03HintChunk22 : LaneHints := (.node 2201237848069 [1] (.node 2201170804742 [1] (.node 2201170804739 [2] (.node 2201170804738 [0] .empty .empty) (.node 2201170804741 [8] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [16] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201237856257 [2] (.node 2201237848072 [16,34] .empty .empty) (.node 2201237856258 [5] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856261 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk23 : LaneHints := (.node 2201237880833 [2] (.node 2201237872642 [17,28] (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) .empty)) (.node 2201237880837 [4] (.node 2201237880836 [0] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237880840 [3] (.node 2201237880839 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk24 : LaneHints := .node 2201237856264 [3] residueSplitUniformBenchRoot08R096P03HintChunk22 residueSplitUniformBenchRoot08R096P03HintChunk23
private def residueSplitUniformBenchRoot08R096P03HintChunk25 : LaneHints := (.node 2201237905410 [17,28] (.node 2201237897221 [34] (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [2] .empty .empty) .empty)) (.node 2201237905415 [19] (.node 2201237905413 [4] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk26 : LaneHints := (.node 2201304956935 [5] (.node 2201304956931 [38] (.node 2201304956928 [0] (.node 2201237913608 [7] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304956934 [2] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304965121 [4] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304965126 [7] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk27 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot08R096P03HintChunk25 residueSplitUniformBenchRoot08R096P03HintChunk26
private def residueSplitUniformBenchRoot08R096P03HintChunk28 : LaneHints := .node 2201237889026 [7] residueSplitUniformBenchRoot08R096P03HintChunk24 residueSplitUniformBenchRoot08R096P03HintChunk27
private def residueSplitUniformBenchRoot08R096P03HintChunk29 : LaneHints := .node 2201170804736 [6] residueSplitUniformBenchRoot08R096P03HintChunk21 residueSplitUniformBenchRoot08R096P03HintChunk28
private def residueSplitUniformBenchRoot08R096P03HintChunk30 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot08R096P03HintChunk14 residueSplitUniformBenchRoot08R096P03HintChunk29
private def residueSplitUniformBenchRoot08R096P03HintChunk31 : LaneHints := (.node 2201304981504 [15] (.node 2201304973316 [8] (.node 2201304973313 [6] (.node 2201304973312 [3] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973318 [4] .empty .empty) .empty)) (.node 2201304981510 [0] (.node 2201304981507 [2] (.node 2201304981505 [3] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989696 [7] (.node 2201304981511 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk32 : LaneHints := (.node 2201304997891 [21] (.node 2201304989703 [3] (.node 2201304989700 [0] (.node 2201304989699 [1] .empty .empty) (.node 2201304989702 [2] .empty .empty)) (.node 2201304997889 [5] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201304997895 [36,39,64] (.node 2201304997894 [0] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006081 [5] (.node 2201305006080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk33 : LaneHints := .node 2201304989697 [20] residueSplitUniformBenchRoot08R096P03HintChunk31 residueSplitUniformBenchRoot08R096P03HintChunk32
private def residueSplitUniformBenchRoot08R096P03HintChunk34 : LaneHints := (.node 2201305014276 [0] (.node 2201305014272 [2] (.node 2201305006086 [19] (.node 2201305006084 [4] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014275 [7] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201305022465 [20] (.node 2201305014279 [4] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022467 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk35 : LaneHints := (.node 2201372073987 [5] (.node 2201372065800 [4] (.node 2201372065794 [0] (.node 2201305022471 [6] .empty .empty) (.node 2201372065797 [15] .empty .empty)) (.node 2201372073986 [17] (.node 2201372073984 [1] .empty .empty) .empty)) (.node 2201372073992 [0] (.node 2201372073990 [2] (.node 2201372073989 [15] .empty .empty) .empty) (.node 2201372090373 [0] (.node 2201372090370 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk36 : LaneHints := .node 2201305022470 [4] residueSplitUniformBenchRoot08R096P03HintChunk34 residueSplitUniformBenchRoot08R096P03HintChunk35
private def residueSplitUniformBenchRoot08R096P03HintChunk37 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot08R096P03HintChunk33 residueSplitUniformBenchRoot08R096P03HintChunk36
private def residueSplitUniformBenchRoot08R096P03HintChunk38 : LaneHints := (.node 2201372114946 [17] (.node 2201372098565 [0] (.node 2201372098562 [17] (.node 2201372098560 [1] .empty .empty) (.node 2201372098563 [6] .empty .empty)) (.node 2201372098568 [8] (.node 2201372098566 [2] .empty .empty) .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] (.node 2201372114949 [4] .empty .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201372123141 [15] (.node 2201372123139 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk39 : LaneHints := (.node 2201439182856 [2] (.node 2201439174664 [1] (.node 2201439174658 [6] (.node 2201372123144 [8] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191044 [2] (.node 2201439191042 [3] (.node 2201439191041 [20] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191045 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk40 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot08R096P03HintChunk38 residueSplitUniformBenchRoot08R096P03HintChunk39
private def residueSplitUniformBenchRoot08R096P03HintChunk41 : LaneHints := (.node 2201439215617 [0] (.node 2201439207426 [0] (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [7] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215620 [2] (.node 2201439215618 [3] .empty .empty) (.node 2201439215621 [5] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk42 : LaneHints := (.node 2201439240196 [0] (.node 2201439232008 [7] (.node 2201439232002 [0] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240194 [3] (.node 2201439240193 [20] .empty .empty) .empty)) (.node 2201439240200 [4] (.node 2201439240199 [1] (.node 2201439240197 [28,21] .empty .empty) .empty) (.node 2201506283521 [20] (.node 2201506283520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk43 : LaneHints := .node 2201439223813 [6] residueSplitUniformBenchRoot08R096P03HintChunk41 residueSplitUniformBenchRoot08R096P03HintChunk42
private def residueSplitUniformBenchRoot08R096P03HintChunk44 : LaneHints := .node 2201439191048 [4] residueSplitUniformBenchRoot08R096P03HintChunk40 residueSplitUniformBenchRoot08R096P03HintChunk43
private def residueSplitUniformBenchRoot08R096P03HintChunk45 : LaneHints := .node 2201372090376 [16] residueSplitUniformBenchRoot08R096P03HintChunk37 residueSplitUniformBenchRoot08R096P03HintChunk44
private def residueSplitUniformBenchRoot08R096P03HintChunk46 : LaneHints := (.node 2201506291716 [6] (.node 2201506291712 [4] (.node 2201506283526 [0] (.node 2201506283524 [4] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291713 [5] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291719 [8] (.node 2201506291718 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk47 : LaneHints := (.node 2201506308103 [4] (.node 2201506308099 [2] (.node 2201506308096 [0] (.node 2201506299911 [21] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308100 [34] .empty .empty) .empty)) (.node 2201506316291 [0] (.node 2201506316289 [6] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506316294 [15] (.node 2201506316292 [36,39,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk48 : LaneHints := .node 2201506299910 [7] residueSplitUniformBenchRoot08R096P03HintChunk46 residueSplitUniformBenchRoot08R096P03HintChunk47
private def residueSplitUniformBenchRoot08R096P03HintChunk49 : LaneHints := (.node 2201506332672 [1] (.node 2201506324484 [21] (.node 2201506324481 [0] (.node 2201506324480 [2] .empty .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324486 [1] .empty .empty) .empty)) (.node 2201506332678 [2] (.node 2201506332675 [0] (.node 2201506332673 [4] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk50 : LaneHints := (.node 2201506349059 [1] (.node 2201506340871 [8] (.node 2201506340868 [5] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [15] .empty .empty)) (.node 2201506349057 [0] (.node 2201506349056 [7] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349062 [2] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573392389 [3] (.node 2201573392386 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk51 : LaneHints := .node 2201506340865 [20] residueSplitUniformBenchRoot08R096P03HintChunk49 residueSplitUniformBenchRoot08R096P03HintChunk50
private def residueSplitUniformBenchRoot08R096P03HintChunk52 : LaneHints := .node 2201506316295 [8] residueSplitUniformBenchRoot08R096P03HintChunk48 residueSplitUniformBenchRoot08R096P03HintChunk51
private def residueSplitUniformBenchRoot08R096P03HintChunk53 : LaneHints := (.node 2201573416962 [3] (.node 2201573408773 [56,57] (.node 2201573408770 [8] (.node 2201573408768 [2] .empty .empty) (.node 2201573408771 [1] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408774 [6] .empty .empty) .empty)) (.node 2201573433346 [0] (.node 2201573416968 [4] (.node 2201573416965 [0] .empty .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573433350 [5] (.node 2201573433347 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk54 : LaneHints := (.node 2201573457925 [0] (.node 2201573457920 [2] (.node 2201573441541 [4] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [3] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457922 [8] .empty .empty) .empty)) (.node 2201640501250 [1] (.node 2201573457928 [16] (.node 2201573457926 [38] .empty .empty) .empty) (.node 2201640501256 [2] (.node 2201640501253 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk55 : LaneHints := .node 2201573433352 [16] residueSplitUniformBenchRoot08R096P03HintChunk53 residueSplitUniformBenchRoot08R096P03HintChunk54
private def residueSplitUniformBenchRoot08R096P03HintChunk56 : LaneHints := (.node 2201640517637 [1] (.node 2201640509447 [2] (.node 2201640509444 [15] (.node 2201640509442 [4] .empty .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640517634 [7] (.node 2201640509448 [6] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640525826 [2] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640534017 [1] (.node 2201640525832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk57 : LaneHints := (.node 2201640542216 [0] (.node 2201640534024 [16,28] (.node 2201640534021 [3] (.node 2201640534020 [15] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [2] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640558594 [4] (.node 2201640558593 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk58 : LaneHints := .node 2201640534018 [4] residueSplitUniformBenchRoot08R096P03HintChunk56 residueSplitUniformBenchRoot08R096P03HintChunk57
private def residueSplitUniformBenchRoot08R096P03HintChunk59 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot08R096P03HintChunk55 residueSplitUniformBenchRoot08R096P03HintChunk58
private def residueSplitUniformBenchRoot08R096P03HintChunk60 : LaneHints := .node 2201573392392 [0] residueSplitUniformBenchRoot08R096P03HintChunk52 residueSplitUniformBenchRoot08R096P03HintChunk59
private def residueSplitUniformBenchRoot08R096P03HintChunk61 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot08R096P03HintChunk45 residueSplitUniformBenchRoot08R096P03HintChunk60
private def residueSplitUniformBenchRoot08R096P03HintChunk62 : LaneHints := .node 2201304965127 [21] residueSplitUniformBenchRoot08R096P03HintChunk30 residueSplitUniformBenchRoot08R096P03HintChunk61
private def residueSplitUniformBenchRoot08R096P03HintChunk63 : LaneHints := (.node 2201707610112 [19] (.node 2201640566786 [2] (.node 2201640558599 [2] (.node 2201640558597 [3] .empty .empty) (.node 2201640558600 [5] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [7] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610115 [0] (.node 2201707610113 [3] .empty .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610119 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk64 : LaneHints := (.node 2201707626499 [4] (.node 2201707618311 [0] (.node 2201707618308 [21] (.node 2201707618307 [7] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626497 [8] (.node 2201707626496 [19] .empty .empty) .empty)) (.node 2201707626503 [40] (.node 2201707626502 [0] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634689 [6] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk65 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot08R096P03HintChunk63 residueSplitUniformBenchRoot08R096P03HintChunk64
private def residueSplitUniformBenchRoot08R096P03HintChunk66 : LaneHints := (.node 2201707642884 [3] (.node 2201707642880 [1] (.node 2201707634694 [28,60] (.node 2201707634692 [4] .empty .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707642883 [2] (.node 2201707642881 [4] .empty .empty) .empty)) (.node 2201707651073 [8] (.node 2201707642887 [0] (.node 2201707642886 [7] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651075 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk67 : LaneHints := (.node 2201707659271 [6] (.node 2201707659267 [15] (.node 2201707659264 [1] (.node 2201707651079 [6] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659268 [3] .empty .empty) .empty)) (.node 2201707667459 [1] (.node 2201707667457 [20] (.node 2201707667456 [7] .empty .empty) .empty) (.node 2201707667462 [2] (.node 2201707667460 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk68 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot08R096P03HintChunk66 residueSplitUniformBenchRoot08R096P03HintChunk67
private def residueSplitUniformBenchRoot08R096P03HintChunk69 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot08R096P03HintChunk65 residueSplitUniformBenchRoot08R096P03HintChunk68
private def residueSplitUniformBenchRoot08R096P03HintChunk70 : LaneHints := (.node 2201774718978 [17] (.node 2201707675652 [40] (.node 2201707675649 [8] (.node 2201707675648 [19] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201707675655 [5] (.node 2201707675654 [3] .empty .empty) .empty)) (.node 2201774727170 [0] (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727171 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk71 : LaneHints := (.node 2201774751747 [2] (.node 2201774743560 [0] (.node 2201774743554 [3] (.node 2201774727176 [16] .empty .empty) (.node 2201774743557 [19] .empty .empty)) (.node 2201774751746 [17] (.node 2201774751744 [36] .empty .empty) .empty)) (.node 2201774751752 [0] (.node 2201774751750 [1] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774768133 [3] (.node 2201774768130 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk72 : LaneHints := .node 2201774727174 [1] residueSplitUniformBenchRoot08R096P03HintChunk70 residueSplitUniformBenchRoot08R096P03HintChunk71
private def residueSplitUniformBenchRoot08R096P03HintChunk73 : LaneHints := (.node 2201841827842 [2] (.node 2201774776325 [0] (.node 2201774776322 [17] (.node 2201774776320 [5] .empty .empty) (.node 2201774776323 [2] .empty .empty)) (.node 2201774776328 [16] (.node 2201774776326 [1] .empty .empty) .empty)) (.node 2201841836037 [0] (.node 2201841827848 [16,34] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk74 : LaneHints := (.node 2201841852424 [2] (.node 2201841844232 [3] (.node 2201841844229 [4] (.node 2201841844228 [1] .empty .empty) (.node 2201841844231 [19] .empty .empty)) (.node 2201841852421 [34] (.node 2201841852418 [1] .empty .empty) .empty)) (.node 2201841860616 [2] (.node 2201841860613 [0] (.node 2201841860610 [7] .empty .empty) .empty) (.node 2201841868802 [6] (.node 2201841868801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk75 : LaneHints := .node 2201841844226 [17,28] residueSplitUniformBenchRoot08R096P03HintChunk73 residueSplitUniformBenchRoot08R096P03HintChunk74
private def residueSplitUniformBenchRoot08R096P03HintChunk76 : LaneHints := .node 2201774768136 [16] residueSplitUniformBenchRoot08R096P03HintChunk72 residueSplitUniformBenchRoot08R096P03HintChunk75
private def residueSplitUniformBenchRoot08R096P03HintChunk77 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot08R096P03HintChunk69 residueSplitUniformBenchRoot08R096P03HintChunk76
private def residueSplitUniformBenchRoot08R096P03HintChunk78 : LaneHints := (.node 2201841885186 [2] (.node 2201841876994 [17,28] (.node 2201841868807 [19] (.node 2201841868805 [4] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201841893378 [5] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201841893381 [4] (.node 2201841893380 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk79 : LaneHints := (.node 2201908936711 [5] (.node 2201908936707 [38] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908936710 [2] (.node 2201908936708 [3] .empty .empty) .empty)) (.node 2201908944899 [21] (.node 2201908944897 [20] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944902 [4] (.node 2201908944900 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk80 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot08R096P03HintChunk78 residueSplitUniformBenchRoot08R096P03HintChunk79
private def residueSplitUniformBenchRoot08R096P03HintChunk81 : LaneHints := (.node 2201908961280 [2] (.node 2201908953092 [0] (.node 2201908953089 [3] (.node 2201908953088 [2] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908961286 [19] (.node 2201908961283 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961287 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk82 : LaneHints := (.node 2201908977667 [1] (.node 2201908969479 [36,39,64] (.node 2201908969476 [8] (.node 2201908969475 [21] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977665 [20] (.node 2201908977664 [7] .empty .empty) .empty)) (.node 2201908977671 [3] (.node 2201908977670 [2] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985857 [3] (.node 2201908985856 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk83 : LaneHints := .node 2201908969473 [5] residueSplitUniformBenchRoot08R096P03HintChunk81 residueSplitUniformBenchRoot08R096P03HintChunk82
private def residueSplitUniformBenchRoot08R096P03HintChunk84 : LaneHints := .node 2201908944903 [6] residueSplitUniformBenchRoot08R096P03HintChunk80 residueSplitUniformBenchRoot08R096P03HintChunk83
private def residueSplitUniformBenchRoot08R096P03HintChunk85 : LaneHints := (.node 2201908994052 [8] (.node 2201908994048 [3] (.node 2201908985862 [0] (.node 2201908985860 [5] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994049 [6] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908994055 [5] (.node 2201908994054 [4] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk86 : LaneHints := (.node 2201976061955 [62] (.node 2201976045576 [4] (.node 2201976045570 [0] (.node 2201909002247 [21] .empty .empty) (.node 2201976045573 [15] .empty .empty)) (.node 2201976061954 [0] (.node 2201976061952 [1] .empty .empty) .empty)) (.node 2201976061960 [8] (.node 2201976061958 [2] (.node 2201976061957 [15] .empty .empty) .empty) (.node 2201976070149 [4] (.node 2201976070146 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk87 : LaneHints := .node 2201909002246 [7] residueSplitUniformBenchRoot08R096P03HintChunk85 residueSplitUniformBenchRoot08R096P03HintChunk86
private def residueSplitUniformBenchRoot08R096P03HintChunk88 : LaneHints := (.node 2201976094722 [4] (.node 2201976086533 [0] (.node 2201976086530 [17] (.node 2201976086528 [1] .empty .empty) (.node 2201976086531 [6] .empty .empty)) (.node 2201976086536 [8] (.node 2201976086534 [2] .empty .empty) .empty)) (.node 2201976111104 [1] (.node 2201976094728 [16] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976111107 [5] (.node 2201976111106 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk89 : LaneHints := (.node 2202043162626 [3] (.node 2202043154437 [2] (.node 2201976111112 [0] (.node 2201976111110 [2] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043162625 [20] (.node 2202043154440 [1] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162629 [28,21] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk90 : LaneHints := .node 2201976111109 [15] residueSplitUniformBenchRoot08R096P03HintChunk88 residueSplitUniformBenchRoot08R096P03HintChunk89
private def residueSplitUniformBenchRoot08R096P03HintChunk91 : LaneHints := .node 2201976070152 [0] residueSplitUniformBenchRoot08R096P03HintChunk87 residueSplitUniformBenchRoot08R096P03HintChunk90
private def residueSplitUniformBenchRoot08R096P03HintChunk92 : LaneHints := .node 2201908985859 [2] residueSplitUniformBenchRoot08R096P03HintChunk84 residueSplitUniformBenchRoot08R096P03HintChunk91
private def residueSplitUniformBenchRoot08R096P03HintChunk93 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot08R096P03HintChunk77 residueSplitUniformBenchRoot08R096P03HintChunk92
private def residueSplitUniformBenchRoot08R096P03HintChunk94 : LaneHints := (.node 2202043187204 [2] (.node 2202043179016 [2] (.node 2202043179010 [1] (.node 2202043170824 [7] .empty .empty) (.node 2202043179013 [6] .empty .empty)) (.node 2202043187202 [3] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187207 [1] (.node 2202043187205 [5] .empty .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk95 : LaneHints := (.node 2202043211783 [0] (.node 2202043211778 [3] (.node 2202043203592 [6] (.node 2202043203589 [1] .empty .empty) (.node 2202043211777 [20] .empty .empty)) (.node 2202043211781 [6] (.node 2202043211780 [2] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211784 [4] .empty .empty) .empty) (.node 2202110263296 [2] (.node 2202043219976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk96 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot08R096P03HintChunk94 residueSplitUniformBenchRoot08R096P03HintChunk95
private def residueSplitUniformBenchRoot08R096P03HintChunk97 : LaneHints := (.node 2202110271491 [1] (.node 2202110263303 [3] (.node 2202110263300 [4] (.node 2202110263299 [1] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271489 [0] (.node 2202110271488 [7] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [2] (.node 2202110271492 [4] .empty .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279681 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk98 : LaneHints := (.node 2202110287878 [2] (.node 2202110287873 [4] (.node 2202110279687 [8] (.node 2202110279686 [15] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110296064 [2] (.node 2202110287879 [34] .empty .empty) .empty) (.node 2202110296068 [21] (.node 2202110296067 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk99 : LaneHints := .node 2202110279684 [5] residueSplitUniformBenchRoot08R096P03HintChunk97 residueSplitUniformBenchRoot08R096P03HintChunk98
private def residueSplitUniformBenchRoot08R096P03HintChunk100 : LaneHints := .node 2202110263297 [20] residueSplitUniformBenchRoot08R096P03HintChunk96 residueSplitUniformBenchRoot08R096P03HintChunk99
private def residueSplitUniformBenchRoot08R096P03HintChunk101 : LaneHints := (.node 2202110304263 [8] (.node 2202110304259 [0] (.node 2202110304256 [4] (.node 2202110296071 [4] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110304262 [15] (.node 2202110304260 [36,39,63] .empty .empty) .empty)) (.node 2202110312452 [34] (.node 2202110312449 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312454 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk102 : LaneHints := (.node 2202110328833 [5] (.node 2202110320646 [7] (.node 2202110320643 [2] (.node 2202110320641 [0] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [21] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328836 [6] (.node 2202110328835 [3] .empty .empty) .empty) (.node 2202177372162 [4] (.node 2202110328839 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk103 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot08R096P03HintChunk101 residueSplitUniformBenchRoot08R096P03HintChunk102
private def residueSplitUniformBenchRoot08R096P03HintChunk104 : LaneHints := (.node 2202177380360 [16] (.node 2202177380355 [1] (.node 2202177380352 [2] (.node 2202177372168 [0] .empty .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177380358 [38] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177396744 [3] (.node 2202177396741 [4] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177404928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk105 : LaneHints := (.node 2202177429506 [8] (.node 2202177421317 [0] (.node 2202177404936 [16] (.node 2202177404934 [5] .empty .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429504 [2] (.node 2202177421320 [4] .empty .empty) .empty)) (.node 2202177429510 [6] (.node 2202177429509 [56,57] (.node 2202177429507 [1] .empty .empty) .empty) (.node 3300615307270 [11] (.node 2202177429512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk106 : LaneHints := .node 2202177404931 [1] residueSplitUniformBenchRoot08R096P03HintChunk104 residueSplitUniformBenchRoot08R096P03HintChunk105
private def residueSplitUniformBenchRoot08R096P03HintChunk107 : LaneHints := .node 2202177372165 [3] residueSplitUniformBenchRoot08R096P03HintChunk103 residueSplitUniformBenchRoot08R096P03HintChunk106
private def residueSplitUniformBenchRoot08R096P03HintChunk108 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot08R096P03HintChunk100 residueSplitUniformBenchRoot08R096P03HintChunk107
private def residueSplitUniformBenchRoot08R096P03HintChunk109 : LaneHints := (.node 3300615454744 [11] (.node 3300615381016 [13] (.node 3300615380998 [9] (.node 3300615307288 [35] .empty .empty) (.node 3300615381007 [11] .empty .empty)) (.node 3300615454735 [58] (.node 3300615454726 [13] .empty .empty) .empty)) (.node 3301085134853 [9] (.node 3301085061134 [18] (.node 3301085061125 [9] .empty .empty) (.node 3301085061143 [26,27] .empty .empty)) (.node 3301085134871 [18] (.node 3301085134862 [25,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk110 : LaneHints := (.node 3301219336207 [18] (.node 3301219262479 [13] (.node 3301085208599 [26,27] (.node 3301085208590 [25,22] .empty .empty) (.node 3301219262470 [11] .empty .empty)) (.node 3301219336198 [13] (.node 3301219262488 [35] .empty .empty) .empty)) (.node 3301219409935 [11] (.node 3301219409926 [18] (.node 3301219336216 [11] .empty .empty) .empty) (.node 3301689032709 [25,22] (.node 3301219409944 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk111 : LaneHints := .node 3301085208581 [9] residueSplitUniformBenchRoot08R096P03HintChunk109 residueSplitUniformBenchRoot08R096P03HintChunk110
private def residueSplitUniformBenchRoot08R096P03HintChunk112 : LaneHints := (.node 3301689180183 [9] (.node 3301689106455 [9] (.node 3301689106437 [25,22] (.node 3301689032727 [9] .empty .empty) (.node 3301689106446 [18] .empty .empty)) (.node 3301689180174 [26,27] (.node 3301689180165 [18] .empty .empty) .empty)) (.node 3301823340550 [11] (.node 3301823266831 [9] (.node 3301823266822 [13] .empty .empty) (.node 3301823266840 [11] .empty .empty)) (.node 3301823340568 [35] (.node 3301823340559 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk113 : LaneHints := (.node 3302293094414 [9] (.node 3302293020686 [9] (.node 3301823414296 [13] (.node 3301823414287 [11] .empty .empty) (.node 3302293020677 [26,27] .empty .empty)) (.node 3302293094405 [18] (.node 3302293020695 [18] .empty .empty) .empty)) (.node 3302293168142 [9] (.node 3302293168133 [26,27] (.node 3302293094423 [25,22] .empty .empty) .empty) (.node 3302427222022 [13] (.node 3302293168151 [25,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk114 : LaneHints := .node 3301823414278 [61,22] residueSplitUniformBenchRoot08R096P03HintChunk112 residueSplitUniformBenchRoot08R096P03HintChunk113
private def residueSplitUniformBenchRoot08R096P03HintChunk115 : LaneHints := .node 3301689032718 [26,27] residueSplitUniformBenchRoot08R096P03HintChunk111 residueSplitUniformBenchRoot08R096P03HintChunk114
private def residueSplitUniformBenchRoot08R096P03HintChunk116 : LaneHints := (.node 3302427369496 [35] (.node 3302427295768 [13] (.node 3302427295750 [9] (.node 3302427222040 [11] .empty .empty) (.node 3302427295759 [11] .empty .empty)) (.node 3302427369487 [13] (.node 3302427369478 [11] .empty .empty) .empty)) (.node 3302897065989 [9] (.node 3302896992270 [25,22] (.node 3302896992261 [9] .empty .empty) (.node 3302896992279 [26,27] .empty .empty)) (.node 3302897066007 [18] (.node 3302897065998 [25,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk117 : LaneHints := (.node 3303031300111 [18] (.node 3303031226383 [11] (.node 3302897139735 [26,27] (.node 3302897139726 [18] .empty .empty) (.node 3303031226374 [18] .empty .empty)) (.node 3303031300102 [13] (.node 3303031226392 [13] .empty .empty) .empty)) (.node 3303031373839 [13] (.node 3303031373830 [11] (.node 3303031300120 [11] .empty .empty) .empty) (.node 3303500980229 [18] (.node 3303031373848 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk118 : LaneHints := .node 3302897139717 [9] residueSplitUniformBenchRoot08R096P03HintChunk116 residueSplitUniformBenchRoot08R096P03HintChunk117
private def residueSplitUniformBenchRoot08R096P03HintChunk119 : LaneHints := (.node 3303501127703 [9] (.node 3303501053975 [9] (.node 3303501053957 [25,22] (.node 3303500980247 [9] .empty .empty) (.node 3303501053966 [18] .empty .empty)) (.node 3303501127694 [26,27] (.node 3303501127685 [25,22] .empty .empty) .empty)) (.node 3303635181592 [13] (.node 3303635181583 [11] (.node 3303635181574 [61,22] .empty .empty) .empty) (.node 3303635255311 [13] (.node 3303635255302 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk120 : LaneHints := (.node 3304105025541 [18] (.node 3304104951813 [26,27] (.node 3303635329039 [9] (.node 3303635329030 [13] .empty .empty) (.node 3303635329048 [11] .empty .empty)) (.node 3304104951831 [25,22] (.node 3304104951822 [9] .empty .empty) .empty)) (.node 3304105099269 [26,27] (.node 3304105025559 [25,22] (.node 3304105025550 [9] .empty .empty) .empty) (.node 3304105099287 [18] (.node 3304105099278 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R096P03HintChunk121 : LaneHints := .node 3303635255320 [35] residueSplitUniformBenchRoot08R096P03HintChunk119 residueSplitUniformBenchRoot08R096P03HintChunk120
private def residueSplitUniformBenchRoot08R096P03HintChunk122 : LaneHints := .node 3303500980238 [26,27] residueSplitUniformBenchRoot08R096P03HintChunk118 residueSplitUniformBenchRoot08R096P03HintChunk121
private def residueSplitUniformBenchRoot08R096P03HintChunk123 : LaneHints := .node 3302427222031 [58] residueSplitUniformBenchRoot08R096P03HintChunk115 residueSplitUniformBenchRoot08R096P03HintChunk122
private def residueSplitUniformBenchRoot08R096P03HintChunk124 : LaneHints := .node 3300615307279 [13] residueSplitUniformBenchRoot08R096P03HintChunk108 residueSplitUniformBenchRoot08R096P03HintChunk123
private def residueSplitUniformBenchRoot08R096P03HintChunk125 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot08R096P03HintChunk93 residueSplitUniformBenchRoot08R096P03HintChunk124
private def residueSplitUniformBenchRoot08R096P03HintChunk126 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot08R096P03HintChunk62 residueSplitUniformBenchRoot08R096P03HintChunk125
def residueSplitUniformBenchRoot08R096P03Hints : LaneHints := residueSplitUniformBenchRoot08R096P03HintChunk126
theorem residueSplitUniformBenchRoot08R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R096P03Atoms residueSplitUniformBenchRoot08R096P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R096P03Atoms residueSplitUniformBenchRoot08R096P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R096P02Shot3,residueSplitUniformBenchRoot08R096P02Shot0,residueSplitUniformBenchRoot08R096P02Shot2,residueSplitUniformBenchRoot08R096P02Shot15,residueSplitUniformBenchRoot08R096P02Shot11,residueSplitUniformBenchRoot08R096P02Shot12,residueSplitUniformBenchRoot08R096P04Shot44,residueSplitUniformBenchRoot08R096P02Shot23,residueSplitUniformBenchRoot08R096P02Shot24,residueSplitUniformBenchRoot08R096P02Shot29,residueSplitUniformBenchRoot08R096P02Shot31,residueSplitUniformBenchRoot08R096P02Shot33,residueSplitUniformBenchRoot08R096P02Shot64,residueSplitUniformBenchRoot08R096P02Shot81,residueSplitUniformBenchRoot08R096P04Shot99,residueSplitUniformBenchRoot08R096P03Shot14,residueSplitUniformBenchRoot08R096P02Shot21,residueSplitUniformBenchRoot08R096P02Shot54,residueSplitUniformBenchRoot08R096P02Shot115,residueSplitUniformBenchRoot08R096P04Shot65,residueSplitUniformBenchRoot08R096P04Shot21,residueSplitUniformBenchRoot08R096P02Shot28,residueSplitUniformBenchRoot08R096P02Shot58,residueSplitUniformBenchRoot08R096P02Shot62,residueSplitUniformBenchRoot08R096P02Shot116,residueSplitUniformBenchRoot08R096P02Shot1,residueSplitUniformBenchRoot08R096P02Shot25,residueSplitUniformBenchRoot08R096P02Shot26,residueSplitUniformBenchRoot08R096P02Shot34,residueSplitUniformBenchRoot08R096P01Shot12,residueSplitUniformBenchRoot08R096P04Shot55,residueSplitUniformBenchRoot08R096P04Shot81,residueSplitUniformBenchRoot08R096P02Shot74,residueSplitUniformBenchRoot08R096P04Shot25,residueSplitUniformBenchRoot08R096P01Shot13,residueSplitUniformBenchRoot08R096P02Shot38,residueSplitUniformBenchRoot08R096P02Shot46,residueSplitUniformBenchRoot08R096P04Shot57,residueSplitUniformBenchRoot08R096P02Shot59,residueSplitUniformBenchRoot08R096P04Shot122,residueSplitUniformBenchRoot08R096P04Shot82,residueSplitUniformBenchRoot08R096P02Shot72,residueSplitUniformBenchRoot08R096P02Shot30,residueSplitUniformBenchRoot08R096P02Shot32,residueSplitUniformBenchRoot08R096P01Shot14,residueSplitUniformBenchRoot08R096P01Shot15,residueSplitUniformBenchRoot08R096P04Shot45,residueSplitUniformBenchRoot08R096P01Shot19,residueSplitUniformBenchRoot08R096P04Shot53,residueSplitUniformBenchRoot08R096P04Shot54,residueSplitUniformBenchRoot08R096P02Shot56,residueSplitUniformBenchRoot08R096P04Shot72,residueSplitUniformBenchRoot08R096P02Shot61,residueSplitUniformBenchRoot08R096P02Shot63,residueSplitUniformBenchRoot08R096P03Shot57,residueSplitUniformBenchRoot08R096P04Shot94,residueSplitUniformBenchRoot08R096P02Shot88,residueSplitUniformBenchRoot08R096P02Shot90,residueSplitUniformBenchRoot08R096P02Shot92,residueSplitUniformBenchRoot08R096P02Shot98,residueSplitUniformBenchRoot08R096P02Shot99,residueSplitUniformBenchRoot08R096P02Shot109,residueSplitUniformBenchRoot08R096P04Shot149,residueSplitUniformBenchRoot08R096P04Shot151,residueSplitUniformBenchRoot08R096P02Shot133,residueSplitUniformBenchRoot08R096P02Shot27,residueSplitUniformBenchRoot08R096P02Shot55,residueSplitUniformBenchRoot08R096P01Shot16,residueSplitUniformBenchRoot08R096P04Shot49,residueSplitUniformBenchRoot08R096P04Shot66,residueSplitUniformBenchRoot08R096P04Shot83,residueSplitUniformBenchRoot08R096P04Shot85,residueSplitUniformBenchRoot08R096P04Shot86,residueSplitUniformBenchRoot08R096P04Shot143,residueSplitUniformBenchRoot08R096P04Shot157,residueSplitUniformBenchRoot08R096P02Shot137,residueSplitUniformBenchRoot08R096P02Shot138,residueSplitUniformBenchRoot08R096P01Shot18,residueSplitUniformBenchRoot08R096P02Shot48,residueSplitUniformBenchRoot08R096P02Shot66,residueSplitUniformBenchRoot08R096P02Shot67,residueSplitUniformBenchRoot08R096P02Shot78,residueSplitUniformBenchRoot08R096P04Shot100,residueSplitUniformBenchRoot08R096P04Shot102,residueSplitUniformBenchRoot08R096P02Shot85,residueSplitUniformBenchRoot08R096P02Shot86,residueSplitUniformBenchRoot08R096P04Shot118,residueSplitUniformBenchRoot08R096P02Shot104,residueSplitUniformBenchRoot08R096P02Shot111,residueSplitUniformBenchRoot08R096P02Shot121,residueSplitUniformBenchRoot08R096P02Shot122,residueSplitUniformBenchRoot08R096P04Shot39,residueSplitUniformBenchRoot08R096P04Shot40,residueSplitUniformBenchRoot08R096P01Shot17,residueSplitUniformBenchRoot08R096P04Shot58,residueSplitUniformBenchRoot08R096P04Shot62,residueSplitUniformBenchRoot08R096P03Shot49,residueSplitUniformBenchRoot08R096P03Shot58,residueSplitUniformBenchRoot08R096P03Shot73,residueSplitUniformBenchRoot08R096P04Shot160,residueSplitUniformBenchRoot08R096P02Shot135,residueSplitUniformBenchRoot08R096P02Shot4,residueSplitUniformBenchRoot08R096P02Shot6,residueSplitUniformBenchRoot08R096P02Shot7,residueSplitUniformBenchRoot08R096P02Shot8,residueSplitUniformBenchRoot08R096P02Shot9,residueSplitUniformBenchRoot08R096P02Shot10,residueSplitUniformBenchRoot08R096P02Shot14,residueSplitUniformBenchRoot08R096P01Shot7,residueSplitUniformBenchRoot08R096P01Shot8,residueSplitUniformBenchRoot08R096P01Shot9,residueSplitUniformBenchRoot08R096P01Shot10,residueSplitUniformBenchRoot08R096P04Shot50,residueSplitUniformBenchRoot08R096P04Shot56,residueSplitUniformBenchRoot08R096P04Shot59,residueSplitUniformBenchRoot08R096P04Shot60,residueSplitUniformBenchRoot08R096P04Shot64,residueSplitUniformBenchRoot08R096P03Shot55,residueSplitUniformBenchRoot08R096P04Shot90,residueSplitUniformBenchRoot08R096P02Shot75,residueSplitUniformBenchRoot08R096P04Shot92,residueSplitUniformBenchRoot08R096P04Shot93,residueSplitUniformBenchRoot08R096P04Shot117,residueSplitUniformBenchRoot08R096P04Shot130,residueSplitUniformBenchRoot08R096P02Shot106,residueSplitUniformBenchRoot08R096P02Shot107,residueSplitUniformBenchRoot08R096P04Shot138,residueSplitUniformBenchRoot08R096P02Shot128,residueSplitUniformBenchRoot08R096P02Shot130]
def residueSplitUniformBenchRoot08R096P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(159),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(125),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(358),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(21),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(71),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(53),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(24),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(25),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R096P04Same : residueSplitUniformBenchRoot08R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R096P04HintChunk0 : LaneHints := (.node 1101592010753 [25,45,52,53] (.node 1101524910080 [25,29] (.node 1101524893697 [25,67,52,53,60] (.node 2080374784 [101,102,103,104,105,106,107,108,109,110,111] (.node 2013265920 [101,102,103,104,105,106,107,108,109,110,111] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901889 [25,45,52,53,60] (.node 1101524901888 [29] .empty .empty) .empty)) (.node 1101592002560 [60] (.node 1101524910082 [119] (.node 1101524910081 [67,100,75,76] .empty .empty) .empty) (.node 1101592002562 [25,29] (.node 1101592002561 [45] .empty .empty) .empty))) (.node 1101659111425 [29] (.node 1101592018945 [93] (.node 1101592018944 [60] (.node 1101592010754 [29] .empty .empty) .empty) (.node 1101659111424 [25,67,52,53,75,76] (.node 1101592018946 [25,29] .empty .empty) .empty)) (.node 1101659119617 [29] (.node 1101659119616 [25,45,52,53,75,76] (.node 1101659111426 [45,60] .empty .empty) .empty) (.node 1101659127808 [67,100,75,76] (.node 1101659119618 [93,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk1 : LaneHints := (.node 1101793337344 [60] (.node 1101726228482 [119] (.node 1101726220289 [25,67,52,53,60] (.node 1101726220288 [29] (.node 1101659127810 [25,45,52,53] .empty .empty) .empty) (.node 1101726228481 [67,100,75,76] (.node 1101726228480 [25,29] .empty .empty) .empty)) (.node 1101793329152 [60] (.node 1101726236673 [25,45,52,53,60] (.node 1101726236672 [29] .empty .empty) .empty) (.node 1101793329154 [25,29] (.node 1101793329153 [45] .empty .empty) .empty))) (.node 1101860438017 [29] (.node 1101793345537 [25,45,52,53] (.node 1101793337346 [25,29] (.node 1101793337345 [93] .empty .empty) .empty) (.node 1101860438016 [25,67,52,53,75,76] (.node 1101793345538 [29] .empty .empty) .empty)) (.node 1101860446209 [29] (.node 1101860446208 [67,100,75,76] (.node 1101860438018 [45,60] .empty .empty) .empty) (.node 1101860454400 [25,45,52,53,75,76] (.node 1101860446210 [25,45,52,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk2 : LaneHints := .node 1101659127809 [29] residueSplitUniformBenchRoot08R096P04HintChunk0 residueSplitUniformBenchRoot08R096P04HintChunk1
private def residueSplitUniformBenchRoot08R096P04HintChunk3 : LaneHints := (.node 2201036537863 [4] (.node 2201036529669 [5] (.node 2201036521477 [7] (.node 2201036521474 [5] (.node 1101860454402 [93,60] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521480 [4] .empty .empty) .empty)) (.node 2201036537858 [8] (.node 2201036537857 [5] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537861 [40,70,99] (.node 2201036537860 [0] .empty .empty) .empty))) (.node 2201036554245 [4] (.node 2201036546053 [4] (.node 2201036546050 [7] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036554242 [27,91] (.node 2201036546056 [5] .empty .empty) .empty)) (.node 2201036562434 [7] (.node 2201036562433 [5] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562437 [8] (.node 2201036562436 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk4 : LaneHints := (.node 2201036587015 [4] (.node 2201036578821 [113,115,95,116,69,99] (.node 2201036570629 [5] (.node 2201036570626 [4] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036578818 [5] (.node 2201036570632 [7] .empty .empty) .empty)) (.node 2201036587010 [27,40,70] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587013 [7] (.node 2201036587012 [34] .empty .empty) .empty))) (.node 2201103638529 [16] (.node 2201103630340 [2] (.node 2201103630337 [7] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201103630343 [36] .empty .empty) .empty)) (.node 2201103638534 [77,78] (.node 2201103638532 [65] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646721 [47] (.node 2201103638535 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk5 : LaneHints := .node 2201036562439 [0] residueSplitUniformBenchRoot08R096P04HintChunk3 residueSplitUniformBenchRoot08R096P04HintChunk4
private def residueSplitUniformBenchRoot08R096P04HintChunk6 : LaneHints := .node 1101860454401 [29] residueSplitUniformBenchRoot08R096P04HintChunk2 residueSplitUniformBenchRoot08R096P04HintChunk5
private def residueSplitUniformBenchRoot08R096P04HintChunk7 : LaneHints := (.node 2201103671303 [0] (.node 2201103663105 [16] (.node 2201103654916 [7] (.node 2201103654913 [36] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty)) (.node 2201103663110 [77,78] (.node 2201103663108 [7] (.node 2201103663107 [34] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663111 [8] .empty .empty) .empty))) (.node 2201103687683 [34] (.node 2201103679495 [7] (.node 2201103679492 [36] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687681 [16] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103687687 [40,97] (.node 2201103687686 [0] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103695876 [47] (.node 2201103695873 [66,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk8 : LaneHints := (.node 2201170780168 [0] (.node 2201170755592 [26] (.node 2201170755587 [4] (.node 2201170755586 [27] (.node 2201170755584 [7] .empty .empty) .empty) (.node 2201170755590 [5] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170780163 [4] (.node 2201170780162 [27] (.node 2201170780160 [40] .empty .empty) .empty) (.node 2201170780166 [5] (.node 2201170780165 [16] .empty .empty) .empty))) (.node 2201170804744 [26] (.node 2201170804739 [4] (.node 2201170804738 [0] (.node 2201170804736 [8] .empty .empty) .empty) (.node 2201170804742 [5] (.node 2201170804741 [16] .empty .empty) .empty)) (.node 2201237848072 [26,36] (.node 2201237848069 [5] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856258 [2] (.node 2201237856257 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk9 : LaneHints := .node 2201103695879 [2] residueSplitUniformBenchRoot08R096P04HintChunk7 residueSplitUniformBenchRoot08R096P04HintChunk8
private def residueSplitUniformBenchRoot08R096P04HintChunk10 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [26,112,97] (.node 2201237856264 [26,94,40] (.node 2201237856263 [0] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [4] .empty .empty) .empty)) (.node 2201237872648 [5] (.node 2201237872645 [4] (.node 2201237872642 [27,77] .empty .empty) .empty) (.node 2201237880834 [2] (.node 2201237880833 [4] .empty .empty) .empty))) (.node 2201237889032 [4] (.node 2201237880840 [7] (.node 2201237880839 [44] (.node 2201237880837 [40,70,121] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [5] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897221 [36] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905410 [2] (.node 2201237905409 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk11 : LaneHints := (.node 2201304965127 [47] (.node 2201237913608 [5] (.node 2201237905416 [8] (.node 2201237905415 [44] (.node 2201237905413 [7] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [27,92] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [36] (.node 2201304956929 [8] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty))) (.node 2201304973319 [7] (.node 2201304973315 [2] (.node 2201304973313 [8] (.node 2201304973312 [34] .empty .empty) .empty) (.node 2201304973318 [44] (.node 2201304973316 [16] .empty .empty) .empty)) (.node 2201304981511 [8] (.node 2201304981508 [2] (.node 2201304981505 [36] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk12 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot08R096P04HintChunk10 residueSplitUniformBenchRoot08R096P04HintChunk11
private def residueSplitUniformBenchRoot08R096P04HintChunk13 : LaneHints := .node 2201237856260 [5] residueSplitUniformBenchRoot08R096P04HintChunk9 residueSplitUniformBenchRoot08R096P04HintChunk12
private def residueSplitUniformBenchRoot08R096P04HintChunk14 : LaneHints := .node 2201103646724 [2] residueSplitUniformBenchRoot08R096P04HintChunk6 residueSplitUniformBenchRoot08R096P04HintChunk13
private def residueSplitUniformBenchRoot08R096P04HintChunk15 : LaneHints := (.node 2201305022465 [66,81] (.node 2201305006084 [8] (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997889 [7] .empty .empty) (.node 2201304997892 [16] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [65] .empty .empty) .empty)) (.node 2201305014276 [0] (.node 2201305014273 [66,81] (.node 2201305006087 [36] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014279 [2] .empty .empty) .empty))) (.node 2201372073986 [27] (.node 2201305022470 [44] (.node 2201305022468 [16] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372073984 [5] (.node 2201305022471 [8] .empty .empty) .empty)) (.node 2201372073990 [4] (.node 2201372073989 [34] (.node 2201372073987 [7] .empty .empty) .empty) (.node 2201372098560 [5] (.node 2201372073992 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk16 : LaneHints := (.node 2201439174661 [4] (.node 2201372123138 [0] (.node 2201372098566 [4] (.node 2201372098565 [0] (.node 2201372098563 [8] .empty .empty) .empty) (.node 2201372123136 [5] (.node 2201372098568 [16] .empty .empty) .empty)) (.node 2201372123142 [4] (.node 2201372123141 [34] (.node 2201372123139 [40] .empty .empty) .empty) (.node 2201439174658 [8] (.node 2201372123144 [16] .empty .empty) .empty))) (.node 2201439191042 [7] (.node 2201439182853 [92,114,118] (.node 2201439182850 [0] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439191041 [69,66] (.node 2201439182856 [4] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191045 [2] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199234 [4] (.node 2201439191048 [26,94,96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk17 : LaneHints := .node 2201372098562 [27] residueSplitUniformBenchRoot08R096P04HintChunk15 residueSplitUniformBenchRoot08R096P04HintChunk16
private def residueSplitUniformBenchRoot08R096P04HintChunk18 : LaneHints := (.node 2201439223813 [8] (.node 2201439215618 [27,96,117,70] (.node 2201439207429 [5] (.node 2201439207426 [0] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [26,91] .empty .empty) .empty)) (.node 2201439215623 [5] (.node 2201439215621 [2] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223810 [5] (.node 2201439215624 [8] .empty .empty) .empty))) (.node 2201439240194 [8] (.node 2201439232005 [4] (.node 2201439232002 [0] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439240193 [69,66] (.node 2201439232008 [5] .empty .empty) .empty)) (.node 2201439240199 [5] (.node 2201439240197 [2] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283521 [2] (.node 2201439240200 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk19 : LaneHints := (.node 2201506308103 [7] (.node 2201506291719 [16] (.node 2201506291715 [44] (.node 2201506291713 [7] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291716 [8] .empty .empty) .empty)) (.node 2201506299911 [47] (.node 2201506299908 [124,125] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [8] .empty .empty) .empty))) (.node 2201506316295 [16] (.node 2201506316291 [0] (.node 2201506316289 [8] (.node 2201506316288 [126,127] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316292 [95,69] .empty .empty) .empty)) (.node 2201506324487 [2] (.node 2201506324484 [47] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [8] (.node 2201506332673 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk20 : LaneHints := .node 2201506283524 [7] residueSplitUniformBenchRoot08R096P04HintChunk18 residueSplitUniformBenchRoot08R096P04HintChunk19
private def residueSplitUniformBenchRoot08R096P04HintChunk21 : LaneHints := .node 2201439199237 [5] residueSplitUniformBenchRoot08R096P04HintChunk17 residueSplitUniformBenchRoot08R096P04HintChunk20
private def residueSplitUniformBenchRoot08R096P04HintChunk22 : LaneHints := (.node 2201573408773 [65] (.node 2201506340871 [16] (.node 2201506340867 [44] (.node 2201506340865 [65] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340868 [7] .empty .empty) .empty)) (.node 2201573408768 [4] (.node 2201506349060 [2] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573408771 [5] (.node 2201573408770 [16] .empty .empty) .empty))) (.node 2201573433349 [65] (.node 2201573433344 [4] (.node 2201573408776 [0] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573433347 [5] (.node 2201573433346 [0] .empty .empty) .empty)) (.node 2201573457920 [4] (.node 2201573433352 [26] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201573457923 [5] (.node 2201573457922 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk23 : LaneHints := (.node 2201640517634 [5] (.node 2201640509441 [0] (.node 2201640501250 [5] (.node 2201573457928 [26] (.node 2201573457926 [78] .empty .empty) .empty) (.node 2201640501256 [4] (.node 2201640501253 [7] .empty .empty) .empty)) (.node 2201640509445 [7] (.node 2201640509444 [34] (.node 2201640509442 [27,40,70] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509447 [4] .empty .empty) .empty))) (.node 2201640534017 [5] (.node 2201640525826 [4] (.node 2201640517640 [0] (.node 2201640517637 [113,115,95,116,69,99] .empty .empty) .empty) (.node 2201640525832 [7] (.node 2201640525829 [5] .empty .empty) .empty)) (.node 2201640534021 [8] (.node 2201640534020 [34] (.node 2201640534018 [7] .empty .empty) .empty) (.node 2201640534024 [2] (.node 2201640534023 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk24 : LaneHints := .node 2201573457925 [0] residueSplitUniformBenchRoot08R096P04HintChunk22 residueSplitUniformBenchRoot08R096P04HintChunk23
private def residueSplitUniformBenchRoot08R096P04HintChunk25 : LaneHints := (.node 2201640566786 [4] (.node 2201640558593 [5] (.node 2201640550402 [7] (.node 2201640542216 [0] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550408 [5] (.node 2201640550405 [4] .empty .empty) .empty)) (.node 2201640558597 [40,70,99] (.node 2201640558596 [0] (.node 2201640558594 [8] .empty .empty) .empty) (.node 2201640558600 [2] (.node 2201640558599 [4] .empty .empty) .empty))) (.node 2201707618305 [66,81] (.node 2201707610113 [7] (.node 2201640566792 [0] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707610119 [36] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [2] (.node 2201707618308 [47] .empty .empty) .empty) (.node 2201707626499 [34] (.node 2201707626497 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk26 : LaneHints := (.node 2201707651078 [77,78] (.node 2201707642881 [2] (.node 2201707634689 [2] (.node 2201707626503 [40,97] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707634695 [7] (.node 2201707634692 [36] .empty .empty) .empty)) (.node 2201707651073 [16] (.node 2201707651072 [2] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707651076 [7] (.node 2201707651075 [34] .empty .empty) .empty))) (.node 2201707667460 [2] (.node 2201707659268 [7] (.node 2201707659265 [36] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201707667457 [47] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675649 [16] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [65] (.node 2201707675651 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk27 : LaneHints := .node 2201707626500 [8] residueSplitUniformBenchRoot08R096P04HintChunk25 residueSplitUniformBenchRoot08R096P04HintChunk26
private def residueSplitUniformBenchRoot08R096P04HintChunk28 : LaneHints := .node 2201640542210 [27,91] residueSplitUniformBenchRoot08R096P04HintChunk24 residueSplitUniformBenchRoot08R096P04HintChunk27
private def residueSplitUniformBenchRoot08R096P04HintChunk29 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot08R096P04HintChunk21 residueSplitUniformBenchRoot08R096P04HintChunk28
private def residueSplitUniformBenchRoot08R096P04HintChunk30 : LaneHints := .node 2201304997888 [34] residueSplitUniformBenchRoot08R096P04HintChunk14 residueSplitUniformBenchRoot08R096P04HintChunk29
private def residueSplitUniformBenchRoot08R096P04HintChunk31 : LaneHints := (.node 2201774751752 [0] (.node 2201774727176 [26] (.node 2201774727171 [4] (.node 2201774727168 [8] (.node 2201707675655 [7] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774727174 [5] (.node 2201774727173 [16] .empty .empty) .empty)) (.node 2201774751747 [4] (.node 2201774751746 [27] (.node 2201774751744 [40] .empty .empty) .empty) (.node 2201774751750 [5] (.node 2201774751749 [16] .empty .empty) .empty))) (.node 2201774776328 [26] (.node 2201774776323 [4] (.node 2201774776322 [27] (.node 2201774776320 [7] .empty .empty) .empty) (.node 2201774776326 [5] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841827848 [26,36] (.node 2201841827845 [5] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [27,92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk32 : LaneHints := (.node 2201841860616 [4] (.node 2201841844232 [8] (.node 2201841844228 [5] (.node 2201841844226 [2] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841844231 [44] (.node 2201841844229 [7] .empty .empty) .empty)) (.node 2201841852424 [4] (.node 2201841852421 [36] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [5] .empty .empty) .empty))) (.node 2201841868808 [7] (.node 2201841868804 [0] (.node 2201841868802 [2] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841868807 [44] (.node 2201841868805 [40,70,121] .empty .empty) .empty)) (.node 2201841877000 [5] (.node 2201841876997 [4] (.node 2201841876994 [27,77] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk33 : LaneHints := .node 2201841836040 [5] residueSplitUniformBenchRoot08R096P04HintChunk31 residueSplitUniformBenchRoot08R096P04HintChunk32
private def residueSplitUniformBenchRoot08R096P04HintChunk34 : LaneHints := (.node 2201908944899 [2] (.node 2201841893384 [26,94,40] (.node 2201841893380 [5] (.node 2201841893378 [2] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893381 [8] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936708 [36] (.node 2201908936705 [8] .empty .empty) .empty) (.node 2201908944897 [66,81] (.node 2201908944896 [0] .empty .empty) .empty))) (.node 2201908953095 [2] (.node 2201908944903 [8] (.node 2201908944902 [44] (.node 2201908944900 [16] .empty .empty) .empty) (.node 2201908953092 [0] (.node 2201908953089 [66,81] .empty .empty) .empty)) (.node 2201908961287 [36] (.node 2201908961284 [8] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [7] (.node 2201908969472 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk35 : LaneHints := (.node 2201908994052 [16] (.node 2201908985857 [36] (.node 2201908969479 [65] (.node 2201908969478 [0] (.node 2201908969476 [16] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [47] .empty .empty) .empty)) (.node 2201908994048 [34] (.node 2201908985863 [8] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994051 [2] (.node 2201908994049 [8] .empty .empty) .empty))) (.node 2201976061952 [5] (.node 2201909002241 [2] (.node 2201908994055 [7] (.node 2201908994054 [44] .empty .empty) .empty) (.node 2201909002247 [47] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976061957 [34] (.node 2201976061955 [40] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976061960 [16] (.node 2201976061958 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk36 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot08R096P04HintChunk34 residueSplitUniformBenchRoot08R096P04HintChunk35
private def residueSplitUniformBenchRoot08R096P04HintChunk37 : LaneHints := .node 2201841885192 [26,112,97] residueSplitUniformBenchRoot08R096P04HintChunk33 residueSplitUniformBenchRoot08R096P04HintChunk36
private def residueSplitUniformBenchRoot08R096P04HintChunk38 : LaneHints := (.node 2202043154434 [8] (.node 2201976111104 [5] (.node 2201976086533 [0] (.node 2201976086531 [8] (.node 2201976086530 [27] .empty .empty) .empty) (.node 2201976086536 [16] (.node 2201976086534 [4] .empty .empty) .empty)) (.node 2201976111109 [34] (.node 2201976111107 [7] (.node 2201976111106 [27] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111110 [4] .empty .empty) .empty))) (.node 2202043162629 [2] (.node 2202043162625 [69,66] (.node 2202043154440 [5] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [0] (.node 2202043162626 [8] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162632 [7] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170824 [5] (.node 2202043170821 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk39 : LaneHints := (.node 2202043203586 [4] (.node 2202043187205 [2] (.node 2202043187201 [0] (.node 2202043179016 [4] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187202 [27,96,117,70] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187208 [8] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195400 [26,91] (.node 2202043195397 [5] .empty .empty) .empty))) (.node 2202043211781 [2] (.node 2202043211777 [69,66] (.node 2202043203592 [8] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211778 [7] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211784 [26,94,96] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219973 [92,114,118] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk40 : LaneHints := .node 2202043179010 [5] residueSplitUniformBenchRoot08R096P04HintChunk38 residueSplitUniformBenchRoot08R096P04HintChunk39
private def residueSplitUniformBenchRoot08R096P04HintChunk41 : LaneHints := (.node 2202110287876 [8] (.node 2202110279681 [65] (.node 2202110271489 [0] (.node 2202110263303 [8] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110279686 [2] (.node 2202110279684 [7] (.node 2202110279683 [44] .empty .empty) .empty) (.node 2202110287873 [7] (.node 2202110279687 [16] .empty .empty) .empty))) (.node 2202110304257 [8] (.node 2202110296068 [47] (.node 2202110296065 [0] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110304256 [126,127] (.node 2202110296071 [2] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304260 [95,69] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110304263 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk42 : LaneHints := (.node 2202177380355 [5] (.node 2202110328835 [44] (.node 2202110320644 [124,125] (.node 2202110320641 [2] (.node 2202110312455 [7] .empty .empty) .empty) (.node 2202110328833 [7] (.node 2202110320647 [47] .empty .empty) .empty)) (.node 2202110328839 [16] (.node 2202110328838 [2] (.node 2202110328836 [8] .empty .empty) .empty) (.node 2202177380354 [16] (.node 2202177380352 [4] .empty .empty) .empty))) (.node 2202177404931 [5] (.node 2202177380360 [26] (.node 2202177380358 [78] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177404928 [4] .empty .empty) .empty)) (.node 2202177404936 [26] (.node 2202177404934 [7] (.node 2202177404933 [65] .empty .empty) .empty) (.node 2202177429506 [16] (.node 2202177429504 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk43 : LaneHints := .node 2202110312452 [2] residueSplitUniformBenchRoot08R096P04HintChunk41 residueSplitUniformBenchRoot08R096P04HintChunk42
private def residueSplitUniformBenchRoot08R096P04HintChunk44 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot08R096P04HintChunk40 residueSplitUniformBenchRoot08R096P04HintChunk43
private def residueSplitUniformBenchRoot08R096P04HintChunk45 : LaneHints := .node 2201976086528 [5] residueSplitUniformBenchRoot08R096P04HintChunk37 residueSplitUniformBenchRoot08R096P04HintChunk44
private def residueSplitUniformBenchRoot08R096P04HintChunk46 : LaneHints := (.node 3300615299076 [3] (.node 3300548280325 [3] (.node 3300548206597 [3] (.node 2202177429510 [8] (.node 2202177429509 [65] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548206615 [33] (.node 3300548206606 [15] .empty .empty) .empty)) (.node 3300548354053 [15] (.node 3300548280343 [15] (.node 3300548280334 [48] .empty .empty) .empty) (.node 3300548354071 [33] (.node 3300548354062 [12,120] .empty .empty) .empty))) (.node 3300615446532 [3] (.node 3300615372804 [3] (.node 3300615299094 [50,22,89] (.node 3300615299085 [51,23,12,18] .empty .empty) .empty) (.node 3300615372822 [50,22,64] (.node 3300615372813 [51,23,12,89] .empty .empty) .empty)) (.node 3300816617479 [38] (.node 3300615446550 [50,22,18] (.node 3300615446541 [51,23,12,64] .empty .empty) .empty) (.node 3300816617497 [21] (.node 3300816617488 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk47 : LaneHints := (.node 3300950958085 [122] (.node 3300950810629 [15] (.node 3300816764935 [38] (.node 3300816691225 [21] (.node 3300816691216 [1] .empty .empty) .empty) (.node 3300816764953 [21] (.node 3300816764944 [1] .empty .empty) .empty)) (.node 3300950884357 [48] (.node 3300950810647 [1] (.node 3300950810638 [38] .empty .empty) .empty) (.node 3300950884375 [1] (.node 3300950884366 [15] .empty .empty) .empty))) (.node 3301017927684 [1] (.node 3301017919488 [20] (.node 3300950958103 [1] (.node 3300950958094 [48] .empty .empty) .empty) (.node 3301017919506 [1] (.node 3301017919497 [37,72] .empty .empty) .empty)) (.node 3301017944064 [20] (.node 3301017927702 [18] (.node 3301017927693 [64] .empty .empty) .empty) (.node 3301017944082 [37] (.node 3301017944073 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk48 : LaneHints := .node 3300816691207 [38] residueSplitUniformBenchRoot08R096P04HintChunk46 residueSplitUniformBenchRoot08R096P04HintChunk47
private def residueSplitUniformBenchRoot08R096P04HintChunk49 : LaneHints := (.node 3301018050567 [41] (.node 3301018001412 [1] (.node 3301017993216 [20] (.node 3301017976857 [23,12,82,84,18] (.node 3301017976848 [3] .empty .empty) .empty) (.node 3301017993234 [79,54] (.node 3301017993225 [1] .empty .empty) .empty)) (.node 3301018017792 [3] (.node 3301018001430 [24] (.node 3301018001421 [18] .empty .empty) .empty) (.node 3301018017810 [37] (.node 3301018017801 [12,54] .empty .empty) .empty))) (.node 3301018075140 [1] (.node 3301018066944 [1] (.node 3301018050585 [23,12,82,84] (.node 3301018050576 [3] .empty .empty) .empty) (.node 3301018066962 [79,54] (.node 3301018066953 [37,72] .empty .empty) .empty)) (.node 3301018091529 [80,54] (.node 3301018091520 [20] (.node 3301018075158 [24] .empty .empty) .empty) (.node 3301018124295 [41] (.node 3301018091538 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk50 : LaneHints := (.node 3301219270669 [51] (.node 3301152219150 [41] (.node 3301152145422 [15] (.node 3301152145413 [68] (.node 3301018124313 [23,12,82,84,64] .empty .empty) .empty) (.node 3301152219141 [15] (.node 3301152145431 [3] .empty .empty) .empty)) (.node 3301152292878 [48] (.node 3301152292869 [68] (.node 3301152219159 [3] .empty .empty) .empty) (.node 3301219270660 [23,12,18] (.node 3301152292887 [15] .empty .empty) .empty))) (.node 3301219418125 [51,88,90] (.node 3301219344397 [51,18] (.node 3301219344388 [23,12,88,90] (.node 3301219270678 [3] .empty .empty) .empty) (.node 3301219418116 [23,12,74] (.node 3301219344406 [3] .empty .empty) .empty)) (.node 3301420605456 [55,61,18] (.node 3301420605447 [1] (.node 3301219418134 [3] .empty .empty) .empty) (.node 3301420679175 [1] (.node 3301420605465 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk51 : LaneHints := .node 3301018124304 [3] residueSplitUniformBenchRoot08R096P04HintChunk49 residueSplitUniformBenchRoot08R096P04HintChunk50
private def residueSplitUniformBenchRoot08R096P04HintChunk52 : LaneHints := .node 3301017976839 [41] residueSplitUniformBenchRoot08R096P04HintChunk48 residueSplitUniformBenchRoot08R096P04HintChunk51
private def residueSplitUniformBenchRoot08R096P04HintChunk53 : LaneHints := (.node 3301554995214 [1] (.node 3301554847758 [1] (.node 3301420752912 [55,61,24] (.node 3301420752903 [1] (.node 3301420679193 [21] .empty .empty) .empty) (.node 3301554847749 [15] (.node 3301420752921 [21] .empty .empty) .empty)) (.node 3301554921486 [1] (.node 3301554921477 [38] (.node 3301554847767 [33] .empty .empty) .empty) (.node 3301554995205 [48] (.node 3301554921495 [15] .empty .empty) .empty))) (.node 3301621932041 [3] (.node 3301621899280 [21] (.node 3301621899271 [3] (.node 3301554995223 [33] .empty .empty) .empty) (.node 3301621932032 [20] (.node 3301621899289 [41] .empty .empty) .empty)) (.node 3301621948429 [18] (.node 3301621948420 [22,64] (.node 3301621932050 [35] .empty .empty) .empty) (.node 3301621956608 [20] (.node 3301621948438 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk54 : LaneHints := (.node 3301622030345 [37,98] (.node 3301622005769 [79,72] (.node 3301621973008 [21] (.node 3301621972999 [3] (.node 3301621956626 [1] .empty .empty) .empty) (.node 3301622005760 [20] (.node 3301621973017 [41] .empty .empty) .empty)) (.node 3301622022157 [24] (.node 3301622022148 [22] (.node 3301622005778 [3] .empty .empty) .empty) (.node 3301622030336 [1] (.node 3301622022166 [1] .empty .empty) .empty))) (.node 3301622079497 [12,72] (.node 3301622046736 [21] (.node 3301622046727 [3] (.node 3301622030354 [35] .empty .empty) .empty) (.node 3301622079488 [3] (.node 3301622046745 [41] .empty .empty) .empty)) (.node 3301622095885 [24] (.node 3301622095876 [22,18] (.node 3301622079506 [35] .empty .empty) .empty) (.node 3301622104064 [20] (.node 3301622095894 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk55 : LaneHints := .node 3301621956617 [37,98] residueSplitUniformBenchRoot08R096P04HintChunk53 residueSplitUniformBenchRoot08R096P04HintChunk54
private def residueSplitUniformBenchRoot08R096P04HintChunk56 : LaneHints := (.node 3301823258637 [3] (.node 3301756239886 [15] (.node 3301756166158 [3] (.node 3301756166149 [15] (.node 3301622104082 [35] .empty .empty) .empty) (.node 3301756239877 [68] (.node 3301756166167 [33] .empty .empty) .empty)) (.node 3301756313614 [3] (.node 3301756313605 [68] (.node 3301756239895 [33] .empty .empty) .empty) (.node 3301823258628 [18] (.node 3301756313623 [15] .empty .empty) .empty))) (.node 3301823406093 [3] (.node 3301823332365 [3] (.node 3301823332356 [90,74] (.node 3301823258646 [50,22,12] .empty .empty) .empty) (.node 3301823406084 [88,89] (.node 3301823332374 [50,22,12] .empty .empty) .empty)) (.node 3302024577040 [38] (.node 3302024577031 [55,61,18] (.node 3301823406102 [50,22,12] .empty .empty) .empty) (.node 3302024650759 [55,61,24] (.node 3302024577049 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk57 : LaneHints := (.node 3302158917646 [15] (.node 3302158770190 [48] (.node 3302024724496 [38] (.node 3302024724487 [55,61,24] (.node 3302024650777 [1] .empty .empty) .empty) (.node 3302158770181 [1] (.node 3302024724505 [1] .empty .empty) .empty)) (.node 3302158843918 [123] (.node 3302158843909 [1] (.node 3302158770199 [15] .empty .empty) .empty) (.node 3302158917637 [1] (.node 3302158843927 [33] .empty .empty) .empty))) (.node 3302225887245 [1] (.node 3302225879049 [35] (.node 3302225879040 [1] (.node 3302158917655 [33] .empty .empty) .empty) (.node 3302225887236 [22,24] (.node 3302225879058 [80,54] .empty .empty) .empty)) (.node 3302225903625 [35] (.node 3302225903616 [20] (.node 3302225887254 [74] .empty .empty) .empty) (.node 3302225936391 [23,12,83,85,64] (.node 3302225903634 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk58 : LaneHints := .node 3302024650768 [38] residueSplitUniformBenchRoot08R096P04HintChunk56 residueSplitUniformBenchRoot08R096P04HintChunk57
private def residueSplitUniformBenchRoot08R096P04HintChunk59 : LaneHints := .node 3301622104073 [1] residueSplitUniformBenchRoot08R096P04HintChunk55 residueSplitUniformBenchRoot08R096P04HintChunk58
private def residueSplitUniformBenchRoot08R096P04HintChunk60 : LaneHints := .node 3301420679184 [55,61,24] residueSplitUniformBenchRoot08R096P04HintChunk52 residueSplitUniformBenchRoot08R096P04HintChunk59
private def residueSplitUniformBenchRoot08R096P04HintChunk61 : LaneHints := .node 2202177429507 [5] residueSplitUniformBenchRoot08R096P04HintChunk45 residueSplitUniformBenchRoot08R096P04HintChunk60
private def residueSplitUniformBenchRoot08R096P04HintChunk62 : LaneHints := .node 2201707675654 [77,78] residueSplitUniformBenchRoot08R096P04HintChunk30 residueSplitUniformBenchRoot08R096P04HintChunk61
private def residueSplitUniformBenchRoot08R096P04HintChunk63 : LaneHints := (.node 3302226010137 [3] (.node 3302225960982 [74] (.node 3302225952786 [1] (.node 3302225952768 [20] (.node 3302225936409 [3] .empty .empty) (.node 3302225952777 [35] .empty .empty)) (.node 3302225960973 [1] (.node 3302225960964 [22,18] .empty .empty) .empty)) (.node 3302225977362 [37] (.node 3302225977353 [3] (.node 3302225977344 [20] .empty .empty) .empty) (.node 3302226010128 [21] (.node 3302226010119 [23,12,83,85,18] .empty .empty) .empty))) (.node 3302226034710 [18] (.node 3302226026514 [80,54] (.node 3302226026505 [1] (.node 3302226026496 [20] .empty .empty) .empty) (.node 3302226034701 [1] (.node 3302226034692 [22,24] .empty .empty) .empty)) (.node 3302226051090 [37] (.node 3302226051081 [35] (.node 3302226051072 [3] .empty .empty) .empty) (.node 3302226083856 [21] (.node 3302226083847 [23,12,83,85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk64 : LaneHints := (.node 3302427230230 [50,22,18] (.node 3302360178711 [15] (.node 3302360104983 [33] (.node 3302360104974 [12,120] (.node 3302360104965 [15] .empty .empty) .empty) (.node 3302360178702 [48] (.node 3302360178693 [3] .empty .empty) .empty)) (.node 3302360252439 [33] (.node 3302360252430 [15] (.node 3302360252421 [3] .empty .empty) .empty) (.node 3302427230221 [51,23,12,64] (.node 3302427230212 [3] .empty .empty) .empty))) (.node 3302427377686 [50,22,89] (.node 3302427303958 [50,22,64] (.node 3302427303949 [51,23,12,89] (.node 3302427303940 [3] .empty .empty) .empty) (.node 3302427377677 [51,23,12,18] (.node 3302427377668 [3] .empty .empty) .empty)) (.node 3302628565017 [21] (.node 3302628565008 [1] (.node 3302628564999 [38] .empty .empty) .empty) (.node 3302628638736 [1] (.node 3302628638727 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk65 : LaneHints := .node 3302226083865 [3] residueSplitUniformBenchRoot08R096P04HintChunk63 residueSplitUniformBenchRoot08R096P04HintChunk64
private def residueSplitUniformBenchRoot08R096P04HintChunk66 : LaneHints := (.node 3302762954775 [1] (.node 3302762807319 [1] (.node 3302628712473 [21] (.node 3302628712464 [1] (.node 3302628712455 [38] .empty .empty) .empty) (.node 3302762807310 [48] (.node 3302762807301 [122] .empty .empty) .empty)) (.node 3302762881047 [1] (.node 3302762881038 [15] (.node 3302762881029 [48] .empty .empty) .empty) (.node 3302762954766 [38] (.node 3302762954757 [15] .empty .empty) .empty))) (.node 3302829891602 [3] (.node 3302829858841 [23,12,82,84,64] (.node 3302829858832 [3] (.node 3302829858823 [41] .empty .empty) .empty) (.node 3302829891593 [80,54] (.node 3302829891584 [20] .empty .empty) .empty)) (.node 3302829916160 [1] (.node 3302829907990 [24] (.node 3302829907972 [1] .empty .empty) .empty) (.node 3302829916178 [79,54] (.node 3302829916169 [37,72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk67 : LaneHints := (.node 3302830006279 [41] (.node 3302829981700 [1] (.node 3302829965312 [3] (.node 3302829932569 [23,12,82,84] (.node 3302829932560 [3] .empty .empty) .empty) (.node 3302829965330 [37] (.node 3302829965321 [12,54] .empty .empty) .empty)) (.node 3302829989888 [20] (.node 3302829981718 [24] (.node 3302829981709 [18] .empty .empty) .empty) (.node 3302829989906 [79,54] (.node 3302829989897 [1] .empty .empty) .empty))) (.node 3302830055428 [1] (.node 3302830039040 [20] (.node 3302830006297 [23,12,82,84,18] (.node 3302830006288 [3] .empty .empty) .empty) (.node 3302830039058 [37] (.node 3302830039049 [3] .empty .empty) .empty)) (.node 3302830063616 [20] (.node 3302830055446 [18] (.node 3302830055437 [64] .empty .empty) .empty) (.node 3302830063634 [1] (.node 3302830063625 [37,72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk68 : LaneHints := .node 3302829932551 [41] residueSplitUniformBenchRoot08R096P04HintChunk66 residueSplitUniformBenchRoot08R096P04HintChunk67
private def residueSplitUniformBenchRoot08R096P04HintChunk69 : LaneHints := .node 3302628638745 [21] residueSplitUniformBenchRoot08R096P04HintChunk65 residueSplitUniformBenchRoot08R096P04HintChunk68
private def residueSplitUniformBenchRoot08R096P04HintChunk70 : LaneHints := (.node 3303031291908 [23,12,88,90] (.node 3302964273157 [68] (.node 3302964199429 [15] (.node 3302964125719 [15] (.node 3302964125710 [48] .empty .empty) .empty) (.node 3302964199447 [3] (.node 3302964199438 [41] .empty .empty) .empty)) (.node 3303031218180 [23,12,74] (.node 3302964273175 [3] (.node 3302964273166 [15] .empty .empty) .empty) (.node 3303031218198 [3] (.node 3303031218189 [51,88,90] .empty .empty) .empty))) (.node 3303232536583 [1] (.node 3303031365636 [23,12,18] (.node 3303031291926 [3] (.node 3303031291917 [51,18] .empty .empty) .empty) (.node 3303031365654 [3] (.node 3303031365645 [51] .empty .empty) .empty)) (.node 3303232610311 [1] (.node 3303232536601 [21] (.node 3303232536592 [55,61,24] .empty .empty) .empty) (.node 3303232610329 [21] (.node 3303232610320 [55,61,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk71 : LaneHints := (.node 3303433838592 [20] (.node 3303366803461 [38] (.node 3303366729733 [48] (.node 3303232684057 [21] (.node 3303232684048 [55,61,18] .empty .empty) .empty) (.node 3303366729751 [33] (.node 3303366729742 [1] .empty .empty) .empty)) (.node 3303366877189 [15] (.node 3303366803479 [15] (.node 3303366803470 [1] .empty .empty) .empty) (.node 3303366877207 [33] (.node 3303366877198 [1] .empty .empty) .empty))) (.node 3303433863168 [3] (.node 3303433846788 [22,18] (.node 3303433838610 [35] (.node 3303433838601 [1] .empty .empty) .empty) (.node 3303433846806 [1] (.node 3303433846797 [24] .empty .empty) .empty)) (.node 3303433895943 [3] (.node 3303433863186 [35] (.node 3303433863177 [12,72] .empty .empty) .empty) (.node 3303433895961 [41] (.node 3303433895952 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk72 : LaneHints := .node 3303232684039 [1] residueSplitUniformBenchRoot08R096P04HintChunk70 residueSplitUniformBenchRoot08R096P04HintChunk71
private def residueSplitUniformBenchRoot08R096P04HintChunk73 : LaneHints := (.node 3303433986048 [20] (.node 3303433936896 [20] (.node 3303433920516 [22] (.node 3303433912338 [35] (.node 3303433912329 [37,98] .empty .empty) .empty) (.node 3303433920534 [1] (.node 3303433920525 [24] .empty .empty) .empty)) (.node 3303433969671 [3] (.node 3303433936914 [3] (.node 3303433936905 [79,72] .empty .empty) .empty) (.node 3303433969689 [41] (.node 3303433969680 [21] .empty .empty) .empty))) (.node 3303434010624 [20] (.node 3303433994244 [22,64] (.node 3303433986066 [1] (.node 3303433986057 [37,98] .empty .empty) .empty) (.node 3303433994262 [1] (.node 3303433994253 [18] .empty .empty) .empty)) (.node 3303434043399 [3] (.node 3303434010642 [35] (.node 3303434010633 [3] .empty .empty) .empty) (.node 3303434043417 [41] (.node 3303434043408 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk74 : LaneHints := (.node 3303635263492 [90,74] (.node 3303568211973 [15] (.node 3303568138245 [68] (.node 3303568064535 [15] (.node 3303568064526 [3] .empty .empty) .empty) (.node 3303568138263 [33] (.node 3303568138254 [15] .empty .empty) .empty)) (.node 3303635189764 [88,89] (.node 3303568211991 [33] (.node 3303568211982 [3] .empty .empty) .empty) (.node 3303635189782 [50,22,12] (.node 3303635189773 [3] .empty .empty) .empty))) (.node 3303836524551 [55,61,24] (.node 3303635337220 [18] (.node 3303635263510 [50,22,12] (.node 3303635263501 [3] .empty .empty) .empty) (.node 3303635337238 [50,22,12] (.node 3303635337229 [3] .empty .empty) .empty)) (.node 3303836598279 [55,61,24] (.node 3303836524569 [1] (.node 3303836524560 [38] .empty .empty) .empty) (.node 3303836598297 [1] (.node 3303836598288 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk75 : LaneHints := .node 3303568064517 [68] residueSplitUniformBenchRoot08R096P04HintChunk73 residueSplitUniformBenchRoot08R096P04HintChunk74
private def residueSplitUniformBenchRoot08R096P04HintChunk76 : LaneHints := .node 3303433912320 [1] residueSplitUniformBenchRoot08R096P04HintChunk72 residueSplitUniformBenchRoot08R096P04HintChunk75
private def residueSplitUniformBenchRoot08R096P04HintChunk77 : LaneHints := .node 3302964125701 [68] residueSplitUniformBenchRoot08R096P04HintChunk69 residueSplitUniformBenchRoot08R096P04HintChunk76
private def residueSplitUniformBenchRoot08R096P04HintChunk78 : LaneHints := (.node 3304037818384 [21] (.node 3303970840590 [123] (.node 3303970766862 [15] (.node 3303836672025 [1] (.node 3303836672016 [38] .empty .empty) (.node 3303970766853 [1] .empty .empty)) (.node 3303970840581 [1] (.node 3303970766871 [33] .empty .empty) .empty)) (.node 3303970914318 [48] (.node 3303970914309 [1] (.node 3303970840599 [33] .empty .empty) .empty) (.node 3304037818375 [23,12,83,85] (.node 3303970914327 [15] .empty .empty) .empty))) (.node 3304037867533 [1] (.node 3304037851145 [35] (.node 3304037851136 [3] (.node 3304037818393 [3] .empty .empty) .empty) (.node 3304037867524 [22,24] (.node 3304037851154 [37] .empty .empty) .empty)) (.node 3304037875721 [1] (.node 3304037875712 [20] (.node 3304037867542 [18] .empty .empty) .empty) (.node 3304037892103 [23,12,83,85,18] (.node 3304037875730 [80,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk79 : LaneHints := (.node 3304037965840 [21] (.node 3304037941261 [1] (.node 3304037924873 [3] (.node 3304037924864 [20] (.node 3304037892121 [3] .empty .empty) .empty) (.node 3304037941252 [22,18] (.node 3304037924882 [37] .empty .empty) .empty)) (.node 3304037949449 [35] (.node 3304037949440 [20] (.node 3304037941270 [74] .empty .empty) .empty) (.node 3304037965831 [23,12,83,85,64] (.node 3304037949458 [1] .empty .empty) .empty))) (.node 3304038014989 [1] (.node 3304037998601 [35] (.node 3304037998592 [20] (.node 3304037965849 [3] .empty .empty) .empty) (.node 3304038014980 [22,24] (.node 3304037998610 [3] .empty .empty) .empty)) (.node 3304038023177 [35] (.node 3304038023168 [1] (.node 3304038014998 [74] .empty .empty) .empty) (.node 4400529678361 [43] (.node 3304038023186 [80,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk80 : LaneHints := .node 3304037892112 [21] residueSplitUniformBenchRoot08R096P04HintChunk78 residueSplitUniformBenchRoot08R096P04HintChunk79
private def residueSplitUniformBenchRoot08R096P04HintChunk81 : LaneHints := (.node 4400530120756 [9] (.node 4400529899572 [9] (.node 4400529702952 [14] (.node 4400529702925 [86] (.node 4400529678415 [42] .empty .empty) .empty) (.node 4400529899545 [43] (.node 4400529702979 [13] .empty .empty) .empty)) (.node 4400529924136 [14] (.node 4400529924109 [86] (.node 4400529899599 [42] .empty .empty) .empty) (.node 4400530120729 [43] (.node 4400529924163 [13] .empty .empty) .empty))) (.node 4400730898472 [14] (.node 4400530145320 [14] (.node 4400530145293 [86] (.node 4400530120783 [42] .empty .empty) .empty) (.node 4400730898445 [28] (.node 4400530145347 [13] .empty .empty) .empty)) (.node 4400731119656 [14] (.node 4400731119629 [28] (.node 4400730898499 [13] .empty .empty) .empty) (.node 4400731340813 [28] (.node 4400731119683 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk82 : LaneHints := (.node 4401737711650 [46] (.node 4401133871135 [32] (.node 4401133649951 [32] (.node 4401133649924 [31] (.node 4400731340867 [13] .empty .empty) .empty) (.node 4401133871108 [31] (.node 4401133649978 [56] .empty .empty) .empty)) (.node 4401134092319 [32] (.node 4401134092292 [31] (.node 4401133871162 [56] .empty .empty) .empty) (.node 4401737711623 [128] (.node 4401134092346 [56] .empty .empty) .empty))) (.node 4402341535757 [56] (.node 4401737932861 [9] (.node 4401737932834 [46] (.node 4401737711677 [9] .empty .empty) .empty) (.node 4401738154045 [9] (.node 4401738154018 [46] .empty .empty) .empty)) (.node 4402341560345 [9] (.node 4402341535811 [13] (.node 4402341535784 [14] .empty .empty) .empty) (.node 4402341560399 [42] (.node 4402341560372 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk83 : LaneHints := .node 4400731340840 [14] residueSplitUniformBenchRoot08R096P04HintChunk81 residueSplitUniformBenchRoot08R096P04HintChunk82
private def residueSplitUniformBenchRoot08R096P04HintChunk84 : LaneHints := .node 4400529678388 [9] residueSplitUniformBenchRoot08R096P04HintChunk80 residueSplitUniformBenchRoot08R096P04HintChunk83
private def residueSplitUniformBenchRoot08R096P04HintChunk85 : LaneHints := (.node 4402542993421 [28] (.node 4402341978125 [56] (.node 4402341781529 [9] (.node 4402341756995 [13] (.node 4402341756968 [14] .empty .empty) .empty) (.node 4402341781583 [42] (.node 4402341781556 [58] .empty .empty) .empty)) (.node 4402342002713 [9] (.node 4402341978179 [13] (.node 4402341978152 [14] .empty .empty) .empty) (.node 4402342002767 [42] (.node 4402342002740 [58] .empty .empty) .empty))) (.node 4402543435789 [28] (.node 4402543214605 [28] (.node 4402542993475 [13] (.node 4402542993448 [14] .empty .empty) .empty) (.node 4402543214659 [13] (.node 4402543214632 [14] .empty .empty) .empty)) (.node 4402945548292 [31] (.node 4402543435843 [13] (.node 4402543435816 [14] .empty .empty) .empty) (.node 4402945769476 [31] (.node 4402945548319 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk86 : LaneHints := (.node 4404153557017 [43] (.node 4403549667335 [87] (.node 4403549446151 [87] (.node 4402945990687 [32] (.node 4402945990660 [31] .empty .empty) .empty) (.node 4403549446205 [57] (.node 4403549446178 [9] .empty .empty) .empty)) (.node 4403549888519 [87] (.node 4403549667389 [57] (.node 4403549667362 [9] .empty .empty) .empty) (.node 4403549888573 [57] (.node 4403549888546 [9] .empty .empty) .empty))) (.node 4404153778201 [43] (.node 4404153581581 [59] (.node 4404153557071 [9] (.node 4404153557044 [58] .empty .empty) .empty) (.node 4404153581635 [13] (.node 4404153581608 [14] .empty .empty) .empty)) (.node 4404153802765 [59] (.node 4404153778255 [9] (.node 4404153778228 [58] .empty .empty) .empty) (.node 4404153802819 [13] (.node 4404153802792 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk87 : LaneHints := .node 4402945769503 [32] residueSplitUniformBenchRoot08R096P04HintChunk85 residueSplitUniformBenchRoot08R096P04HintChunk86
private def residueSplitUniformBenchRoot08R096P04HintChunk88 : LaneHints := (.node 4404355219469 [28] (.node 4404354777101 [28] (.node 4404154023949 [59] (.node 4404153999439 [9] (.node 4404153999412 [58] .empty .empty) .empty) (.node 4404154024003 [13] (.node 4404154023976 [14] .empty .empty) .empty)) (.node 4404354998285 [28] (.node 4404354777155 [13] (.node 4404354777128 [14] .empty .empty) .empty) (.node 4404354998339 [13] (.node 4404354998312 [14] .empty .empty) .empty))) (.node 4404757749764 [31] (.node 4404757528580 [31] (.node 4404355219523 [13] (.node 4404355219496 [14] .empty .empty) .empty) (.node 4404757528634 [59] (.node 4404757528607 [32] .empty .empty) .empty)) (.node 4404757970948 [31] (.node 4404757749818 [59] (.node 4404757749791 [32] .empty .empty) .empty) (.node 4404757971002 [59] (.node 4404757970975 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk89 : LaneHints := (.node 4405965439001 [43] (.node 4405362032647 [9] (.node 4405361811463 [9] (.node 4405361590333 [57] (.node 4405361590306 [46] .empty .empty) .empty) (.node 4405361811517 [57] (.node 4405361811490 [46] .empty .empty) .empty)) (.node 4405965414413 [86] (.node 4405362032701 [57] (.node 4405362032674 [46] .empty .empty) .empty) (.node 4405965414467 [13] (.node 4405965414440 [14] .empty .empty) .empty))) (.node 4405965660185 [43] (.node 4405965635597 [86] (.node 4405965439055 [42] (.node 4405965439028 [9] .empty .empty) .empty) (.node 4405965635651 [13] (.node 4405965635624 [14] .empty .empty) .empty)) (.node 4405965856781 [86] (.node 4405965660239 [42] (.node 4405965660212 [9] .empty .empty) .empty) (.node 4405965856835 [13] (.node 4405965856808 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk90 : LaneHints := .node 4405361590279 [9] residueSplitUniformBenchRoot08R096P04HintChunk88 residueSplitUniformBenchRoot08R096P04HintChunk89
private def residueSplitUniformBenchRoot08R096P04HintChunk91 : LaneHints := .node 4404153999385 [43] residueSplitUniformBenchRoot08R096P04HintChunk87 residueSplitUniformBenchRoot08R096P04HintChunk90
private def residueSplitUniformBenchRoot08R096P04HintChunk92 : LaneHints := .node 4402341756941 [56] residueSplitUniformBenchRoot08R096P04HintChunk84 residueSplitUniformBenchRoot08R096P04HintChunk91
private def residueSplitUniformBenchRoot08R096P04HintChunk93 : LaneHints := .node 3303836672007 [55,61,18] residueSplitUniformBenchRoot08R096P04HintChunk77 residueSplitUniformBenchRoot08R096P04HintChunk92
private def residueSplitUniformBenchRoot08R096P04HintChunk94 : LaneHints := (.node 4406569426975 [32] (.node 4406167093288 [14] (.node 4406166872104 [14] (.node 4405965881423 [42] (.node 4405965881396 [9] .empty .empty) (.node 4406166872077 [28] .empty .empty)) (.node 4406167093261 [28] (.node 4406166872131 [13] .empty .empty) .empty)) (.node 4406167314472 [14] (.node 4406167314445 [28] (.node 4406167093315 [13] .empty .empty) .empty) (.node 4406569426948 [31] (.node 4406167314499 [13] .empty .empty) .empty))) (.node 4406569869343 [32] (.node 4406569648159 [32] (.node 4406569648132 [31] (.node 4406569427002 [56] .empty .empty) .empty) (.node 4406569869316 [31] (.node 4406569648186 [56] .empty .empty) .empty)) (.node 4407173324861 [9] (.node 4407173324834 [46] (.node 4406569869370 [56] .empty .empty) .empty) (.node 4407173546045 [9] (.node 4407173546018 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk95 : LaneHints := (.node 4407777681421 [56] (.node 4407777460237 [56] (.node 4407777435673 [9] (.node 4407173767229 [9] (.node 4407173767202 [46] .empty .empty) .empty) (.node 4407777435727 [42] (.node 4407777435700 [58] .empty .empty) .empty)) (.node 4407777656857 [9] (.node 4407777460291 [13] (.node 4407777460264 [14] .empty .empty) .empty) (.node 4407777656911 [42] (.node 4407777656884 [58] .empty .empty) .empty))) (.node 4407777902605 [56] (.node 4407777878041 [9] (.node 4407777681475 [13] (.node 4407777681448 [14] .empty .empty) .empty) (.node 4407777878095 [42] (.node 4407777878068 [58] .empty .empty) .empty)) (.node 4407978655757 [28] (.node 4407777902659 [13] (.node 4407777902632 [14] .empty .empty) .empty) (.node 4407978655811 [13] (.node 4407978655784 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk96 : LaneHints := .node 4407173767175 [128] residueSplitUniformBenchRoot08R096P04HintChunk94 residueSplitUniformBenchRoot08R096P04HintChunk95
private def residueSplitUniformBenchRoot08R096P04HintChunk97 : LaneHints := (.node 4408985468935 [87] (.node 4408381407236 [31] (.node 4407979098125 [28] (.node 4407978876995 [13] (.node 4407978876968 [14] .empty .empty) .empty) (.node 4407979098179 [13] (.node 4407979098152 [14] .empty .empty) .empty)) (.node 4408381628447 [32] (.node 4408381628420 [31] (.node 4408381407263 [32] .empty .empty) .empty) (.node 4408381849631 [32] (.node 4408381849604 [31] .empty .empty) .empty))) (.node 4408985911303 [87] (.node 4408985690119 [87] (.node 4408985468989 [57] (.node 4408985468962 [9] .empty .empty) .empty) (.node 4408985690173 [57] (.node 4408985690146 [9] .empty .empty) .empty)) (.node 4409589293069 [59] (.node 4408985911357 [57] (.node 4408985911330 [9] .empty .empty) .empty) (.node 4409589293123 [13] (.node 4409589293096 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk98 : LaneHints := (.node 4409589760025 [43] (.node 4409589538841 [43] (.node 4409589514253 [59] (.node 4409589317711 [9] (.node 4409589317684 [58] .empty .empty) .empty) (.node 4409589514307 [13] (.node 4409589514280 [14] .empty .empty) .empty)) (.node 4409589735437 [59] (.node 4409589538895 [9] (.node 4409589538868 [58] .empty .empty) .empty) (.node 4409589735491 [13] (.node 4409589735464 [14] .empty .empty) .empty))) (.node 4409790971917 [28] (.node 4409790750733 [28] (.node 4409589760079 [9] (.node 4409589760052 [58] .empty .empty) .empty) (.node 4409790750787 [13] (.node 4409790750760 [14] .empty .empty) .empty)) (.node 4409791193101 [28] (.node 4409790971971 [13] (.node 4409790971944 [14] .empty .empty) .empty) (.node 4409791193155 [13] (.node 4409791193128 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk99 : LaneHints := .node 4409589317657 [43] residueSplitUniformBenchRoot08R096P04HintChunk97 residueSplitUniformBenchRoot08R096P04HintChunk98
private def residueSplitUniformBenchRoot08R096P04HintChunk100 : LaneHints := .node 4407978876941 [28] residueSplitUniformBenchRoot08R096P04HintChunk96 residueSplitUniformBenchRoot08R096P04HintChunk99
private def residueSplitUniformBenchRoot08R096P04HintChunk101 : LaneHints := (.node 4410797424647 [9] (.node 4410193747972 [31] (.node 4410193526788 [31] (.node 4410193305658 [59] (.node 4410193305631 [32] .empty .empty) .empty) (.node 4410193526842 [59] (.node 4410193526815 [32] .empty .empty) .empty)) (.node 4410797203463 [9] (.node 4410193748026 [59] (.node 4410193747999 [32] .empty .empty) .empty) (.node 4410797203517 [57] (.node 4410797203490 [46] .empty .empty) .empty))) (.node 5501249560583 [17] (.node 4410797645831 [9] (.node 4410797424701 [57] (.node 4410797424674 [46] .empty .empty) .empty) (.node 4410797645885 [57] (.node 4410797645858 [46] .empty .empty) .empty)) (.node 5501249781767 [11] (.node 5501249560745 [11] (.node 5501249560664 [10] .empty .empty) .empty) (.node 5501249781929 [10] (.node 5501249781848 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk102 : LaneHints := (.node 5502457176122 [63] (.node 5501250887687 [17] (.node 5501250445319 [11] (.node 5501250224297 [11] (.node 5501250224216 [10] .empty .empty) .empty) (.node 5501250445481 [10] (.node 5501250445400 [17] .empty .empty) .empty)) (.node 5501251108871 [11] (.node 5501250887849 [11] (.node 5501250887768 [10] .empty .empty) .empty) (.node 5501251109033 [10] (.node 5501251108952 [17] .empty .empty) .empty))) (.node 5502457618490 [62] (.node 5502457397306 [6] (.node 5502457176284 [39] (.node 5502457176203 [6] .empty .empty) .empty) (.node 5502457397468 [73] (.node 5502457397387 [30] .empty .empty) .empty)) (.node 5502457839674 [63] (.node 5502457618652 [6] (.node 5502457618571 [49] .empty .empty) .empty) (.node 5502457839836 [39] (.node 5502457839755 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk103 : LaneHints := .node 5501250224135 [17] residueSplitUniformBenchRoot08R096P04HintChunk101 residueSplitUniformBenchRoot08R096P04HintChunk102
private def residueSplitUniformBenchRoot08R096P04HintChunk104 : LaneHints := (.node 5502458945594 [71] (.node 5502458503226 [63] (.node 5502458282042 [49] (.node 5502458061020 [63] (.node 5502458060939 [73] .empty .empty) .empty) (.node 5502458282204 [6] (.node 5502458282123 [71] .empty .empty) .empty)) (.node 5502458724410 [6] (.node 5502458503388 [39] (.node 5502458503307 [6] .empty .empty) .empty) (.node 5502458724572 [30] (.node 5502458724491 [62] .empty .empty) .empty))) (.node 5506685173767 [10] (.node 5506684952583 [30] (.node 5502458945756 [6] (.node 5502458945675 [39] .empty .empty) .empty) (.node 5506684952745 [11] (.node 5506684952664 [10] .empty .empty) .empty)) (.node 5506685616135 [17] (.node 5506685173929 [17] (.node 5506685173848 [11] .empty .empty) .empty) (.node 5506685616297 [11] (.node 5506685616216 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk105 : LaneHints := (.node 5507893256250 [6] (.node 5506686500871 [10] (.node 5506686279687 [17] (.node 5506685837481 [17] (.node 5506685837400 [11] .empty .empty) .empty) (.node 5506686279849 [11] (.node 5506686279768 [10] .empty .empty) .empty)) (.node 5507893035066 [49] (.node 5506686501033 [17] (.node 5506686500952 [11] .empty .empty) .empty) (.node 5507893035228 [6] (.node 5507893035147 [19] .empty .empty) .empty))) (.node 5507893698618 [39] (.node 5507893477434 [19] (.node 5507893256412 [19] (.node 5507893256331 [73] .empty .empty) .empty) (.node 5507893477596 [62] (.node 5507893477515 [6] .empty .empty) .empty)) (.node 5507893919802 [6] (.node 5507893698780 [6] (.node 5507893698699 [49] .empty .empty) .empty) (.node 5507893919964 [19] (.node 5507893919883 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk106 : LaneHints := .node 5506685837319 [10] residueSplitUniformBenchRoot08R096P04HintChunk104 residueSplitUniformBenchRoot08R096P04HintChunk105
private def residueSplitUniformBenchRoot08R096P04HintChunk107 : LaneHints := .node 5502458060858 [6] residueSplitUniformBenchRoot08R096P04HintChunk103 residueSplitUniformBenchRoot08R096P04HintChunk106
private def residueSplitUniformBenchRoot08R096P04HintChunk108 : LaneHints := .node 4410193305604 [31] residueSplitUniformBenchRoot08R096P04HintChunk100 residueSplitUniformBenchRoot08R096P04HintChunk107
private def residueSplitUniformBenchRoot08R096P04HintChunk109 : LaneHints := (.node 5512121196551 [11] (.node 5507894583354 [6] (.node 5507894362170 [71] (.node 5507894141148 [62] (.node 5507894141067 [6] .empty .empty) .empty) (.node 5507894362332 [6] (.node 5507894362251 [19] .empty .empty) .empty)) (.node 5507894804538 [19] (.node 5507894583516 [30] (.node 5507894583435 [62] .empty .empty) .empty) (.node 5507894804700 [62] (.node 5507894804619 [6] .empty .empty) .empty))) (.node 5512121860103 [11] (.node 5512121417735 [10] (.node 5512121196713 [10] (.node 5512121196632 [17] .empty .empty) .empty) (.node 5512121417897 [17] (.node 5512121417816 [11] .empty .empty) .empty)) (.node 5512122081287 [10] (.node 5512121860265 [10] (.node 5512121860184 [17] .empty .empty) .empty) (.node 5512122081449 [30] (.node 5512122081368 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk110 : LaneHints := (.node 5513329254458 [49] (.node 5513328812090 [39] (.node 5512122744839 [10] (.node 5512122523817 [10] (.node 5512122523736 [17] .empty .empty) .empty) (.node 5512122745001 [17] (.node 5512122744920 [11] .empty .empty) .empty)) (.node 5513329033274 [6] (.node 5513328812252 [19] (.node 5513328812171 [6] .empty .empty) .empty) (.node 5513329033436 [63] (.node 5513329033355 [19] .empty .empty) .empty))) (.node 5513329696826 [6] (.node 5513329475642 [39] (.node 5513329254620 [6] (.node 5513329254539 [71] .empty .empty) .empty) (.node 5513329475804 [19] (.node 5513329475723 [6] .empty .empty) .empty)) (.node 5513329918010 [19] (.node 5513329696988 [30] (.node 5513329696907 [19] .empty .empty) .empty) (.node 5513329918172 [6] (.node 5513329918091 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk111 : LaneHints := .node 5512122523655 [11] residueSplitUniformBenchRoot08R096P04HintChunk109 residueSplitUniformBenchRoot08R096P04HintChunk110
private def residueSplitUniformBenchRoot08R096P04HintChunk112 : LaneHints := (.node 5517556809735 [17] (.node 5513330581562 [19] (.node 5513330360378 [6] (.node 5513330139356 [19] (.node 5513330139275 [6] .empty .empty) .empty) (.node 5513330360540 [73] (.node 5513330360459 [30] .empty .empty) .empty)) (.node 5517556588551 [11] (.node 5513330581724 [6] (.node 5513330581643 [49] .empty .empty) .empty) (.node 5517556588713 [10] (.node 5517556588632 [17] .empty .empty) .empty))) (.node 5517557473287 [17] (.node 5517557252103 [11] (.node 5517556809897 [11] (.node 5517556809816 [10] .empty .empty) .empty) (.node 5517557252265 [10] (.node 5517557252184 [17] .empty .empty) .empty)) (.node 5517557915655 [11] (.node 5517557473449 [11] (.node 5517557473368 [10] .empty .empty) .empty) (.node 5517557915817 [10] (.node 5517557915736 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk113 : LaneHints := (.node 5518765334586 [49] (.node 5518764892218 [6] (.node 5518764671034 [71] (.node 5517558137001 [11] (.node 5517558136920 [10] .empty .empty) .empty) (.node 5518764671196 [6] (.node 5518764671115 [39] .empty .empty) .empty)) (.node 5518765113402 [63] (.node 5518764892380 [30] (.node 5518764892299 [62] .empty .empty) .empty) (.node 5518765113564 [39] (.node 5518765113483 [6] .empty .empty) .empty))) (.node 5518765776954 [63] (.node 5518765555770 [6] (.node 5518765334748 [6] (.node 5518765334667 [71] .empty .empty) .empty) (.node 5518765555932 [63] (.node 5518765555851 [73] .empty .empty) .empty)) (.node 5518765998138 [62] (.node 5518765777116 [39] (.node 5518765777035 [6] .empty .empty) .empty) (.node 5518765998300 [6] (.node 5518765998219 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk114 : LaneHints := .node 5517558136839 [17] residueSplitUniformBenchRoot08R096P04HintChunk112 residueSplitUniformBenchRoot08R096P04HintChunk113
private def residueSplitUniformBenchRoot08R096P04HintChunk115 : LaneHints := .node 5513330139194 [39] residueSplitUniformBenchRoot08R096P04HintChunk111 residueSplitUniformBenchRoot08R096P04HintChunk114
private def residueSplitUniformBenchRoot08R096P04HintChunk116 : LaneHints := (.node 5522993496071 [10] (.node 5522992832519 [10] (.node 5518766440506 [63] (.node 5518766219484 [73] (.node 5518766219403 [30] .empty .empty) .empty) (.node 5518766440668 [39] (.node 5518766440587 [6] .empty .empty) .empty)) (.node 5522993053703 [17] (.node 5522992832681 [17] (.node 5522992832600 [11] .empty .empty) .empty) (.node 5522993053865 [11] (.node 5522993053784 [10] .empty .empty) .empty))) (.node 5522994159623 [10] (.node 5522993717255 [17] (.node 5522993496233 [17] (.node 5522993496152 [11] .empty .empty) .empty) (.node 5522993717417 [11] (.node 5522993717336 [10] .empty .empty) .empty)) (.node 5522994380807 [30] (.node 5522994159785 [17] (.node 5522994159704 [11] .empty .empty) .empty) (.node 5522994380969 [11] (.node 5522994380888 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk117 : LaneHints := (.node 5524201332794 [6] (.node 5524200890426 [71] (.node 5524200669242 [6] (.node 5524200448220 [62] (.node 5524200448139 [6] .empty .empty) .empty) (.node 5524200669404 [30] (.node 5524200669323 [62] .empty .empty) .empty)) (.node 5524201111610 [19] (.node 5524200890588 [6] (.node 5524200890507 [19] .empty .empty) .empty) (.node 5524201111772 [62] (.node 5524201111691 [6] .empty .empty) .empty))) (.node 5524201775162 [19] (.node 5524201553978 [39] (.node 5524201332956 [19] (.node 5524201332875 [30] .empty .empty) .empty) (.node 5524201554140 [6] (.node 5524201554059 [49] .empty .empty) .empty)) (.node 5524201996346 [6] (.node 5524201775324 [62] (.node 5524201775243 [6] .empty .empty) .empty) (.node 5524201996508 [19] (.node 5524201996427 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk118 : LaneHints := .node 5524200448058 [19] residueSplitUniformBenchRoot08R096P04HintChunk116 residueSplitUniformBenchRoot08R096P04HintChunk117
private def residueSplitUniformBenchRoot08R096P04HintChunk119 : LaneHints := (.node 5528429109255 [11] (.node 5528428445703 [11] (.node 5528428224519 [10] (.node 5524202217692 [6] (.node 5524202217611 [19] .empty .empty) .empty) (.node 5528428224681 [17] (.node 5528428224600 [11] .empty .empty) .empty)) (.node 5528428888071 [10] (.node 5528428445865 [10] (.node 5528428445784 [17] .empty .empty) .empty) (.node 5528428888233 [30] (.node 5528428888152 [11] .empty .empty) .empty))) (.node 5528429772807 [11] (.node 5528429551623 [10] (.node 5528429109417 [10] (.node 5528429109336 [17] .empty .empty) .empty) (.node 5528429551785 [17] (.node 5528429551704 [11] .empty .empty) .empty)) (.node 5529636307002 [19] (.node 5528429772969 [10] (.node 5528429772888 [17] .empty .empty) .empty) (.node 5529636307164 [6] (.node 5529636307083 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk120 : LaneHints := (.node 5529637412922 [39] (.node 5529636970554 [19] (.node 5529636749370 [39] (.node 5529636528348 [73] (.node 5529636528267 [30] .empty .empty) .empty) (.node 5529636749532 [19] (.node 5529636749451 [6] .empty .empty) .empty)) (.node 5529637191738 [6] (.node 5529636970716 [6] (.node 5529636970635 [63] .empty .empty) .empty) (.node 5529637191900 [30] (.node 5529637191819 [19] .empty .empty) .empty))) (.node 5529637855290 [6] (.node 5529637634106 [49] (.node 5529637413084 [19] (.node 5529637413003 [6] .empty .empty) .empty) (.node 5529637634268 [6] (.node 5529637634187 [71] .empty .empty) .empty)) (.node 5529638076474 [39] (.node 5529637855452 [63] (.node 5529637855371 [19] .empty .empty) .empty) (.node 5529638076636 [19] (.node 5529638076555 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R096P04HintChunk121 : LaneHints := .node 5529636528186 [6] residueSplitUniformBenchRoot08R096P04HintChunk119 residueSplitUniformBenchRoot08R096P04HintChunk120
private def residueSplitUniformBenchRoot08R096P04HintChunk122 : LaneHints := .node 5524202217530 [49] residueSplitUniformBenchRoot08R096P04HintChunk118 residueSplitUniformBenchRoot08R096P04HintChunk121
private def residueSplitUniformBenchRoot08R096P04HintChunk123 : LaneHints := .node 5518766219322 [6] residueSplitUniformBenchRoot08R096P04HintChunk115 residueSplitUniformBenchRoot08R096P04HintChunk122
private def residueSplitUniformBenchRoot08R096P04HintChunk124 : LaneHints := .node 5507894140986 [19] residueSplitUniformBenchRoot08R096P04HintChunk108 residueSplitUniformBenchRoot08R096P04HintChunk123
private def residueSplitUniformBenchRoot08R096P04HintChunk125 : LaneHints := .node 4405965881369 [43] residueSplitUniformBenchRoot08R096P04HintChunk93 residueSplitUniformBenchRoot08R096P04HintChunk124
private def residueSplitUniformBenchRoot08R096P04HintChunk126 : LaneHints := .node 3302225936400 [21] residueSplitUniformBenchRoot08R096P04HintChunk62 residueSplitUniformBenchRoot08R096P04HintChunk125
def residueSplitUniformBenchRoot08R096P04Hints : LaneHints := residueSplitUniformBenchRoot08R096P04HintChunk126
theorem residueSplitUniformBenchRoot08R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R096P04Atoms residueSplitUniformBenchRoot08R096P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R096P04Atoms residueSplitUniformBenchRoot08R096P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P01Boxes : List Rect := [⟨17408,18432,229376,230400⟩]
theorem residueSplitUniformBenchRoot08R096P01Packet : PacketClaim residueSplitUniformBenchRoot08R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R096P01Shots residueSplitUniformBenchRoot08R096P01Atoms residueSplitUniformBenchRoot08R096P01Same residueSplitUniformBenchRoot08R096P01Hints 2
    residueSplitUniformBenchRoot08R096P01Even residueSplitUniformBenchRoot08R096P01Odd residueSplitUniformBenchRoot08R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P02Boxes : List Rect := [⟨16384,17408,229376,230400⟩]
theorem residueSplitUniformBenchRoot08R096P02Packet : PacketClaim residueSplitUniformBenchRoot08R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R096P02Shots residueSplitUniformBenchRoot08R096P02Atoms residueSplitUniformBenchRoot08R096P02Same residueSplitUniformBenchRoot08R096P02Hints 5
    residueSplitUniformBenchRoot08R096P02Even residueSplitUniformBenchRoot08R096P02Odd residueSplitUniformBenchRoot08R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P03Boxes : List Rect := [⟨17408,18432,230400,231424⟩]
theorem residueSplitUniformBenchRoot08R096P03Packet : PacketClaim residueSplitUniformBenchRoot08R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R096P03Shots residueSplitUniformBenchRoot08R096P03Atoms residueSplitUniformBenchRoot08R096P03Same residueSplitUniformBenchRoot08R096P03Hints 3
    residueSplitUniformBenchRoot08R096P03Even residueSplitUniformBenchRoot08R096P03Odd residueSplitUniformBenchRoot08R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R096P04Boxes : List Rect := [⟨16384,17408,230400,231424⟩]
theorem residueSplitUniformBenchRoot08R096P04Packet : PacketClaim residueSplitUniformBenchRoot08R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R096P04Shots residueSplitUniformBenchRoot08R096P04Atoms residueSplitUniformBenchRoot08R096P04Same residueSplitUniformBenchRoot08R096P04Hints 5
    residueSplitUniformBenchRoot08R096P04Even residueSplitUniformBenchRoot08R096P04Odd residueSplitUniformBenchRoot08R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R096P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨17408,18432,229376,230400⟩)
  | 1 => decide (r = ⟨16384,17408,229376,230400⟩)
  | 2 => decide (r = ⟨17408,18432,230400,231424⟩)
  | 3 => decide (r = ⟨16384,17408,230400,231424⟩)
  | _ => false
private theorem rootShard08R096leaf (p : Nat) (box : Rect) (h : rootShard08R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨17408,18432,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R096restrict _ _ residueSplitUniformBenchRoot08R096P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R096restrict _ _ residueSplitUniformBenchRoot08R096P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R096restrict _ _ residueSplitUniformBenchRoot08R096P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R096restrict _ _ residueSplitUniformBenchRoot08R096P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R096tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard08R096Sound (i j : Nat) (h : (gridSquare 16384 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R096leaf p box h) a b hin)
    rootShard08R096tree (by decide +kernel) h
#print axioms rootShard08R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R096 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R096 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R096 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R096 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary07R096 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,9,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P03Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R096 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R096P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R096P01Shot0,residueSplitUniformBenchRoot07R096P01Shot15,residueSplitUniformBenchRoot07R096P01Shot16,residueSplitUniformBenchRoot07R096P01Shot5,residueSplitUniformBenchRoot07R096P01Shot14,residueSplitUniformBenchRoot07R096P01Shot18,residueSplitUniformBenchRoot07R096P01Shot19,residueSplitUniformBenchRoot07R096P01Shot20,residueSplitUniformBenchRoot07R096P01Shot21,residueSplitUniformBenchRoot07R096P01Shot28,residueSplitUniformBenchRoot07R096P01Shot1,residueSplitUniformBenchRoot07R096P01Shot22,residueSplitUniformBenchRoot07R096P01Shot26,residueSplitUniformBenchRoot07R096P01Shot27,residueSplitUniformBenchRoot07R096P01Shot39,residueSplitUniformBenchRoot07R096P01Shot17,residueSplitUniformBenchRoot07R096P01Shot38,residueSplitUniformBenchRoot07R096P01Shot23,residueSplitUniformBenchRoot07R096P01Shot24,residueSplitUniformBenchRoot07R096P01Shot25,residueSplitUniformBenchRoot07R096P01Shot29,residueSplitUniformBenchRoot07R096P01Shot30,residueSplitUniformBenchRoot07R096P01Shot58,residueSplitUniformBenchRoot07R096P01Shot37,residueSplitUniformBenchRoot07R096P01Shot43,residueSplitUniformBenchRoot07R096P01Shot48,residueSplitUniformBenchRoot07R096P01Shot67,residueSplitUniformBenchRoot07R096P01Shot32,residueSplitUniformBenchRoot07R096P01Shot71,residueSplitUniformBenchRoot07R096P01Shot87,residueSplitUniformBenchRoot07R096P01Shot34,residueSplitUniformBenchRoot07R096P01Shot35,residueSplitUniformBenchRoot07R096P01Shot40,residueSplitUniformBenchRoot07R096P01Shot41,residueSplitUniformBenchRoot07R096P01Shot54,residueSplitUniformBenchRoot07R096P01Shot56,residueSplitUniformBenchRoot07R096P01Shot57,residueSplitUniformBenchRoot07R096P01Shot62,residueSplitUniformBenchRoot07R096P01Shot66,residueSplitUniformBenchRoot07R096P01Shot69,residueSplitUniformBenchRoot07R096P01Shot74,residueSplitUniformBenchRoot07R096P01Shot77,residueSplitUniformBenchRoot07R096P01Shot85,residueSplitUniformBenchRoot07R096P01Shot31,residueSplitUniformBenchRoot07R096P01Shot33,residueSplitUniformBenchRoot07R096P01Shot36,residueSplitUniformBenchRoot07R096P01Shot42,residueSplitUniformBenchRoot07R096P01Shot51,residueSplitUniformBenchRoot07R096P01Shot52,residueSplitUniformBenchRoot07R096P01Shot53,residueSplitUniformBenchRoot07R096P01Shot55,residueSplitUniformBenchRoot07R096P01Shot59,residueSplitUniformBenchRoot07R096P01Shot60,residueSplitUniformBenchRoot07R096P01Shot64,residueSplitUniformBenchRoot07R096P01Shot70,residueSplitUniformBenchRoot07R096P01Shot76,residueSplitUniformBenchRoot07R096P01Shot89,residueSplitUniformBenchRoot07R096P01Shot2,residueSplitUniformBenchRoot07R096P01Shot3,residueSplitUniformBenchRoot07R096P01Shot4,residueSplitUniformBenchRoot07R096P01Shot6,residueSplitUniformBenchRoot07R096P01Shot7,residueSplitUniformBenchRoot07R096P01Shot8,residueSplitUniformBenchRoot07R096P01Shot9,residueSplitUniformBenchRoot07R096P01Shot10,residueSplitUniformBenchRoot07R096P01Shot11,residueSplitUniformBenchRoot07R096P01Shot12,residueSplitUniformBenchRoot07R096P01Shot13,residueSplitUniformBenchRoot07R096P01Shot45,residueSplitUniformBenchRoot07R096P01Shot46,residueSplitUniformBenchRoot07R096P01Shot47,residueSplitUniformBenchRoot07R096P01Shot49,residueSplitUniformBenchRoot07R096P01Shot50,residueSplitUniformBenchRoot07R096P01Shot61,residueSplitUniformBenchRoot07R096P01Shot65,residueSplitUniformBenchRoot07R096P01Shot73,residueSplitUniformBenchRoot07R096P01Shot78,residueSplitUniformBenchRoot07R096P01Shot81,residueSplitUniformBenchRoot07R096P01Shot82,residueSplitUniformBenchRoot07R096P01Shot92,residueSplitUniformBenchRoot07R096P01Shot93]
def residueSplitUniformBenchRoot07R096P01Atoms : List PlainAtom := [⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R096P01Same : residueSplitUniformBenchRoot07R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R096P01HintChunk0 : LaneHints := (.node 1101524910081 [20,27] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893697 [10,20,27] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [10,19,21] .empty .empty) (.node 1101524910080 [10,11] .empty .empty))) (.node 1101592002562 [10,11] (.node 1101592002560 [21,41] (.node 1101524910082 [73] .empty .empty) (.node 1101592002561 [19,20] .empty .empty)) (.node 1101592010753 [10,19,20] (.node 1101592010752 [21] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk1 : LaneHints := (.node 1101659127808 [21,27] (.node 1101659111426 [19,41] (.node 1101659111424 [10,21,27] (.node 1101592018946 [10,11] (.node 1101592018945 [21,44] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [10,19,47,48,79,80] .empty .empty) (.node 1101659119618 [20,44] .empty .empty))) (.node 1101726220289 [10,20,27] (.node 1101659127810 [10,19,47,48] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228481 [20,27] (.node 1101726228480 [10,11] .empty .empty) (.node 1101726228482 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk2 : LaneHints := .node 1101592018944 [41] residueSplitUniformBenchRoot07R096P01HintChunk0 residueSplitUniformBenchRoot07R096P01HintChunk1
private def residueSplitUniformBenchRoot07R096P01HintChunk3 : LaneHints := (.node 1101793345536 [21] (.node 1101793329154 [10,11] (.node 1101793329152 [21,41] (.node 1101726236674 [20] (.node 1101726236673 [10,19,21] .empty .empty) .empty) (.node 1101793329153 [19,20] .empty .empty)) (.node 1101793337345 [21,44] (.node 1101793337344 [41] .empty .empty) (.node 1101793337346 [10,11] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345537 [10,19,20] .empty .empty) (.node 1101860438016 [10,21,27] .empty .empty)) (.node 1101860446208 [21,27] (.node 1101860438018 [19,41] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk4 : LaneHints := (.node 2201036529672 [13] (.node 2201036521477 [1] (.node 1101860454402 [20,44] (.node 1101860454401 [11] (.node 1101860454400 [10,19,47,48,79,80] .empty .empty) .empty) (.node 2201036521474 [6,14,32,33,24,25] .empty .empty)) (.node 2201036529666 [12] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [14,40] .empty .empty))) (.node 2201036546050 [1] (.node 2201036537861 [7] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546056 [5,30] (.node 2201036546053 [2] .empty .empty) (.node 2201036554242 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk5 : LaneHints := .node 1101860446210 [10,19,47,48] residueSplitUniformBenchRoot07R096P01HintChunk3 residueSplitUniformBenchRoot07R096P01HintChunk4
private def residueSplitUniformBenchRoot07R096P01HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot07R096P01HintChunk2 residueSplitUniformBenchRoot07R096P01HintChunk5
private def residueSplitUniformBenchRoot07R096P01HintChunk7 : LaneHints := (.node 2201036578821 [24,25] (.node 2201036570626 [2] (.node 2201036562437 [2] (.node 2201036562434 [1] (.node 2201036554248 [13] .empty .empty) .empty) (.node 2201036562440 [5,8] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [14,24,69,70,25,71,26,54] .empty .empty) (.node 2201036578818 [12] .empty .empty))) (.node 2201036587016 [2] (.node 2201036587010 [6,50,26] (.node 2201036578824 [13] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103638531 [17] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk8 : LaneHints := (.node 2201170780162 [6] (.node 2201103687686 [7] (.node 2201103687680 [8] (.node 2201103663110 [7] (.node 2201103663107 [17] .empty .empty) .empty) (.node 2201103687683 [17] .empty .empty)) (.node 2201170755589 [18] (.node 2201170755586 [6] .empty .empty) (.node 2201170755592 [5] .empty .empty))) (.node 2201170804741 [18] (.node 2201170780168 [5] (.node 2201170780165 [18] .empty .empty) (.node 2201170804738 [6] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804744 [5] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk9 : LaneHints := .node 2201103663104 [8] residueSplitUniformBenchRoot07R096P01HintChunk7 residueSplitUniformBenchRoot07R096P01HintChunk8
private def residueSplitUniformBenchRoot07R096P01HintChunk10 : LaneHints := (.node 2201237872648 [2] (.node 2201237864453 [12] (.node 2201237856264 [5,7] (.node 2201237856261 [2] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237864450 [13] .empty .empty)) (.node 2201237872642 [6,30] (.node 2201237864456 [14,52] .empty .empty) (.node 2201237872645 [1] .empty .empty))) (.node 2201237889026 [13] (.node 2201237880837 [50,74] (.node 2201237880834 [2] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889032 [52] (.node 2201237889029 [12] .empty .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk11 : LaneHints := (.node 2201304973315 [8] (.node 2201237913602 [13] (.node 2201237905413 [1] (.node 2201237905410 [6,8] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913608 [24,25] (.node 2201237913605 [12] .empty .empty) (.node 2201304973312 [7] .empty .empty))) (.node 2201304997894 [18] (.node 2201304997888 [7] (.node 2201304973318 [18] .empty .empty) (.node 2201304997891 [8] .empty .empty)) (.node 2201305022467 [8] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk12 : LaneHints := .node 2201237897221 [14,32,33,26,54,28] residueSplitUniformBenchRoot07R096P01HintChunk10 residueSplitUniformBenchRoot07R096P01HintChunk11
private def residueSplitUniformBenchRoot07R096P01HintChunk13 : LaneHints := .node 2201237848072 [5,14,40] residueSplitUniformBenchRoot07R096P01HintChunk9 residueSplitUniformBenchRoot07R096P01HintChunk12
private def residueSplitUniformBenchRoot07R096P01HintChunk14 : LaneHints := .node 2201036554245 [78,56] residueSplitUniformBenchRoot07R096P01HintChunk6 residueSplitUniformBenchRoot07R096P01HintChunk13
private def residueSplitUniformBenchRoot07R096P01HintChunk15 : LaneHints := (.node 2201439174658 [2] (.node 2201372098568 [5] (.node 2201372098562 [6] (.node 2201372073992 [5] (.node 2201372073989 [17] .empty .empty) .empty) (.node 2201372098565 [17] .empty .empty)) (.node 2201372123141 [17] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [5] .empty .empty))) (.node 2201439182853 [13] (.node 2201439174664 [1] (.node 2201439174661 [43,30] .empty .empty) (.node 2201439182850 [26,28] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182856 [12] .empty .empty) (.node 2201439191045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk16 : LaneHints := (.node 2201439215624 [2] (.node 2201439207429 [13] (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [6,14,28] .empty .empty) .empty) (.node 2201439207426 [14,24,25] .empty .empty)) (.node 2201439215618 [6,7] (.node 2201439207432 [12] .empty .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201439232002 [26,28] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [5,14,32,33,40,56] .empty .empty)) (.node 2201439232008 [12] (.node 2201439232005 [13] .empty .empty) (.node 2201439240194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk17 : LaneHints := .node 2201439191048 [5,68,75] residueSplitUniformBenchRoot07R096P01HintChunk15 residueSplitUniformBenchRoot07R096P01HintChunk16
private def residueSplitUniformBenchRoot07R096P01HintChunk18 : LaneHints := (.node 2201506340867 [7] (.node 2201506316288 [34,35,36,37] (.node 2201506291715 [7] (.node 2201506291712 [34,35,36,37] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506291718 [8] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [7] .empty .empty) (.node 2201506340864 [34,35,36,37] .empty .empty))) (.node 2201573408776 [5] (.node 2201573408770 [6] (.node 2201506340870 [8] .empty .empty) (.node 2201573408773 [49] .empty .empty)) (.node 2201573433349 [49] (.node 2201573433346 [6] .empty .empty) (.node 2201573433352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk19 : LaneHints := (.node 2201640517634 [12] (.node 2201640501256 [2] (.node 2201640501250 [6,14,32,33,24,25] (.node 2201573457928 [5] (.node 2201573457925 [43] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [6,50,26] .empty .empty) (.node 2201640509448 [2] .empty .empty))) (.node 2201640525829 [14,24,69,70,25,71,26,54] (.node 2201640517640 [13] (.node 2201640517637 [24,25] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534018 [1] (.node 2201640525832 [1] .empty .empty) (.node 2201640534021 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk20 : LaneHints := .node 2201573457922 [6] residueSplitUniformBenchRoot07R096P01HintChunk18 residueSplitUniformBenchRoot07R096P01HintChunk19
private def residueSplitUniformBenchRoot07R096P01HintChunk21 : LaneHints := .node 2201439240197 [8] residueSplitUniformBenchRoot07R096P01HintChunk17 residueSplitUniformBenchRoot07R096P01HintChunk20
private def residueSplitUniformBenchRoot07R096P01HintChunk22 : LaneHints := (.node 2201640558600 [1] (.node 2201640550405 [2] (.node 2201640542216 [13] (.node 2201640542213 [78,56] (.node 2201640542210 [12] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550408 [5,30] .empty .empty) (.node 2201640558597 [7] .empty .empty))) (.node 2201707626496 [8] (.node 2201640566789 [14,40] (.node 2201640566786 [12] .empty .empty) (.node 2201640566792 [13] .empty .empty)) (.node 2201707626502 [7] (.node 2201707626499 [17] .empty .empty) (.node 2201707651072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk23 : LaneHints := (.node 2201774751749 [18] (.node 2201774727170 [6] (.node 2201707675651 [17] (.node 2201707675648 [8] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [18] .empty .empty) (.node 2201774751746 [6] .empty .empty))) (.node 2201774776328 [5] (.node 2201774776322 [6] (.node 2201774751752 [5] .empty .empty) (.node 2201774776325 [18] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [5,14,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk24 : LaneHints := .node 2201707651075 [17] residueSplitUniformBenchRoot07R096P01HintChunk22 residueSplitUniformBenchRoot07R096P01HintChunk23
private def residueSplitUniformBenchRoot07R096P01HintChunk25 : LaneHints := (.node 2201841860610 [13] (.node 2201841844232 [2] (.node 2201841844226 [6,8] (.node 2201841836040 [24,25] (.node 2201841836037 [12] .empty .empty) .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852421 [14,32,33,26,54,28] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841868805 [50,74] (.node 2201841860616 [52] (.node 2201841860613 [12] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841876994 [6,30] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk26 : LaneHints := (.node 2201908944899 [8] (.node 2201841893378 [1] (.node 2201841885189 [12] (.node 2201841885186 [13] .empty .empty) (.node 2201841885192 [14,52] .empty .empty)) (.node 2201841893384 [5,7] (.node 2201841893381 [2] .empty .empty) (.node 2201908944896 [7] .empty .empty))) (.node 2201908969478 [18] (.node 2201908969472 [7] (.node 2201908944902 [18] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994048 [7] .empty .empty) (.node 2201908994054 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk27 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot07R096P01HintChunk25 residueSplitUniformBenchRoot07R096P01HintChunk26
private def residueSplitUniformBenchRoot07R096P01HintChunk28 : LaneHints := .node 2201841836034 [13] residueSplitUniformBenchRoot07R096P01HintChunk24 residueSplitUniformBenchRoot07R096P01HintChunk27
private def residueSplitUniformBenchRoot07R096P01HintChunk29 : LaneHints := .node 2201640534024 [5,8] residueSplitUniformBenchRoot07R096P01HintChunk21 residueSplitUniformBenchRoot07R096P01HintChunk28
private def residueSplitUniformBenchRoot07R096P01HintChunk30 : LaneHints := .node 2201372073986 [6] residueSplitUniformBenchRoot07R096P01HintChunk14 residueSplitUniformBenchRoot07R096P01HintChunk29
private def residueSplitUniformBenchRoot07R096P01HintChunk31 : LaneHints := (.node 2202043154434 [2] (.node 2201976086536 [5] (.node 2201976086530 [6] (.node 2201976061960 [5] (.node 2201976061957 [17] .empty .empty) .empty) (.node 2201976086533 [17] .empty .empty)) (.node 2201976111109 [17] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [5] .empty .empty))) (.node 2202043162629 [8] (.node 2202043154440 [1] (.node 2202043154437 [43,30] .empty .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043170818 [26,28] (.node 2202043162632 [1] .empty .empty) (.node 2202043170821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk32 : LaneHints := (.node 2202043195400 [12] (.node 2202043187205 [1] (.node 2202043179016 [5,14,32,33,40,56] (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [6,7] .empty .empty)) (.node 2202043195394 [14,24,25] (.node 2202043187208 [2] .empty .empty) (.node 2202043195397 [13] .empty .empty))) (.node 2202043211778 [1] (.node 2202043203589 [1] (.node 2202043203586 [6,14,28] .empty .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211784 [5,68,75] (.node 2202043211781 [2] .empty .empty) (.node 2202043219970 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk33 : LaneHints := .node 2202043170824 [12] residueSplitUniformBenchRoot07R096P01HintChunk31 residueSplitUniformBenchRoot07R096P01HintChunk32
private def residueSplitUniformBenchRoot07R096P01HintChunk34 : LaneHints := (.node 2202110328835 [7] (.node 2202110304256 [34,35,36,37] (.node 2202110279683 [7] (.node 2202110279680 [34,35,36,37] (.node 2202043219976 [12] .empty .empty) .empty) (.node 2202110279686 [8] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [7] .empty .empty) (.node 2202110328832 [34,35,36,37] .empty .empty))) (.node 2202177380360 [5] (.node 2202177380354 [6] (.node 2202110328838 [8] .empty .empty) (.node 2202177380357 [43] .empty .empty)) (.node 2202177404933 [49] (.node 2202177404930 [6] .empty .empty) (.node 2202177404936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk35 : LaneHints := (.node 3300548231173 [4] (.node 3300548157463 [4] (.node 3300548157445 [16] (.node 2202177429512 [5] (.node 2202177429509 [49] .empty .empty) .empty) (.node 3300548157454 [9] .empty .empty)) (.node 3300548182030 [38,39] (.node 3300548182021 [22] .empty .empty) (.node 3300548182039 [0] .empty .empty))) (.node 3300548255758 [42] (.node 3300548231191 [22] (.node 3300548231182 [9] .empty .empty) (.node 3300548255749 [0] .empty .empty)) (.node 3300548304901 [16] (.node 3300548255767 [9] .empty .empty) (.node 3300548304910 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk36 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot07R096P01HintChunk34 residueSplitUniformBenchRoot07R096P01HintChunk35
private def residueSplitUniformBenchRoot07R096P01HintChunk37 : LaneHints := .node 2202043219973 [13] residueSplitUniformBenchRoot07R096P01HintChunk33 residueSplitUniformBenchRoot07R096P01HintChunk36
private def residueSplitUniformBenchRoot07R096P01HintChunk38 : LaneHints := (.node 3300749549594 [3] (.node 3300749475857 [15] (.node 3300548329495 [9] (.node 3300548329486 [0] (.node 3300548329477 [22] .empty .empty) .empty) (.node 3300749475848 [0] .empty .empty)) (.node 3300749549576 [23] (.node 3300749475866 [3] .empty .empty) (.node 3300749549585 [0] .empty .empty))) (.node 3300950851592 [4] (.node 3300749623313 [46] (.node 3300749623304 [15] .empty .empty) (.node 3300749623322 [0] .empty .empty)) (.node 3300950851610 [3] (.node 3300950851601 [72,29] .empty .empty) (.node 3300950925320 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk39 : LaneHints := (.node 3301152194574 [22] (.node 3301152169989 [9] (.node 3300950999057 [4] (.node 3300950999048 [31] (.node 3300950925338 [3] .empty .empty) .empty) (.node 3300950999066 [3] .empty .empty)) (.node 3301152170007 [0] (.node 3301152169998 [38,39] .empty .empty) (.node 3301152194565 [16] .empty .empty))) (.node 3301152243735 [16] (.node 3301152243717 [9] (.node 3301152194583 [4] .empty .empty) (.node 3301152243726 [0] .empty .empty)) (.node 3301152268302 [4] (.node 3301152268293 [16] .empty .empty) (.node 3301152268311 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk40 : LaneHints := .node 3300950925329 [53,29] residueSplitUniformBenchRoot07R096P01HintChunk38 residueSplitUniformBenchRoot07R096P01HintChunk39
private def residueSplitUniformBenchRoot07R096P01HintChunk41 : LaneHints := (.node 3301353529352 [0] (.node 3301152342039 [9] (.node 3301152342021 [4] (.node 3301152317463 [16] (.node 3301152317454 [42] .empty .empty) .empty) (.node 3301152342030 [22] .empty .empty)) (.node 3301353455633 [0] (.node 3301353455624 [15] .empty .empty) (.node 3301353455642 [3] .empty .empty))) (.node 3301353603089 [15] (.node 3301353529370 [3] (.node 3301353529361 [29] .empty .empty) (.node 3301353603080 [23] .empty .empty)) (.node 3301554806792 [15] (.node 3301353603098 [0] .empty .empty) (.node 3301554806801 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk42 : LaneHints := (.node 3301756117006 [4] (.node 3301554954248 [45] (.node 3301554880529 [15] (.node 3301554880520 [4] .empty .empty) (.node 3301554880538 [3] .empty .empty)) (.node 3301554954266 [3] (.node 3301554954257 [4] .empty .empty) (.node 3301756116997 [9] .empty .empty))) (.node 3301756141591 [16] (.node 3301756141573 [38,39] (.node 3301756117015 [55] .empty .empty) (.node 3301756141582 [0] .empty .empty)) (.node 3301756190734 [51] (.node 3301756190725 [9] .empty .empty) (.node 3301756190743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk43 : LaneHints := .node 3301554806810 [3] residueSplitUniformBenchRoot07R096P01HintChunk41 residueSplitUniformBenchRoot07R096P01HintChunk42
private def residueSplitUniformBenchRoot07R096P01HintChunk44 : LaneHints := .node 3301152317445 [0] residueSplitUniformBenchRoot07R096P01HintChunk40 residueSplitUniformBenchRoot07R096P01HintChunk43
private def residueSplitUniformBenchRoot07R096P01HintChunk45 : LaneHints := .node 3300548304919 [22] residueSplitUniformBenchRoot07R096P01HintChunk37 residueSplitUniformBenchRoot07R096P01HintChunk44
private def residueSplitUniformBenchRoot07R096P01HintChunk46 : LaneHints := (.node 3301957435400 [23] (.node 3301756264471 [51] (.node 3301756264453 [4] (.node 3301756215319 [0] (.node 3301756215310 [9] .empty .empty) .empty) (.node 3301756264462 [55] .empty .empty)) (.node 3301756289038 [9] (.node 3301756289029 [0] .empty .empty) (.node 3301756289047 [16] .empty .empty))) (.node 3301957509137 [53,77,29] (.node 3301957435418 [0] (.node 3301957435409 [46] .empty .empty) (.node 3301957509128 [0] .empty .empty)) (.node 3301957582856 [23] (.node 3301957509146 [3] .empty .empty) (.node 3301957582865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk47 : LaneHints := (.node 3302158958618 [3] (.node 3302158884881 [4] (.node 3302158811162 [3] (.node 3302158811153 [15] (.node 3302158811144 [23] .empty .empty) .empty) (.node 3302158884872 [15] .empty .empty)) (.node 3302158958600 [4] (.node 3302158884890 [3] .empty .empty) (.node 3302158958609 [45] .empty .empty))) (.node 3302360154117 [16] (.node 3302360129550 [0] (.node 3302360129541 [22] .empty .empty) (.node 3302360129559 [9] .empty .empty)) (.node 3302360154135 [22] (.node 3302360154126 [4] .empty .empty) (.node 3302360203269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk48 : LaneHints := .node 3301957582874 [3] residueSplitUniformBenchRoot07R096P01HintChunk46 residueSplitUniformBenchRoot07R096P01HintChunk47
private def residueSplitUniformBenchRoot07R096P01HintChunk49 : LaneHints := (.node 3302360301582 [9] (.node 3302360276997 [22] (.node 3302360227854 [9] (.node 3302360227845 [4] (.node 3302360203287 [9] .empty .empty) .empty) (.node 3302360227863 [22] .empty .empty)) (.node 3302360277015 [0] (.node 3302360277006 [38,39] .empty .empty) (.node 3302360301573 [16] .empty .empty))) (.node 3302561415194 [3] (.node 3302561415176 [0] (.node 3302360301591 [4] .empty .empty) (.node 3302561415185 [15] .empty .empty)) (.node 3302561488913 [46] (.node 3302561488904 [15] .empty .empty) (.node 3302561488922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk50 : LaneHints := (.node 3302762913800 [4] (.node 3302762766362 [3] (.node 3302762766344 [31] (.node 3302561562650 [3] (.node 3302561562641 [0] .empty .empty) .empty) (.node 3302762766353 [4] .empty .empty)) (.node 3302762840081 [53,29] (.node 3302762840072 [31] .empty .empty) (.node 3302762840090 [3] .empty .empty))) (.node 3302964076558 [22] (.node 3302762913818 [3] (.node 3302762913809 [72,29] .empty .empty) (.node 3302964076549 [4] .empty .empty)) (.node 3302964101125 [0] (.node 3302964076567 [9] .empty .empty) (.node 3302964101134 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk51 : LaneHints := .node 3302561562632 [23] residueSplitUniformBenchRoot07R096P01HintChunk49 residueSplitUniformBenchRoot07R096P01HintChunk50
private def residueSplitUniformBenchRoot07R096P01HintChunk52 : LaneHints := .node 3302360203278 [42] residueSplitUniformBenchRoot07R096P01HintChunk48 residueSplitUniformBenchRoot07R096P01HintChunk51
private def residueSplitUniformBenchRoot07R096P01HintChunk53 : LaneHints := (.node 3302964224023 [4] (.node 3302964174862 [0] (.node 3302964150295 [9] (.node 3302964150286 [4] (.node 3302964150277 [16] .empty .empty) .empty) (.node 3302964174853 [9] .empty .empty)) (.node 3302964224005 [16] (.node 3302964174871 [16] .empty .empty) (.node 3302964224014 [22] .empty .empty))) (.node 3303165394952 [15] (.node 3302964248590 [38,39] (.node 3302964248581 [9] .empty .empty) (.node 3302964248599 [0] .empty .empty)) (.node 3303165394970 [3] (.node 3303165394961 [0] .empty .empty) (.node 3303165468680 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk54 : LaneHints := (.node 3303366844433 [15] (.node 3303366770696 [45] (.node 3303165542417 [29] (.node 3303165542408 [0] (.node 3303165468698 [0] .empty .empty) .empty) (.node 3303165542426 [3] .empty .empty)) (.node 3303366770714 [3] (.node 3303366770705 [4] .empty .empty) (.node 3303366844424 [4] .empty .empty))) (.node 3303366918170 [3] (.node 3303366918152 [15] (.node 3303366844442 [3] .empty .empty) (.node 3303366918161 [31] .empty .empty)) (.node 3303568089102 [9] (.node 3303568089093 [0] .empty .empty) (.node 3303568089111 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk55 : LaneHints := .node 3303165468689 [15] residueSplitUniformBenchRoot07R096P01HintChunk53 residueSplitUniformBenchRoot07R096P01HintChunk54
private def residueSplitUniformBenchRoot07R096P01HintChunk56 : LaneHints := (.node 3303568236549 [38,39] (.node 3303568162839 [0] (.node 3303568162821 [76,42] (.node 3303568113687 [51] (.node 3303568113678 [55] .empty .empty) .empty) (.node 3303568162830 [9] .empty .empty)) (.node 3303568187406 [51] (.node 3303568187397 [9] .empty .empty) (.node 3303568187415 [4] .empty .empty))) (.node 3303568261134 [4] (.node 3303568236567 [16] (.node 3303568236558 [0] .empty .empty) (.node 3303568261125 [9] .empty .empty)) (.node 3303769374728 [23] (.node 3303568261143 [55] .empty .empty) (.node 3303769374737 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk57 : LaneHints := (.node 3303970725905 [45] (.node 3303769522184 [0] (.node 3303769448465 [0] (.node 3303769448456 [23] .empty .empty) (.node 3303769448474 [3] .empty .empty)) (.node 3303769522202 [3] (.node 3303769522193 [53,77,29] .empty .empty) (.node 3303970725896 [4] .empty .empty))) (.node 3303970799642 [3] (.node 3303970799624 [15] (.node 3303970725914 [3] .empty .empty) (.node 3303970799633 [4] .empty .empty)) (.node 3303970873361 [15] (.node 3303970873352 [23] .empty .empty) (.node 3303970873370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P01HintChunk58 : LaneHints := .node 3303769374746 [0] residueSplitUniformBenchRoot07R096P01HintChunk56 residueSplitUniformBenchRoot07R096P01HintChunk57
private def residueSplitUniformBenchRoot07R096P01HintChunk59 : LaneHints := .node 3303568113669 [4] residueSplitUniformBenchRoot07R096P01HintChunk55 residueSplitUniformBenchRoot07R096P01HintChunk58
private def residueSplitUniformBenchRoot07R096P01HintChunk60 : LaneHints := .node 3302964101143 [16] residueSplitUniformBenchRoot07R096P01HintChunk52 residueSplitUniformBenchRoot07R096P01HintChunk59
private def residueSplitUniformBenchRoot07R096P01HintChunk61 : LaneHints := .node 3301756215301 [76,42] residueSplitUniformBenchRoot07R096P01HintChunk45 residueSplitUniformBenchRoot07R096P01HintChunk60
private def residueSplitUniformBenchRoot07R096P01HintChunk62 : LaneHints := .node 2201976061954 [6] residueSplitUniformBenchRoot07R096P01HintChunk30 residueSplitUniformBenchRoot07R096P01HintChunk61
def residueSplitUniformBenchRoot07R096P01Hints : LaneHints := residueSplitUniformBenchRoot07R096P01HintChunk62
theorem residueSplitUniformBenchRoot07R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R096P01Atoms residueSplitUniformBenchRoot07R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R096P01Atoms residueSplitUniformBenchRoot07R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R096P02Shot2,residueSplitUniformBenchRoot07R096P02Shot21,residueSplitUniformBenchRoot07R096P02Shot41,residueSplitUniformBenchRoot07R096P02Shot61,residueSplitUniformBenchRoot07R096P02Shot30,residueSplitUniformBenchRoot07R096P01Shot0,residueSplitUniformBenchRoot07R096P02Shot16,residueSplitUniformBenchRoot07R096P01Shot15,residueSplitUniformBenchRoot07R096P02Shot18,residueSplitUniformBenchRoot07R096P01Shot16,residueSplitUniformBenchRoot07R096P01Shot5,residueSplitUniformBenchRoot07R096P01Shot14,residueSplitUniformBenchRoot07R096P01Shot58,residueSplitUniformBenchRoot07R096P01Shot18,residueSplitUniformBenchRoot07R096P01Shot19,residueSplitUniformBenchRoot07R096P02Shot24,residueSplitUniformBenchRoot07R096P01Shot28,residueSplitUniformBenchRoot07R096P01Shot1,residueSplitUniformBenchRoot07R096P01Shot20,residueSplitUniformBenchRoot07R096P01Shot21,residueSplitUniformBenchRoot07R096P01Shot22,residueSplitUniformBenchRoot07R096P01Shot17,residueSplitUniformBenchRoot07R096P01Shot39,residueSplitUniformBenchRoot07R096P02Shot67,residueSplitUniformBenchRoot07R096P02Shot68,residueSplitUniformBenchRoot07R096P01Shot25,residueSplitUniformBenchRoot07R096P01Shot26,residueSplitUniformBenchRoot07R096P01Shot27,residueSplitUniformBenchRoot07R096P01Shot29,residueSplitUniformBenchRoot07R096P01Shot30,residueSplitUniformBenchRoot07R096P02Shot59,residueSplitUniformBenchRoot07R096P02Shot90,residueSplitUniformBenchRoot07R096P01Shot23,residueSplitUniformBenchRoot07R096P01Shot24,residueSplitUniformBenchRoot07R096P01Shot32,residueSplitUniformBenchRoot07R096P01Shot42,residueSplitUniformBenchRoot07R096P01Shot43,residueSplitUniformBenchRoot07R096P02Shot51,residueSplitUniformBenchRoot07R096P01Shot48,residueSplitUniformBenchRoot07R096P01Shot59,residueSplitUniformBenchRoot07R096P01Shot69,residueSplitUniformBenchRoot07R096P01Shot87,residueSplitUniformBenchRoot07R096P01Shot34,residueSplitUniformBenchRoot07R096P01Shot35,residueSplitUniformBenchRoot07R096P01Shot40,residueSplitUniformBenchRoot07R096P01Shot41,residueSplitUniformBenchRoot07R096P01Shot64,residueSplitUniformBenchRoot07R096P01Shot66,residueSplitUniformBenchRoot07R096P01Shot67,residueSplitUniformBenchRoot07R096P01Shot74,residueSplitUniformBenchRoot07R096P01Shot76,residueSplitUniformBenchRoot07R096P01Shot77,residueSplitUniformBenchRoot07R096P02Shot102,residueSplitUniformBenchRoot07R096P02Shot38,residueSplitUniformBenchRoot07R096P02Shot39,residueSplitUniformBenchRoot07R096P01Shot33,residueSplitUniformBenchRoot07R096P01Shot36,residueSplitUniformBenchRoot07R096P01Shot50,residueSplitUniformBenchRoot07R096P01Shot51,residueSplitUniformBenchRoot07R096P01Shot52,residueSplitUniformBenchRoot07R096P02Shot62,residueSplitUniformBenchRoot07R096P01Shot55,residueSplitUniformBenchRoot07R096P01Shot60,residueSplitUniformBenchRoot07R096P01Shot62,residueSplitUniformBenchRoot07R096P01Shot70,residueSplitUniformBenchRoot07R096P01Shot71,residueSplitUniformBenchRoot07R096P01Shot81,residueSplitUniformBenchRoot07R096P02Shot100,residueSplitUniformBenchRoot07R096P01Shot85,residueSplitUniformBenchRoot07R096P01Shot89,residueSplitUniformBenchRoot07R096P01Shot2,residueSplitUniformBenchRoot07R096P01Shot3,residueSplitUniformBenchRoot07R096P01Shot4,residueSplitUniformBenchRoot07R096P01Shot6,residueSplitUniformBenchRoot07R096P01Shot7,residueSplitUniformBenchRoot07R096P01Shot8,residueSplitUniformBenchRoot07R096P01Shot9,residueSplitUniformBenchRoot07R096P01Shot10,residueSplitUniformBenchRoot07R096P01Shot11,residueSplitUniformBenchRoot07R096P01Shot12,residueSplitUniformBenchRoot07R096P01Shot13,residueSplitUniformBenchRoot07R096P01Shot31,residueSplitUniformBenchRoot07R096P01Shot45,residueSplitUniformBenchRoot07R096P01Shot46,residueSplitUniformBenchRoot07R096P01Shot47,residueSplitUniformBenchRoot07R096P01Shot49,residueSplitUniformBenchRoot07R096P01Shot61,residueSplitUniformBenchRoot07R096P01Shot65,residueSplitUniformBenchRoot07R096P02Shot77,residueSplitUniformBenchRoot07R096P01Shot73,residueSplitUniformBenchRoot07R096P01Shot78,residueSplitUniformBenchRoot07R096P01Shot82,residueSplitUniformBenchRoot07R096P02Shot97,residueSplitUniformBenchRoot07R096P02Shot99,residueSplitUniformBenchRoot07R096P02Shot107,residueSplitUniformBenchRoot07R096P01Shot92,residueSplitUniformBenchRoot07R096P01Shot93]
def residueSplitUniformBenchRoot07R096P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R096P02Same : residueSplitUniformBenchRoot07R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R096P02HintChunk0 : LaneHints := (.node 1101524910080 [17,20] (.node 1101524893697 [17,28,34] (.node 2080374784 [70,71,72,73,74,75,76,77,78,79,80] (.node 2013265920 [70,71,72,73,74,75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901889 [17,25,29] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592002561 [25,28] (.node 1101524910082 [86] (.node 1101524910081 [28,34] .empty .empty) (.node 1101592002560 [29,51] .empty .empty)) (.node 1101592010752 [29] (.node 1101592002562 [17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk1 : LaneHints := (.node 1101659111426 [25,51] (.node 1101592018946 [17,20] (.node 1101592018944 [51] (.node 1101592010754 [20] .empty .empty) (.node 1101592018945 [29,55] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [17,29,34] .empty .empty) .empty)) (.node 1101659127808 [29,34] (.node 1101659119617 [20] (.node 1101659119616 [17,25,58,59,95,96] .empty .empty) (.node 1101659119618 [28,55] .empty .empty)) (.node 1101659127810 [17,25,58,59] (.node 1101659127809 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk2 : LaneHints := .node 1101592010753 [17,25,28] residueSplitUniformBenchRoot07R096P02HintChunk0 residueSplitUniformBenchRoot07R096P02HintChunk1
private def residueSplitUniformBenchRoot07R096P02HintChunk3 : LaneHints := (.node 1101793329152 [29,51] (.node 1101726228482 [86] (.node 1101726228480 [17,20] (.node 1101726220289 [17,28,34] .empty .empty) (.node 1101726228481 [28,34] .empty .empty)) (.node 1101726236673 [17,25,29] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [28] .empty .empty))) (.node 1101793337345 [29,55] (.node 1101793329154 [17,20] (.node 1101793329153 [25,28] .empty .empty) (.node 1101793337344 [51] .empty .empty)) (.node 1101793345536 [29] (.node 1101793337346 [17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk4 : LaneHints := (.node 1101860446210 [17,25,58,59] (.node 1101860438018 [25,51] (.node 1101860438016 [17,29,34] (.node 1101793345538 [20] .empty .empty) (.node 1101860438017 [20] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [29,34] .empty .empty) .empty)) (.node 2201036521474 [14,22,44,45,36,38] (.node 1101860454401 [20] (.node 1101860454400 [17,25,58,59,95,96] .empty .empty) (.node 1101860454402 [28,55] .empty .empty)) (.node 2201036521480 [9] (.node 2201036521477 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk5 : LaneHints := .node 1101793345537 [17,25,28] residueSplitUniformBenchRoot07R096P02HintChunk3 residueSplitUniformBenchRoot07R096P02HintChunk4
private def residueSplitUniformBenchRoot07R096P02HintChunk6 : LaneHints := .node 1101726220288 [20] residueSplitUniformBenchRoot07R096P02HintChunk2 residueSplitUniformBenchRoot07R096P02HintChunk5
private def residueSplitUniformBenchRoot07R096P02HintChunk7 : LaneHints := (.node 2201036546056 [13,42] (.node 2201036537861 [18] (.node 2201036529672 [0] (.node 2201036529669 [22,49] .empty .empty) (.node 2201036537858 [9] .empty .empty)) (.node 2201036546050 [7] (.node 2201036537864 [7] .empty .empty) (.node 2201036546053 [9] .empty .empty))) (.node 2201036562434 [7] (.node 2201036554245 [91,69] (.node 2201036554242 [26] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562440 [13,19] (.node 2201036562437 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk8 : LaneHints := (.node 2201036587013 [7] (.node 2201036578821 [36,38] (.node 2201036570632 [7] (.node 2201036570629 [22,36,83,84,38,85,48,64] .empty .empty) (.node 2201036578818 [26] .empty .empty)) (.node 2201036587010 [14,61,48] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201103638534 [18] (.node 2201103638528 [19] (.node 2201036587016 [9] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103663107 [32] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk9 : LaneHints := .node 2201036570626 [9] residueSplitUniformBenchRoot07R096P02HintChunk7 residueSplitUniformBenchRoot07R096P02HintChunk8
private def residueSplitUniformBenchRoot07R096P02HintChunk10 : LaneHints := (.node 2201170780162 [14] (.node 2201170755586 [14] (.node 2201103687683 [32] (.node 2201103687680 [19] .empty .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201170755592 [13] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170804741 [33] (.node 2201170780168 [0] (.node 2201170780165 [33] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [7] (.node 2201170804744 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk11 : LaneHints := (.node 2201237864456 [22,62] (.node 2201237856264 [13,18] (.node 2201237856258 [7] (.node 2201237848072 [13,22,49] .empty .empty) (.node 2201237856261 [9] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [27] .empty .empty) .empty)) (.node 2201237880834 [9] (.node 2201237872645 [7] (.node 2201237872642 [14,42] .empty .empty) (.node 2201237872648 [9] .empty .empty)) (.node 2201237880840 [7] (.node 2201237880837 [61,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk12 : LaneHints := .node 2201237848069 [9] residueSplitUniformBenchRoot07R096P02HintChunk10 residueSplitUniformBenchRoot07R096P02HintChunk11
private def residueSplitUniformBenchRoot07R096P02HintChunk13 : LaneHints := .node 2201103663110 [18] residueSplitUniformBenchRoot07R096P02HintChunk9 residueSplitUniformBenchRoot07R096P02HintChunk12
private def residueSplitUniformBenchRoot07R096P02HintChunk14 : LaneHints := .node 2201036529666 [26] residueSplitUniformBenchRoot07R096P02HintChunk6 residueSplitUniformBenchRoot07R096P02HintChunk13
private def residueSplitUniformBenchRoot07R096P02HintChunk15 : LaneHints := (.node 2201237905416 [9] (.node 2201237897221 [22,44,45,48,64,65] (.node 2201237889032 [62] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [9] .empty .empty)) (.node 2201237905410 [14,19] (.node 2201237897224 [7] .empty .empty) (.node 2201237905413 [7] .empty .empty))) (.node 2201304973312 [18] (.node 2201237913605 [0] (.node 2201237913602 [27] .empty .empty) (.node 2201237913608 [36,38] .empty .empty)) (.node 2201304973318 [33] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk16 : LaneHints := (.node 2201372073989 [32] (.node 2201305022467 [19] (.node 2201304997894 [0] (.node 2201304997891 [19] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372073986 [14] (.node 2201305022470 [33] .empty .empty) .empty)) (.node 2201372098568 [13] (.node 2201372098562 [14] (.node 2201372073992 [0] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372123141 [32] (.node 2201372123138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk17 : LaneHints := .node 2201304997888 [18] residueSplitUniformBenchRoot07R096P02HintChunk15 residueSplitUniformBenchRoot07R096P02HintChunk16
private def residueSplitUniformBenchRoot07R096P02HintChunk18 : LaneHints := (.node 2201439191042 [7] (.node 2201439182850 [0] (.node 2201439174661 [81,42] (.node 2201439174658 [9] .empty .empty) (.node 2201439174664 [7] .empty .empty)) (.node 2201439182856 [26] (.node 2201439182853 [27] .empty .empty) .empty)) (.node 2201439199237 [7] (.node 2201439191048 [13,82,89] (.node 2201439191045 [9] .empty .empty) (.node 2201439199234 [14,22,65] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk19 : LaneHints := (.node 2201439223816 [13,22,44,45,49,69] (.node 2201439215624 [9] (.node 2201439215618 [14,18] (.node 2201439207432 [26] .empty .empty) (.node 2201439215621 [7] .empty .empty)) (.node 2201439223813 [9] (.node 2201439223810 [7] .empty .empty) .empty)) (.node 2201439240194 [9] (.node 2201439232005 [27] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [26] .empty .empty)) (.node 2201439240200 [7] (.node 2201439240197 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk20 : LaneHints := .node 2201439207429 [27] residueSplitUniformBenchRoot07R096P02HintChunk18 residueSplitUniformBenchRoot07R096P02HintChunk19
private def residueSplitUniformBenchRoot07R096P02HintChunk21 : LaneHints := .node 2201372123144 [13] residueSplitUniformBenchRoot07R096P02HintChunk17 residueSplitUniformBenchRoot07R096P02HintChunk20
private def residueSplitUniformBenchRoot07R096P02HintChunk22 : LaneHints := (.node 2201506340870 [19] (.node 2201506316291 [0] (.node 2201506291718 [0] (.node 2201506291715 [18] .empty .empty) (.node 2201506316288 [63] .empty .empty)) (.node 2201506340864 [0] (.node 2201506316294 [19] .empty .empty) (.node 2201506340867 [18] .empty .empty))) (.node 2201573433346 [0] (.node 2201573408773 [60] (.node 2201573408770 [14] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573433352 [13] (.node 2201573433349 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk23 : LaneHints := (.node 2201640509445 [7] (.node 2201640501253 [7] (.node 2201573457928 [13] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [14,22,44,45,36,38] .empty .empty)) (.node 2201640509442 [14,61,48] (.node 2201640501256 [9] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517634 [26] (.node 2201640509448 [9] .empty .empty) (.node 2201640517637 [36,38] .empty .empty)) (.node 2201640525829 [22,36,83,84,38,85,48,64] (.node 2201640525826 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk24 : LaneHints := .node 2201573457922 [14] residueSplitUniformBenchRoot07R096P02HintChunk22 residueSplitUniformBenchRoot07R096P02HintChunk23
private def residueSplitUniformBenchRoot07R096P02HintChunk25 : LaneHints := (.node 2201640550402 [7] (.node 2201640542210 [26] (.node 2201640534021 [9] (.node 2201640534018 [7] .empty .empty) (.node 2201640534024 [13,19] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [91,69] .empty .empty) .empty)) (.node 2201640558597 [18] (.node 2201640550408 [13,42] (.node 2201640550405 [9] .empty .empty) (.node 2201640558594 [9] .empty .empty)) (.node 2201640566786 [26] (.node 2201640558600 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk26 : LaneHints := (.node 2201707651078 [18] (.node 2201707626502 [0] (.node 2201707626496 [19] (.node 2201640566792 [0] .empty .empty) (.node 2201707626499 [32] .empty .empty)) (.node 2201707651075 [32] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201774727170 [0] (.node 2201707675651 [0] (.node 2201707675648 [19] .empty .empty) (.node 2201707675654 [18] .empty .empty)) (.node 2201774727176 [13] (.node 2201774727173 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk27 : LaneHints := .node 2201640566789 [22,49] residueSplitUniformBenchRoot07R096P02HintChunk25 residueSplitUniformBenchRoot07R096P02HintChunk26
private def residueSplitUniformBenchRoot07R096P02HintChunk28 : LaneHints := .node 2201640525832 [7] residueSplitUniformBenchRoot07R096P02HintChunk24 residueSplitUniformBenchRoot07R096P02HintChunk27
private def residueSplitUniformBenchRoot07R096P02HintChunk29 : LaneHints := .node 2201506291712 [63] residueSplitUniformBenchRoot07R096P02HintChunk21 residueSplitUniformBenchRoot07R096P02HintChunk28
private def residueSplitUniformBenchRoot07R096P02HintChunk30 : LaneHints := .node 2201237889026 [27] residueSplitUniformBenchRoot07R096P02HintChunk14 residueSplitUniformBenchRoot07R096P02HintChunk29
private def residueSplitUniformBenchRoot07R096P02HintChunk31 : LaneHints := (.node 2201841827848 [13,22,49] (.node 2201774776325 [0] (.node 2201774751752 [0] (.node 2201774751749 [33] .empty .empty) (.node 2201774776322 [14] .empty .empty)) (.node 2201841827842 [7] (.node 2201774776328 [13] .empty .empty) (.node 2201841827845 [9] .empty .empty))) (.node 2201841844226 [14,19] (.node 2201841836037 [0] (.node 2201841836034 [27] .empty .empty) (.node 2201841836040 [36,38] .empty .empty)) (.node 2201841844232 [9] (.node 2201841844229 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk32 : LaneHints := (.node 2201841868805 [61,87] (.node 2201841860613 [0] (.node 2201841852424 [7] (.node 2201841852421 [22,44,45,48,64,65] .empty .empty) (.node 2201841860610 [27] .empty .empty)) (.node 2201841868802 [9] (.node 2201841860616 [62] .empty .empty) .empty)) (.node 2201841877000 [9] (.node 2201841876994 [14,42] (.node 2201841868808 [7] .empty .empty) (.node 2201841876997 [7] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk33 : LaneHints := .node 2201841852418 [9] residueSplitUniformBenchRoot07R096P02HintChunk31 residueSplitUniformBenchRoot07R096P02HintChunk32
private def residueSplitUniformBenchRoot07R096P02HintChunk34 : LaneHints := (.node 2201908969475 [19] (.node 2201908944896 [0] (.node 2201841893381 [9] (.node 2201841893378 [7] .empty .empty) (.node 2201841893384 [13,18] .empty .empty)) (.node 2201908944902 [33] (.node 2201908944899 [19] .empty .empty) (.node 2201908969472 [18] .empty .empty))) (.node 2201908994054 [33] (.node 2201908994048 [18] (.node 2201908969478 [0] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201976061957 [32] (.node 2201976061954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk35 : LaneHints := (.node 2202043154434 [9] (.node 2201976111106 [14] (.node 2201976086533 [0] (.node 2201976086530 [14] .empty .empty) (.node 2201976086536 [13] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [32] .empty .empty) .empty)) (.node 2202043162629 [19] (.node 2202043154440 [7] (.node 2202043154437 [81,42] .empty .empty) (.node 2202043162626 [9] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk36 : LaneHints := .node 2201976061960 [13] residueSplitUniformBenchRoot07R096P02HintChunk34 residueSplitUniformBenchRoot07R096P02HintChunk35
private def residueSplitUniformBenchRoot07R096P02HintChunk37 : LaneHints := .node 2201841885192 [22,62] residueSplitUniformBenchRoot07R096P02HintChunk33 residueSplitUniformBenchRoot07R096P02HintChunk36
private def residueSplitUniformBenchRoot07R096P02HintChunk38 : LaneHints := (.node 2202043195394 [0] (.node 2202043179016 [13,22,44,45,49,69] (.node 2202043179010 [7] (.node 2202043170824 [26] .empty .empty) (.node 2202043179013 [9] .empty .empty)) (.node 2202043187205 [7] (.node 2202043187202 [14,18] .empty .empty) (.node 2202043187208 [9] .empty .empty))) (.node 2202043203589 [7] (.node 2202043195400 [26] (.node 2202043195397 [27] .empty .empty) (.node 2202043203586 [14,22,65] .empty .empty)) (.node 2202043211778 [7] (.node 2202043203592 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk39 : LaneHints := (.node 2202110279686 [19] (.node 2202043219976 [26] (.node 2202043219970 [0] (.node 2202043211784 [13,82,89] .empty .empty) (.node 2202043219973 [27] .empty .empty)) (.node 2202110279683 [18] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110328832 [63] (.node 2202110304259 [0] (.node 2202110304256 [63] .empty .empty) (.node 2202110304262 [19] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk40 : LaneHints := .node 2202043211781 [9] residueSplitUniformBenchRoot07R096P02HintChunk38 residueSplitUniformBenchRoot07R096P02HintChunk39
private def residueSplitUniformBenchRoot07R096P02HintChunk41 : LaneHints := (.node 2202177429509 [60] (.node 2202177404933 [60] (.node 2202177380360 [13] (.node 2202177380357 [0] .empty .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177429506 [14] (.node 2202177404936 [13] .empty .empty) .empty)) (.node 3300548157463 [11] (.node 3300548157445 [88,31] (.node 2202177429512 [0] .empty .empty) (.node 3300548157454 [16] .empty .empty)) (.node 3300548182030 [47,40] (.node 3300548182021 [30,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk42 : LaneHints := (.node 3300548304901 [39] (.node 3300548255749 [5] (.node 3300548231182 [16] (.node 3300548231173 [11] .empty .empty) (.node 3300548231191 [12] .empty .empty)) (.node 3300548255767 [16] (.node 3300548255758 [68] .empty .empty) .empty)) (.node 3300548329486 [5] (.node 3300548304919 [12] (.node 3300548304910 [11] .empty .empty) (.node 3300548329477 [30,12] .empty .empty)) (.node 3300749475848 [5] (.node 3300548329495 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk43 : LaneHints := .node 3300548182039 [5] residueSplitUniformBenchRoot07R096P02HintChunk41 residueSplitUniformBenchRoot07R096P02HintChunk42
private def residueSplitUniformBenchRoot07R096P02HintChunk44 : LaneHints := .node 2202177380354 [14] residueSplitUniformBenchRoot07R096P02HintChunk40 residueSplitUniformBenchRoot07R096P02HintChunk43
private def residueSplitUniformBenchRoot07R096P02HintChunk45 : LaneHints := .node 2202043170821 [27] residueSplitUniformBenchRoot07R096P02HintChunk37 residueSplitUniformBenchRoot07R096P02HintChunk44
private def residueSplitUniformBenchRoot07R096P02HintChunk46 : LaneHints := (.node 3300950851592 [11] (.node 3300749549594 [10] (.node 3300749549576 [35] (.node 3300749475866 [10] .empty .empty) (.node 3300749549585 [5] .empty .empty)) (.node 3300749623313 [35] (.node 3300749623304 [21] .empty .empty) (.node 3300749623322 [5] .empty .empty))) (.node 3300950925329 [46,41] (.node 3300950851610 [10] (.node 3300950851601 [57,41] .empty .empty) (.node 3300950925320 [43] .empty .empty)) (.node 3300950999048 [43] (.node 3300950925338 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk47 : LaneHints := (.node 3301017944082 [30] (.node 3301017919506 [12] (.node 3301017919488 [8] (.node 3300950999066 [10] .empty .empty) (.node 3301017919497 [23] .empty .empty)) (.node 3301017944073 [24] (.node 3301017944064 [8] .empty .empty) .empty)) (.node 3301018017792 [8] (.node 3301017993225 [12] (.node 3301017993216 [8] .empty .empty) (.node 3301017993234 [24] .empty .empty)) (.node 3301018066944 [8] (.node 3301018017801 [30,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk48 : LaneHints := .node 3300950999057 [11] residueSplitUniformBenchRoot07R096P02HintChunk46 residueSplitUniformBenchRoot07R096P02HintChunk47
private def residueSplitUniformBenchRoot07R096P02HintChunk49 : LaneHints := (.node 3301085061125 [4] (.node 3301085036549 [4] (.node 3301018091520 [8] (.node 3301018066962 [24] .empty .empty) (.node 3301018091529 [24] .empty .empty)) (.node 3301085036567 [15] (.node 3301085036558 [6] .empty .empty) .empty)) (.node 3301085110286 [6] (.node 3301085061143 [15] (.node 3301085061134 [6] .empty .empty) (.node 3301085110277 [4] .empty .empty)) (.node 3301085134853 [4] (.node 3301085110295 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk50 : LaneHints := (.node 3301085208599 [15] (.node 3301085184023 [15] (.node 3301085184005 [4] (.node 3301085134871 [15] .empty .empty) (.node 3301085184014 [6] .empty .empty)) (.node 3301085208590 [6] (.node 3301085208581 [4] .empty .empty) .empty)) (.node 3301152194565 [31] (.node 3301152169998 [47,40] (.node 3301152169989 [16] .empty .empty) (.node 3301152170007 [5] .empty .empty)) (.node 3301152194583 [11] (.node 3301152194574 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk51 : LaneHints := .node 3301085134862 [6] residueSplitUniformBenchRoot07R096P02HintChunk49 residueSplitUniformBenchRoot07R096P02HintChunk50
private def residueSplitUniformBenchRoot07R096P02HintChunk52 : LaneHints := .node 3301018066953 [23] residueSplitUniformBenchRoot07R096P02HintChunk48 residueSplitUniformBenchRoot07R096P02HintChunk51
private def residueSplitUniformBenchRoot07R096P02HintChunk53 : LaneHints := (.node 3301152317463 [37,12] (.node 3301152268302 [11] (.node 3301152243735 [37,12] (.node 3301152243726 [5] .empty .empty) (.node 3301152268293 [39] .empty .empty)) (.node 3301152317445 [5] (.node 3301152268311 [16] .empty .empty) (.node 3301152317454 [68] .empty .empty))) (.node 3301353455624 [21] (.node 3301152342030 [12] (.node 3301152342021 [11] .empty .empty) (.node 3301152342039 [16] .empty .empty)) (.node 3301353455642 [10] (.node 3301353455633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk54 : LaneHints := (.node 3301554806801 [43] (.node 3301353603089 [21] (.node 3301353529370 [10] (.node 3301353529361 [41] .empty .empty) (.node 3301353603080 [67] .empty .empty)) (.node 3301554806792 [21] (.node 3301353603098 [5] .empty .empty) .empty)) (.node 3301554880538 [10] (.node 3301554880520 [11] (.node 3301554806810 [10] .empty .empty) (.node 3301554880529 [21] .empty .empty)) (.node 3301554954257 [11] (.node 3301554954248 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk55 : LaneHints := .node 3301353529352 [5] residueSplitUniformBenchRoot07R096P02HintChunk53 residueSplitUniformBenchRoot07R096P02HintChunk54
private def residueSplitUniformBenchRoot07R096P02HintChunk56 : LaneHints := (.node 3301622005760 [8] (.node 3301621956608 [8] (.node 3301621932041 [23] (.node 3301621932032 [8] .empty .empty) (.node 3301621932050 [4] .empty .empty)) (.node 3301621956626 [4] (.node 3301621956617 [94] .empty .empty) .empty)) (.node 3301622030345 [92] (.node 3301622005778 [4] (.node 3301622005769 [23] .empty .empty) (.node 3301622030336 [8] .empty .empty)) (.node 3301622079488 [8] (.node 3301622030354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk57 : LaneHints := (.node 3301689032727 [6] (.node 3301622104082 [4] (.node 3301622104064 [8] (.node 3301622079506 [4] .empty .empty) (.node 3301622104073 [12] .empty .empty)) (.node 3301689032718 [53] (.node 3301689032709 [54] .empty .empty) .empty)) (.node 3301689106437 [53] (.node 3301689057294 [52] (.node 3301689057285 [31] .empty .empty) (.node 3301689057303 [6] .empty .empty)) (.node 3301689106455 [6] (.node 3301689106446 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk58 : LaneHints := .node 3301622079497 [30,23] residueSplitUniformBenchRoot07R096P02HintChunk56 residueSplitUniformBenchRoot07R096P02HintChunk57
private def residueSplitUniformBenchRoot07R096P02HintChunk59 : LaneHints := .node 3301554954266 [10] residueSplitUniformBenchRoot07R096P02HintChunk55 residueSplitUniformBenchRoot07R096P02HintChunk58
private def residueSplitUniformBenchRoot07R096P02HintChunk60 : LaneHints := .node 3301152243717 [16] residueSplitUniformBenchRoot07R096P02HintChunk52 residueSplitUniformBenchRoot07R096P02HintChunk59
private def residueSplitUniformBenchRoot07R096P02HintChunk61 : LaneHints := .node 3300749475857 [21] residueSplitUniformBenchRoot07R096P02HintChunk45 residueSplitUniformBenchRoot07R096P02HintChunk60
private def residueSplitUniformBenchRoot07R096P02HintChunk62 : LaneHints := .node 2201774751746 [14] residueSplitUniformBenchRoot07R096P02HintChunk30 residueSplitUniformBenchRoot07R096P02HintChunk61
private def residueSplitUniformBenchRoot07R096P02HintChunk63 : LaneHints := (.node 3301689204759 [6] (.node 3301689180174 [54] (.node 3301689131031 [6] (.node 3301689131022 [52] .empty .empty) (.node 3301689180165 [12] .empty .empty)) (.node 3301689204741 [31] (.node 3301689180183 [6] .empty .empty) (.node 3301689204750 [52] .empty .empty))) (.node 3301756141573 [47,40] (.node 3301756117006 [11] (.node 3301756116997 [16] .empty .empty) (.node 3301756117015 [50] .empty .empty)) (.node 3301756141591 [37,93] (.node 3301756141582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk64 : LaneHints := (.node 3301756264462 [50] (.node 3301756215310 [16] (.node 3301756190743 [11] (.node 3301756190734 [39] .empty .empty) (.node 3301756215301 [90,31] .empty .empty)) (.node 3301756264453 [11] (.node 3301756215319 [5] .empty .empty) .empty)) (.node 3301756289047 [37,40] (.node 3301756289029 [5] (.node 3301756264471 [39] .empty .empty) (.node 3301756289038 [16] .empty .empty)) (.node 3301957435409 [35] (.node 3301957435400 [46,66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk65 : LaneHints := .node 3301756190725 [16] residueSplitUniformBenchRoot07R096P02HintChunk63 residueSplitUniformBenchRoot07R096P02HintChunk64
private def residueSplitUniformBenchRoot07R096P02HintChunk66 : LaneHints := (.node 3302158811153 [21] (.node 3301957582856 [35] (.node 3301957509137 [46,66,41] (.node 3301957509128 [5] .empty .empty) (.node 3301957509146 [10] .empty .empty)) (.node 3301957582874 [10] (.node 3301957582865 [5] .empty .empty) (.node 3302158811144 [57,50] .empty .empty))) (.node 3302158884890 [10] (.node 3302158884872 [21] (.node 3302158811162 [10] .empty .empty) (.node 3302158884881 [11] .empty .empty)) (.node 3302158958609 [56] (.node 3302158958600 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk67 : LaneHints := (.node 3302225952768 [8] (.node 3302225903616 [8] (.node 3302225879049 [4] (.node 3302225879040 [8] .empty .empty) (.node 3302225879058 [24] .empty .empty)) (.node 3302225903634 [23] (.node 3302225903625 [4] .empty .empty) .empty)) (.node 3302225977353 [4] (.node 3302225952786 [12] (.node 3302225952777 [4] .empty .empty) (.node 3302225977344 [8] .empty .empty)) (.node 3302226026496 [8] (.node 3302225977362 [30,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk68 : LaneHints := .node 3302158958618 [10] residueSplitUniformBenchRoot07R096P02HintChunk66 residueSplitUniformBenchRoot07R096P02HintChunk67
private def residueSplitUniformBenchRoot07R096P02HintChunk69 : LaneHints := .node 3301957435418 [5] residueSplitUniformBenchRoot07R096P02HintChunk65 residueSplitUniformBenchRoot07R096P02HintChunk68
private def residueSplitUniformBenchRoot07R096P02HintChunk70 : LaneHints := (.node 3302293020677 [6] (.node 3302226051090 [23] (.node 3302226051072 [8] (.node 3302226026514 [24] .empty .empty) (.node 3302226051081 [4] .empty .empty)) (.node 3302292996110 [4] (.node 3302292996101 [6] .empty .empty) (.node 3302292996119 [15] .empty .empty))) (.node 3302293069838 [4] (.node 3302293020695 [15] (.node 3302293020686 [4] .empty .empty) (.node 3302293069829 [6] .empty .empty)) (.node 3302293094405 [6] (.node 3302293069847 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk71 : LaneHints := (.node 3302293168151 [15] (.node 3302293143575 [15] (.node 3302293143557 [6] (.node 3302293094423 [15] .empty .empty) (.node 3302293143566 [4] .empty .empty)) (.node 3302293168142 [4] (.node 3302293168133 [6] .empty .empty) .empty)) (.node 3302360154117 [39] (.node 3302360129550 [5] (.node 3302360129541 [30,12] .empty .empty) (.node 3302360129559 [16] .empty .empty)) (.node 3302360154135 [12] (.node 3302360154126 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk72 : LaneHints := .node 3302293094414 [4] residueSplitUniformBenchRoot07R096P02HintChunk70 residueSplitUniformBenchRoot07R096P02HintChunk71
private def residueSplitUniformBenchRoot07R096P02HintChunk73 : LaneHints := (.node 3302360277006 [47,40] (.node 3302360227854 [16] (.node 3302360203287 [16] (.node 3302360203278 [68] .empty .empty) (.node 3302360227845 [11] .empty .empty)) (.node 3302360276997 [30,12] (.node 3302360227863 [12] .empty .empty) .empty)) (.node 3302360301591 [11] (.node 3302360301573 [88,31] (.node 3302360277015 [5] .empty .empty) (.node 3302360301582 [16] .empty .empty)) (.node 3302561415185 [21] (.node 3302561415176 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk74 : LaneHints := (.node 3302762766344 [43] (.node 3302561562632 [35] (.node 3302561488913 [35] (.node 3302561488904 [21] .empty .empty) (.node 3302561488922 [5] .empty .empty)) (.node 3302561562650 [10] (.node 3302561562641 [5] .empty .empty) .empty)) (.node 3302762840081 [46,41] (.node 3302762766362 [10] (.node 3302762766353 [11] .empty .empty) (.node 3302762840072 [43] .empty .empty)) (.node 3302762913800 [11] (.node 3302762840090 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk75 : LaneHints := .node 3302561415194 [10] residueSplitUniformBenchRoot07R096P02HintChunk73 residueSplitUniformBenchRoot07R096P02HintChunk74
private def residueSplitUniformBenchRoot07R096P02HintChunk76 : LaneHints := .node 3302360203269 [5] residueSplitUniformBenchRoot07R096P02HintChunk72 residueSplitUniformBenchRoot07R096P02HintChunk75
private def residueSplitUniformBenchRoot07R096P02HintChunk77 : LaneHints := .node 3302226026505 [4] residueSplitUniformBenchRoot07R096P02HintChunk69 residueSplitUniformBenchRoot07R096P02HintChunk76
private def residueSplitUniformBenchRoot07R096P02HintChunk78 : LaneHints := (.node 3302829965321 [30,24] (.node 3302829916160 [8] (.node 3302829891584 [8] (.node 3302762913818 [10] .empty .empty) (.node 3302829891593 [24] .empty .empty)) (.node 3302829916178 [24] (.node 3302829916169 [23] .empty .empty) (.node 3302829965312 [8] .empty .empty))) (.node 3302830039040 [8] (.node 3302829989897 [12] (.node 3302829989888 [8] .empty .empty) (.node 3302829989906 [24] .empty .empty)) (.node 3302830039058 [30] (.node 3302830039049 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk79 : LaneHints := (.node 3302897016846 [6] (.node 3302896992270 [6] (.node 3302830063634 [12] (.node 3302830063625 [23] .empty .empty) (.node 3302896992261 [4] .empty .empty)) (.node 3302897016837 [4] (.node 3302896992279 [15] .empty .empty) .empty)) (.node 3302897066007 [15] (.node 3302897065989 [4] (.node 3302897016855 [15] .empty .empty) (.node 3302897065998 [6] .empty .empty)) (.node 3302897090574 [6] (.node 3302897090565 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk80 : LaneHints := .node 3302830063616 [8] residueSplitUniformBenchRoot07R096P02HintChunk78 residueSplitUniformBenchRoot07R096P02HintChunk79
private def residueSplitUniformBenchRoot07R096P02HintChunk81 : LaneHints := (.node 3302964076549 [11] (.node 3302897164293 [4] (.node 3302897139726 [6] (.node 3302897139717 [4] .empty .empty) (.node 3302897139735 [15] .empty .empty)) (.node 3302897164311 [15] (.node 3302897164302 [6] .empty .empty) .empty)) (.node 3302964101134 [68] (.node 3302964076567 [16] (.node 3302964076558 [12] .empty .empty) (.node 3302964101125 [5] .empty .empty)) (.node 3302964150277 [39] (.node 3302964101143 [37,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk82 : LaneHints := (.node 3302964224023 [11] (.node 3302964174871 [37,12] (.node 3302964174853 [16] (.node 3302964150295 [16] .empty .empty) (.node 3302964174862 [5] .empty .empty)) (.node 3302964224014 [12] (.node 3302964224005 [31] .empty .empty) .empty)) (.node 3303165394952 [21] (.node 3302964248590 [47,40] (.node 3302964248581 [16] .empty .empty) (.node 3302964248599 [5] .empty .empty)) (.node 3303165394970 [10] (.node 3303165394961 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk83 : LaneHints := .node 3302964150286 [11] residueSplitUniformBenchRoot07R096P02HintChunk81 residueSplitUniformBenchRoot07R096P02HintChunk82
private def residueSplitUniformBenchRoot07R096P02HintChunk84 : LaneHints := .node 3302897090583 [15] residueSplitUniformBenchRoot07R096P02HintChunk80 residueSplitUniformBenchRoot07R096P02HintChunk83
private def residueSplitUniformBenchRoot07R096P02HintChunk85 : LaneHints := (.node 3303366770714 [10] (.node 3303165542417 [41] (.node 3303165468698 [5] (.node 3303165468689 [21] .empty .empty) (.node 3303165542408 [5] .empty .empty)) (.node 3303366770696 [56] (.node 3303165542426 [10] .empty .empty) (.node 3303366770705 [11] .empty .empty))) (.node 3303366918152 [21] (.node 3303366844433 [21] (.node 3303366844424 [11] .empty .empty) (.node 3303366844442 [10] .empty .empty)) (.node 3303366918170 [10] (.node 3303366918161 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk86 : LaneHints := (.node 3303433912329 [92] (.node 3303433863177 [30,23] (.node 3303433838610 [4] (.node 3303433838601 [12] .empty .empty) (.node 3303433863168 [8] .empty .empty)) (.node 3303433912320 [8] (.node 3303433863186 [4] .empty .empty) .empty)) (.node 3303433936914 [4] (.node 3303433936896 [8] (.node 3303433912338 [4] .empty .empty) (.node 3303433936905 [23] .empty .empty)) (.node 3303433986057 [94] (.node 3303433986048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk87 : LaneHints := .node 3303433838592 [8] residueSplitUniformBenchRoot07R096P02HintChunk85 residueSplitUniformBenchRoot07R096P02HintChunk86
private def residueSplitUniformBenchRoot07R096P02HintChunk88 : LaneHints := (.node 3303500980229 [12] (.node 3303500955653 [31] (.node 3303434010633 [23] (.node 3303434010624 [8] .empty .empty) (.node 3303434010642 [4] .empty .empty)) (.node 3303500955671 [6] (.node 3303500955662 [52] .empty .empty) .empty)) (.node 3303501029390 [52] (.node 3303500980247 [6] (.node 3303500980238 [54] .empty .empty) (.node 3303501029381 [31] .empty .empty)) (.node 3303501053957 [53] (.node 3303501029399 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk89 : LaneHints := (.node 3303501127703 [6] (.node 3303501103127 [6] (.node 3303501103109 [31] (.node 3303501053975 [6] .empty .empty) (.node 3303501103118 [52] .empty .empty)) (.node 3303501127694 [53] (.node 3303501127685 [54] .empty .empty) .empty)) (.node 3303568113669 [11] (.node 3303568089102 [16] (.node 3303568089093 [5] .empty .empty) (.node 3303568089111 [37,40] .empty .empty)) (.node 3303568113687 [39] (.node 3303568113678 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk90 : LaneHints := .node 3303501053966 [12] residueSplitUniformBenchRoot07R096P02HintChunk88 residueSplitUniformBenchRoot07R096P02HintChunk89
private def residueSplitUniformBenchRoot07R096P02HintChunk91 : LaneHints := .node 3303433986066 [4] residueSplitUniformBenchRoot07R096P02HintChunk87 residueSplitUniformBenchRoot07R096P02HintChunk90
private def residueSplitUniformBenchRoot07R096P02HintChunk92 : LaneHints := .node 3303165468680 [67] residueSplitUniformBenchRoot07R096P02HintChunk84 residueSplitUniformBenchRoot07R096P02HintChunk91
private def residueSplitUniformBenchRoot07R096P02HintChunk93 : LaneHints := .node 3302762913809 [57,41] residueSplitUniformBenchRoot07R096P02HintChunk77 residueSplitUniformBenchRoot07R096P02HintChunk92
private def residueSplitUniformBenchRoot07R096P02HintChunk94 : LaneHints := (.node 3303568236567 [37,93] (.node 3303568187406 [39] (.node 3303568162839 [5] (.node 3303568162830 [16] .empty .empty) (.node 3303568187397 [16] .empty .empty)) (.node 3303568236549 [47,40] (.node 3303568187415 [11] .empty .empty) (.node 3303568236558 [5] .empty .empty))) (.node 3303769374728 [46,66,67] (.node 3303568261134 [11] (.node 3303568261125 [16] .empty .empty) (.node 3303568261143 [50] .empty .empty)) (.node 3303769374746 [5] (.node 3303769374737 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk95 : LaneHints := (.node 3303970725905 [56] (.node 3303769522193 [46,66,41] (.node 3303769448474 [10] (.node 3303769448465 [5] .empty .empty) (.node 3303769522184 [5] .empty .empty)) (.node 3303970725896 [11] (.node 3303769522202 [10] .empty .empty) .empty)) (.node 3303970799642 [10] (.node 3303970799624 [21] (.node 3303970725914 [10] .empty .empty) (.node 3303970799633 [11] .empty .empty)) (.node 3303970873361 [21] (.node 3303970873352 [57,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk96 : LaneHints := .node 3303769448456 [35] residueSplitUniformBenchRoot07R096P02HintChunk94 residueSplitUniformBenchRoot07R096P02HintChunk95
private def residueSplitUniformBenchRoot07R096P02HintChunk97 : LaneHints := (.node 3304037924864 [8] (.node 3304037875712 [8] (.node 3304037851145 [4] (.node 3304037851136 [8] .empty .empty) (.node 3304037851154 [23] .empty .empty)) (.node 3304037875730 [24] (.node 3304037875721 [4] .empty .empty) .empty)) (.node 3304037949449 [4] (.node 3304037924882 [30,23] (.node 3304037924873 [4] .empty .empty) (.node 3304037949440 [8] .empty .empty)) (.node 3304037998592 [8] (.node 3304037949458 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk98 : LaneHints := (.node 3304104951831 [15] (.node 3304038023186 [24] (.node 3304038023168 [8] (.node 3304037998610 [23] .empty .empty) (.node 3304038023177 [4] .empty .empty)) (.node 3304104951822 [4] (.node 3304104951813 [6] .empty .empty) .empty)) (.node 3304105025541 [6] (.node 3304104976398 [4] (.node 3304104976389 [6] .empty .empty) (.node 3304104976407 [15] .empty .empty)) (.node 3304105025559 [15] (.node 3304105025550 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk99 : LaneHints := .node 3304037998601 [4] residueSplitUniformBenchRoot07R096P02HintChunk97 residueSplitUniformBenchRoot07R096P02HintChunk98
private def residueSplitUniformBenchRoot07R096P02HintChunk100 : LaneHints := .node 3303970873370 [10] residueSplitUniformBenchRoot07R096P02HintChunk96 residueSplitUniformBenchRoot07R096P02HintChunk99
private def residueSplitUniformBenchRoot07R096P02HintChunk101 : LaneHints := (.node 3304105123863 [15] (.node 3304105099278 [4] (.node 3304105050135 [15] (.node 3304105050126 [4] .empty .empty) (.node 3304105099269 [6] .empty .empty)) (.node 3304105123845 [6] (.node 3304105099287 [15] .empty .empty) (.node 3304105123854 [4] .empty .empty))) (.node 4400529645586 [1] (.node 4400529571885 [2] (.node 4400529571858 [1] .empty .empty) (.node 4400529571912 [3] .empty .empty)) (.node 4400529645640 [3] (.node 4400529645613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk102 : LaneHints := (.node 4400529866797 [2] (.node 4400529793069 [2] (.node 4400529719368 [3] (.node 4400529719341 [2] .empty .empty) (.node 4400529793042 [1] .empty .empty)) (.node 4400529866770 [1] (.node 4400529793096 [3] .empty .empty) .empty)) (.node 4400529940552 [3] (.node 4400529940498 [1] (.node 4400529866824 [3] .empty .empty) (.node 4400529940525 [2] .empty .empty)) (.node 4400530014253 [2] (.node 4400530014226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk103 : LaneHints := .node 4400529719314 [1] residueSplitUniformBenchRoot07R096P02HintChunk101 residueSplitUniformBenchRoot07R096P02HintChunk102
private def residueSplitUniformBenchRoot07R096P02HintChunk104 : LaneHints := (.node 4402341519378 [1] (.node 4400530161682 [1] (.node 4400530087981 [2] (.node 4400530087954 [1] .empty .empty) (.node 4400530088008 [3] .empty .empty)) (.node 4400530161736 [3] (.node 4400530161709 [2] .empty .empty) .empty)) (.node 4402341593133 [2] (.node 4402341519432 [3] (.node 4402341519405 [2] .empty .empty) (.node 4402341593106 [1] .empty .empty)) (.node 4402341666834 [1] (.node 4402341593160 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk105 : LaneHints := (.node 4402341814344 [3] (.node 4402341740616 [3] (.node 4402341740562 [1] (.node 4402341666888 [3] .empty .empty) (.node 4402341740589 [2] .empty .empty)) (.node 4402341814317 [2] (.node 4402341814290 [1] .empty .empty) .empty)) (.node 4402341961746 [1] (.node 4402341888045 [2] (.node 4402341888018 [1] .empty .empty) (.node 4402341888072 [3] .empty .empty)) (.node 4402341961800 [3] (.node 4402341961773 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk106 : LaneHints := .node 4402341666861 [2] residueSplitUniformBenchRoot07R096P02HintChunk104 residueSplitUniformBenchRoot07R096P02HintChunk105
private def residueSplitUniformBenchRoot07R096P02HintChunk107 : LaneHints := .node 4400530014280 [3] residueSplitUniformBenchRoot07R096P02HintChunk103 residueSplitUniformBenchRoot07R096P02HintChunk106
private def residueSplitUniformBenchRoot07R096P02HintChunk108 : LaneHints := .node 3304105050117 [6] residueSplitUniformBenchRoot07R096P02HintChunk100 residueSplitUniformBenchRoot07R096P02HintChunk107
private def residueSplitUniformBenchRoot07R096P02HintChunk109 : LaneHints := (.node 4404153450568 [3] (.node 4402342109229 [2] (.node 4402342035528 [3] (.node 4402342035501 [2] .empty .empty) (.node 4402342109202 [1] .empty .empty)) (.node 4404153450514 [1] (.node 4402342109256 [3] .empty .empty) (.node 4404153450541 [2] .empty .empty))) (.node 4404153597970 [1] (.node 4404153524269 [2] (.node 4404153524242 [1] .empty .empty) (.node 4404153524296 [3] .empty .empty)) (.node 4404153598024 [3] (.node 4404153597997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk110 : LaneHints := (.node 4404153819181 [2] (.node 4404153745453 [2] (.node 4404153671752 [3] (.node 4404153671725 [2] .empty .empty) (.node 4404153745426 [1] .empty .empty)) (.node 4404153819154 [1] (.node 4404153745480 [3] .empty .empty) .empty)) (.node 4404153892936 [3] (.node 4404153892882 [1] (.node 4404153819208 [3] .empty .empty) (.node 4404153892909 [2] .empty .empty)) (.node 4404153966637 [2] (.node 4404153966610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk111 : LaneHints := .node 4404153671698 [1] residueSplitUniformBenchRoot07R096P02HintChunk109 residueSplitUniformBenchRoot07R096P02HintChunk110
private def residueSplitUniformBenchRoot07R096P02HintChunk112 : LaneHints := (.node 4405965471762 [1] (.node 4405965398034 [1] (.node 4404154040365 [2] (.node 4404154040338 [1] .empty .empty) (.node 4404154040392 [3] .empty .empty)) (.node 4405965398088 [3] (.node 4405965398061 [2] .empty .empty) .empty)) (.node 4405965545517 [2] (.node 4405965471816 [3] (.node 4405965471789 [2] .empty .empty) (.node 4405965545490 [1] .empty .empty)) (.node 4405965619218 [1] (.node 4405965545544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk113 : LaneHints := (.node 4405965766728 [3] (.node 4405965693000 [3] (.node 4405965692946 [1] (.node 4405965619272 [3] .empty .empty) (.node 4405965692973 [2] .empty .empty)) (.node 4405965766701 [2] (.node 4405965766674 [1] .empty .empty) .empty)) (.node 4405965914130 [1] (.node 4405965840429 [2] (.node 4405965840402 [1] .empty .empty) (.node 4405965840456 [3] .empty .empty)) (.node 4405965914184 [3] (.node 4405965914157 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk114 : LaneHints := .node 4405965619245 [2] residueSplitUniformBenchRoot07R096P02HintChunk112 residueSplitUniformBenchRoot07R096P02HintChunk113
private def residueSplitUniformBenchRoot07R096P02HintChunk115 : LaneHints := .node 4404153966664 [3] residueSplitUniformBenchRoot07R096P02HintChunk111 residueSplitUniformBenchRoot07R096P02HintChunk114
private def residueSplitUniformBenchRoot07R096P02HintChunk116 : LaneHints := (.node 4407777402952 [3] (.node 4407777329197 [2] (.node 4405965987912 [3] (.node 4405965987885 [2] .empty .empty) (.node 4407777329170 [1] .empty .empty)) (.node 4407777402898 [1] (.node 4407777329224 [3] .empty .empty) (.node 4407777402925 [2] .empty .empty))) (.node 4407777550354 [1] (.node 4407777476653 [2] (.node 4407777476626 [1] .empty .empty) (.node 4407777476680 [3] .empty .empty)) (.node 4407777550408 [3] (.node 4407777550381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk117 : LaneHints := (.node 4407777771565 [2] (.node 4407777697837 [2] (.node 4407777624136 [3] (.node 4407777624109 [2] .empty .empty) (.node 4407777697810 [1] .empty .empty)) (.node 4407777771538 [1] (.node 4407777697864 [3] .empty .empty) .empty)) (.node 4407777845320 [3] (.node 4407777845266 [1] (.node 4407777771592 [3] .empty .empty) (.node 4407777845293 [2] .empty .empty)) (.node 4407777919021 [2] (.node 4407777918994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk118 : LaneHints := .node 4407777624082 [1] residueSplitUniformBenchRoot07R096P02HintChunk116 residueSplitUniformBenchRoot07R096P02HintChunk117
private def residueSplitUniformBenchRoot07R096P02HintChunk119 : LaneHints := (.node 4409589424146 [1] (.node 4409589350418 [1] (.node 4409589276717 [2] (.node 4409589276690 [1] .empty .empty) (.node 4409589276744 [3] .empty .empty)) (.node 4409589350472 [3] (.node 4409589350445 [2] .empty .empty) .empty)) (.node 4409589497901 [2] (.node 4409589424200 [3] (.node 4409589424173 [2] .empty .empty) (.node 4409589497874 [1] .empty .empty)) (.node 4409589571602 [1] (.node 4409589497928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk120 : LaneHints := (.node 4409589719112 [3] (.node 4409589645384 [3] (.node 4409589645330 [1] (.node 4409589571656 [3] .empty .empty) (.node 4409589645357 [2] .empty .empty)) (.node 4409589719085 [2] (.node 4409589719058 [1] .empty .empty) .empty)) (.node 4409589866514 [1] (.node 4409589792813 [2] (.node 4409589792786 [1] .empty .empty) (.node 4409589792840 [3] .empty .empty)) (.node 4409589866568 [3] (.node 4409589866541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P02HintChunk121 : LaneHints := .node 4409589571629 [2] residueSplitUniformBenchRoot07R096P02HintChunk119 residueSplitUniformBenchRoot07R096P02HintChunk120
private def residueSplitUniformBenchRoot07R096P02HintChunk122 : LaneHints := .node 4407777919048 [3] residueSplitUniformBenchRoot07R096P02HintChunk118 residueSplitUniformBenchRoot07R096P02HintChunk121
private def residueSplitUniformBenchRoot07R096P02HintChunk123 : LaneHints := .node 4405965987858 [1] residueSplitUniformBenchRoot07R096P02HintChunk115 residueSplitUniformBenchRoot07R096P02HintChunk122
private def residueSplitUniformBenchRoot07R096P02HintChunk124 : LaneHints := .node 4402342035474 [1] residueSplitUniformBenchRoot07R096P02HintChunk108 residueSplitUniformBenchRoot07R096P02HintChunk123
private def residueSplitUniformBenchRoot07R096P02HintChunk125 : LaneHints := .node 3303568162821 [90,31] residueSplitUniformBenchRoot07R096P02HintChunk93 residueSplitUniformBenchRoot07R096P02HintChunk124
private def residueSplitUniformBenchRoot07R096P02HintChunk126 : LaneHints := .node 3301689131013 [31] residueSplitUniformBenchRoot07R096P02HintChunk62 residueSplitUniformBenchRoot07R096P02HintChunk125
def residueSplitUniformBenchRoot07R096P02Hints : LaneHints := residueSplitUniformBenchRoot07R096P02HintChunk126
theorem residueSplitUniformBenchRoot07R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R096P02Atoms residueSplitUniformBenchRoot07R096P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R096P02Atoms residueSplitUniformBenchRoot07R096P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R096P03Shot2,residueSplitUniformBenchRoot07R096P01Shot15,residueSplitUniformBenchRoot07R096P01Shot16,residueSplitUniformBenchRoot07R096P03Shot21,residueSplitUniformBenchRoot07R096P03Shot29,residueSplitUniformBenchRoot07R096P03Shot13,residueSplitUniformBenchRoot07R096P03Shot15,residueSplitUniformBenchRoot07R096P01Shot17,residueSplitUniformBenchRoot07R096P03Shot22,residueSplitUniformBenchRoot07R096P01Shot23,residueSplitUniformBenchRoot07R096P03Shot43,residueSplitUniformBenchRoot07R096P03Shot46,residueSplitUniformBenchRoot07R096P01Shot18,residueSplitUniformBenchRoot07R096P01Shot19,residueSplitUniformBenchRoot07R096P03Shot41,residueSplitUniformBenchRoot07R096P03Shot47,residueSplitUniformBenchRoot07R096P01Shot38,residueSplitUniformBenchRoot07R096P02Shot24,residueSplitUniformBenchRoot07R096P03Shot23,residueSplitUniformBenchRoot07R096P03Shot25,residueSplitUniformBenchRoot07R096P03Shot28,residueSplitUniformBenchRoot07R096P01Shot24,residueSplitUniformBenchRoot07R096P03Shot70,residueSplitUniformBenchRoot07R096P03Shot71,residueSplitUniformBenchRoot07R096P01Shot58,residueSplitUniformBenchRoot07R096P03Shot107,residueSplitUniformBenchRoot07R096P03Shot44,residueSplitUniformBenchRoot07R096P02Shot59,residueSplitUniformBenchRoot07R096P03Shot76,residueSplitUniformBenchRoot07R096P03Shot137,residueSplitUniformBenchRoot07R096P03Shot61,residueSplitUniformBenchRoot07R096P03Shot69,residueSplitUniformBenchRoot07R096P03Shot121,residueSplitUniformBenchRoot07R096P01Shot1,residueSplitUniformBenchRoot07R096P03Shot24,residueSplitUniformBenchRoot07R096P01Shot22,residueSplitUniformBenchRoot07R096P03Shot42,residueSplitUniformBenchRoot07R096P03Shot45,residueSplitUniformBenchRoot07R096P03Shot68,residueSplitUniformBenchRoot07R096P01Shot53,residueSplitUniformBenchRoot07R096P03Shot94,residueSplitUniformBenchRoot07R096P01Shot34,residueSplitUniformBenchRoot07R096P03Shot40,residueSplitUniformBenchRoot07R096P03Shot123,residueSplitUniformBenchRoot07R096P03Shot26,residueSplitUniformBenchRoot07R096P03Shot32,residueSplitUniformBenchRoot07R096P01Shot25,residueSplitUniformBenchRoot07R096P01Shot26,residueSplitUniformBenchRoot07R096P01Shot27,residueSplitUniformBenchRoot07R096P01Shot28,residueSplitUniformBenchRoot07R096P01Shot39,residueSplitUniformBenchRoot07R096P01Shot51,residueSplitUniformBenchRoot07R096P03Shot74,residueSplitUniformBenchRoot07R096P01Shot52,residueSplitUniformBenchRoot07R096P03Shot95,residueSplitUniformBenchRoot07R096P03Shot98,residueSplitUniformBenchRoot07R096P03Shot100,residueSplitUniformBenchRoot07R096P03Shot101,residueSplitUniformBenchRoot07R096P03Shot108,residueSplitUniformBenchRoot07R096P03Shot110,residueSplitUniformBenchRoot07R096P01Shot77,residueSplitUniformBenchRoot07R096P03Shot130,residueSplitUniformBenchRoot07R096P03Shot138,residueSplitUniformBenchRoot07R096P03Shot140,residueSplitUniformBenchRoot07R096P03Shot48,residueSplitUniformBenchRoot07R096P01Shot60,residueSplitUniformBenchRoot07R096P01Shot62,residueSplitUniformBenchRoot07R096P01Shot74,residueSplitUniformBenchRoot07R096P03Shot122,residueSplitUniformBenchRoot07R096P03Shot132,residueSplitUniformBenchRoot07R096P03Shot136,residueSplitUniformBenchRoot07R096P03Shot157,residueSplitUniformBenchRoot07R096P01Shot32,residueSplitUniformBenchRoot07R096P03Shot53,residueSplitUniformBenchRoot07R096P03Shot54,residueSplitUniformBenchRoot07R096P01Shot47,residueSplitUniformBenchRoot07R096P03Shot64,residueSplitUniformBenchRoot07R096P01Shot49,residueSplitUniformBenchRoot07R096P03Shot77,residueSplitUniformBenchRoot07R096P01Shot55,residueSplitUniformBenchRoot07R096P03Shot83,residueSplitUniformBenchRoot07R096P01Shot67,residueSplitUniformBenchRoot07R096P03Shot144,residueSplitUniformBenchRoot07R096P03Shot145,residueSplitUniformBenchRoot07R096P01Shot92,residueSplitUniformBenchRoot07R096P01Shot93,residueSplitUniformBenchRoot07R096P03Shot55,residueSplitUniformBenchRoot07R096P03Shot79,residueSplitUniformBenchRoot07R096P01Shot54,residueSplitUniformBenchRoot07R096P01Shot56,residueSplitUniformBenchRoot07R096P01Shot57,residueSplitUniformBenchRoot07R096P01Shot65,residueSplitUniformBenchRoot07R096P03Shot102,residueSplitUniformBenchRoot07R096P03Shot103,residueSplitUniformBenchRoot07R096P03Shot105,residueSplitUniformBenchRoot07R096P03Shot106,residueSplitUniformBenchRoot07R096P03Shot134,residueSplitUniformBenchRoot07R096P01Shot33,residueSplitUniformBenchRoot07R096P01Shot40,residueSplitUniformBenchRoot07R096P01Shot41,residueSplitUniformBenchRoot07R096P01Shot43,residueSplitUniformBenchRoot07R096P01Shot45,residueSplitUniformBenchRoot07R096P01Shot46,residueSplitUniformBenchRoot07R096P01Shot48,residueSplitUniformBenchRoot07R096P03Shot67,residueSplitUniformBenchRoot07R096P02Shot67,residueSplitUniformBenchRoot07R096P03Shot89,residueSplitUniformBenchRoot07R096P03Shot91,residueSplitUniformBenchRoot07R096P01Shot70,residueSplitUniformBenchRoot07R096P03Shot104,residueSplitUniformBenchRoot07R096P01Shot73,residueSplitUniformBenchRoot07R096P03Shot112,residueSplitUniformBenchRoot07R096P03Shot116,residueSplitUniformBenchRoot07R096P03Shot124,residueSplitUniformBenchRoot07R096P03Shot131,residueSplitUniformBenchRoot07R096P03Shot139,residueSplitUniformBenchRoot07R096P03Shot141,residueSplitUniformBenchRoot07R096P03Shot151,residueSplitUniformBenchRoot07R096P03Shot154,residueSplitUniformBenchRoot07R096P03Shot159,residueSplitUniformBenchRoot07R096P01Shot2,residueSplitUniformBenchRoot07R096P01Shot3,residueSplitUniformBenchRoot07R096P01Shot4,residueSplitUniformBenchRoot07R096P01Shot6,residueSplitUniformBenchRoot07R096P01Shot7,residueSplitUniformBenchRoot07R096P01Shot8,residueSplitUniformBenchRoot07R096P01Shot9,residueSplitUniformBenchRoot07R096P01Shot10,residueSplitUniformBenchRoot07R096P01Shot11,residueSplitUniformBenchRoot07R096P01Shot12,residueSplitUniformBenchRoot07R096P01Shot13,residueSplitUniformBenchRoot07R096P03Shot62,residueSplitUniformBenchRoot07R096P03Shot63,residueSplitUniformBenchRoot07R096P01Shot61,residueSplitUniformBenchRoot07R096P01Shot78,residueSplitUniformBenchRoot07R096P03Shot126,residueSplitUniformBenchRoot07R096P03Shot127,residueSplitUniformBenchRoot07R096P03Shot129,residueSplitUniformBenchRoot07R096P01Shot82,residueSplitUniformBenchRoot07R096P03Shot142,residueSplitUniformBenchRoot07R096P03Shot149,residueSplitUniformBenchRoot07R096P03Shot156]
def residueSplitUniformBenchRoot07R096P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-105),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(57),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨8,4,256,81,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(53),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(24),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot07R096P03Same : residueSplitUniformBenchRoot07R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R096P03HintChunk0 : LaneHints := (.node 1101592002561 [46] (.node 1101524901889 [33,46,51,53,60] (.node 1101524893696 [35] (.node 2080374784 [120,121,122,123,124,125,126,127,128,129,130] (.node 2013265920 [120,121,122,123,124,125,126,127,128,129,130] .empty .empty) .empty) (.node 1101524901888 [35] (.node 1101524893697 [33,72,51,53,60] .empty .empty) .empty)) (.node 1101524910082 [133] (.node 1101524910081 [72,119,84,85] (.node 1101524910080 [33,35] .empty .empty) .empty) (.node 1101592002560 [60] .empty .empty))) (.node 1101592018946 [33,35] (.node 1101592010754 [35] (.node 1101592010753 [33,46,51,53] (.node 1101592002562 [33,35] .empty .empty) .empty) (.node 1101592018945 [97] (.node 1101592018944 [60] .empty .empty) .empty)) (.node 1101659111426 [46,60] (.node 1101659111425 [35] (.node 1101659111424 [33,72,51,53,84,85] .empty .empty) .empty) (.node 1101659119616 [33,46,51,53,84,85] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk1 : LaneHints := (.node 1101726236673 [33,46,51,53,60] (.node 1101726220289 [33,72,51,53,60] (.node 1101659127809 [35] (.node 1101659127808 [72,119,84,85] (.node 1101659119618 [97,60] .empty .empty) .empty) (.node 1101726220288 [35] (.node 1101659127810 [33,46,51,53] .empty .empty) .empty)) (.node 1101726228482 [133] (.node 1101726228481 [72,119,84,85] (.node 1101726228480 [33,35] .empty .empty) .empty) (.node 1101726236672 [35] .empty .empty))) (.node 1101793337346 [33,35] (.node 1101793329154 [33,35] (.node 1101793329153 [46] (.node 1101793329152 [60] .empty .empty) .empty) (.node 1101793337345 [97] (.node 1101793337344 [60] .empty .empty) .empty)) (.node 1101860438016 [33,72,51,53,84,85] (.node 1101793345538 [35] (.node 1101793345537 [33,46,51,53] .empty .empty) .empty) (.node 1101860438017 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk2 : LaneHints := .node 1101659119617 [35] residueSplitUniformBenchRoot07R096P03HintChunk0 residueSplitUniformBenchRoot07R096P03HintChunk1
private def residueSplitUniformBenchRoot07R096P03HintChunk3 : LaneHints := (.node 2201036529669 [50,67,96,70,117] (.node 1101860454402 [97,60] (.node 1101860446210 [33,46,51,53] (.node 1101860446209 [35] (.node 1101860446208 [72,119,84,85] .empty .empty) .empty) (.node 1101860454401 [35] (.node 1101860454400 [33,46,51,53,84,85] .empty .empty) .empty)) (.node 2201036521480 [2] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [13,47] .empty .empty))) (.node 2201036537863 [39] (.node 2201036537858 [2] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537861 [79,80,96,70] (.node 2201036537860 [9] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036546050 [1] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk4 : LaneHints := (.node 2201036570632 [1] (.node 2201036562437 [2] (.node 2201036562433 [0] (.node 2201036554248 [12,48] (.node 2201036554245 [138,96,70,141] .empty .empty) .empty) (.node 2201036562436 [9] (.node 2201036562434 [1] .empty .empty) .empty)) (.node 2201036570626 [2] (.node 2201036562440 [12,41] (.node 2201036562439 [39] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty))) (.node 2201036587010 [13,79,81] (.node 2201036578824 [12,48] (.node 2201036578821 [0] (.node 2201036578818 [13,47] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201036587015 [39] (.node 2201036587013 [1] (.node 2201036587012 [9] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot07R096P03HintChunk3 residueSplitUniformBenchRoot07R096P03HintChunk4
private def residueSplitUniformBenchRoot07R096P03HintChunk6 : LaneHints := .node 1101860438018 [46,60] residueSplitUniformBenchRoot07R096P03HintChunk2 residueSplitUniformBenchRoot07R096P03HintChunk5
private def residueSplitUniformBenchRoot07R096P03HintChunk7 : LaneHints := (.node 2201103646727 [68,43] (.node 2201103638532 [75,77] (.node 2201103638528 [21] (.node 2201103630343 [14,26,43] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638531 [9] (.node 2201103638529 [5] .empty .empty) .empty)) (.node 2201103646721 [14,26,15] (.node 2201103638535 [1] (.node 2201103638534 [41,64] .empty .empty) .empty) (.node 2201103646724 [54,55] .empty .empty))) (.node 2201103663108 [1] (.node 2201103663104 [21] (.node 2201103654919 [2] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663107 [9] (.node 2201103663105 [5] .empty .empty) .empty)) (.node 2201103671297 [14,26,40] (.node 2201103663111 [2] (.node 2201103663110 [41,64] .empty .empty) .empty) (.node 2201103671303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk8 : LaneHints := (.node 2201103695879 [54,55] (.node 2201103687684 [2] (.node 2201103687680 [21] (.node 2201103679495 [1] (.node 2201103679492 [104,40] .empty .empty) .empty) (.node 2201103687683 [9] (.node 2201103687681 [5] .empty .empty) .empty)) (.node 2201103695873 [14,26,40] (.node 2201103687687 [80,65] (.node 2201103687686 [41,64] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty))) (.node 2201170755592 [12] (.node 2201170755587 [2] (.node 2201170755586 [13] (.node 2201170755584 [1] .empty .empty) .empty) (.node 2201170755590 [0] (.node 2201170755589 [5] .empty .empty) .empty)) (.node 2201170780163 [1] (.node 2201170780162 [13] (.node 2201170780160 [66] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk9 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot07R096P03HintChunk7 residueSplitUniformBenchRoot07R096P03HintChunk8
private def residueSplitUniformBenchRoot07R096P03HintChunk10 : LaneHints := (.node 2201237856257 [9] (.node 2201170804742 [0] (.node 2201170804738 [13] (.node 2201170804736 [2] (.node 2201170780168 [12] .empty .empty) .empty) (.node 2201170804741 [5] (.node 2201170804739 [107] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201237848066 [1] (.node 2201170804744 [12] .empty .empty) .empty) (.node 2201237848072 [12,50,67,116] .empty .empty))) (.node 2201237864450 [13,48] (.node 2201237856261 [2] (.node 2201237856260 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237856264 [12,101,110] (.node 2201237856263 [21] .empty .empty) .empty)) (.node 2201237872642 [13,41] (.node 2201237864456 [0] (.node 2201237864453 [47,102,75,77,68,43] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk11 : LaneHints := (.node 2201237897221 [50,98,99,81,108,67] (.node 2201237880840 [1] (.node 2201237880836 [0] (.node 2201237880834 [2] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237880839 [21] (.node 2201237880837 [79,80,91] .empty .empty) .empty)) (.node 2201237889032 [12,65] (.node 2201237889029 [0] (.node 2201237889026 [13,48] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905413 [1] (.node 2201237905410 [13,41] (.node 2201237905409 [9] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905416 [2] (.node 2201237905415 [21] .empty .empty) .empty) (.node 2201237913605 [47,68,43] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk12 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot07R096P03HintChunk10 residueSplitUniformBenchRoot07R096P03HintChunk11
private def residueSplitUniformBenchRoot07R096P03HintChunk13 : LaneHints := .node 2201170780166 [0] residueSplitUniformBenchRoot07R096P03HintChunk9 residueSplitUniformBenchRoot07R096P03HintChunk12
private def residueSplitUniformBenchRoot07R096P03HintChunk14 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot07R096P03HintChunk6 residueSplitUniformBenchRoot07R096P03HintChunk13
private def residueSplitUniformBenchRoot07R096P03HintChunk15 : LaneHints := (.node 2201304973318 [21] (.node 2201304965127 [15] (.node 2201304956935 [1] (.node 2201304956932 [104,65] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965124 [68,43] (.node 2201304965121 [14,26,40] .empty .empty) .empty)) (.node 2201304973315 [15] (.node 2201304973313 [2] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304973316 [5] .empty .empty))) (.node 2201304989700 [54,55] (.node 2201304981508 [1] (.node 2201304981505 [65] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304989697 [14,26,15] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201304997891 [15] (.node 2201304997889 [1] (.node 2201304997888 [9] .empty .empty) .empty) (.node 2201304997892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk16 : LaneHints := (.node 2201305022468 [5] (.node 2201305014276 [15] (.node 2201305006084 [2] (.node 2201305006081 [1] (.node 2201304997895 [80,91] .empty .empty) .empty) (.node 2201305014273 [14,26,40] (.node 2201305006087 [14,26,65] .empty .empty) .empty)) (.node 2201305022465 [14,26,40] (.node 2201305022464 [9] (.node 2201305014279 [54,55] .empty .empty) .empty) (.node 2201305022467 [15] .empty .empty))) (.node 2201372073989 [9] (.node 2201372073984 [0] (.node 2201305022471 [2] (.node 2201305022470 [21] .empty .empty) .empty) (.node 2201372073987 [1] (.node 2201372073986 [13] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372073992 [5] (.node 2201372073990 [2] .empty .empty) .empty) (.node 2201372098562 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk17 : LaneHints := .node 2201304997894 [21] residueSplitUniformBenchRoot07R096P03HintChunk15 residueSplitUniformBenchRoot07R096P03HintChunk16
private def residueSplitUniformBenchRoot07R096P03HintChunk18 : LaneHints := (.node 2201439174661 [41,81,108] (.node 2201372123139 [107] (.node 2201372098568 [5] (.node 2201372098566 [64] (.node 2201372098565 [9] .empty .empty) .empty) (.node 2201372123138 [13] (.node 2201372123136 [0] .empty .empty) .empty)) (.node 2201372123144 [5] (.node 2201372123142 [1] (.node 2201372123141 [9] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439191042 [1] (.node 2201439182853 [0] (.node 2201439182850 [13,81,68,43] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439191041 [14] (.node 2201439182856 [12,47] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191045 [2] (.node 2201439191044 [21] .empty .empty) .empty) (.node 2201439191048 [12,101,110] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk19 : LaneHints := (.node 2201439215624 [2] (.node 2201439215617 [14] (.node 2201439207426 [13,50,100,103] (.node 2201439199240 [2] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [48,112,70,117] .empty .empty) .empty)) (.node 2201439215621 [1] (.node 2201439215620 [21] (.node 2201439215618 [13,79,91] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439232005 [48,102,75,77,112,70] (.node 2201439223816 [12,50,98,99,67,116] (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [2] (.node 2201439240193 [14] (.node 2201439232008 [12,47] .empty .empty) .empty) (.node 2201439240196 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk20 : LaneHints := .node 2201439199234 [13,50,67,43] residueSplitUniformBenchRoot07R096P03HintChunk18 residueSplitUniformBenchRoot07R096P03HintChunk19
private def residueSplitUniformBenchRoot07R096P03HintChunk21 : LaneHints := .node 2201372098563 [2] residueSplitUniformBenchRoot07R096P03HintChunk17 residueSplitUniformBenchRoot07R096P03HintChunk20
private def residueSplitUniformBenchRoot07R096P03HintChunk22 : LaneHints := (.node 2201506291719 [5] (.node 2201506291712 [39,88,89,90,66] (.node 2201506283521 [15] (.node 2201439240200 [1] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506291716 [2] (.node 2201506291715 [21] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291718 [9] .empty .empty))) (.node 2201506308103 [1] (.node 2201506299911 [15] (.node 2201506299908 [135,136] (.node 2201506299905 [14,26,40] .empty .empty) .empty) (.node 2201506308100 [15] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316291 [21] (.node 2201506316289 [2] (.node 2201506316288 [39,88,89,90,66] .empty .empty) .empty) (.node 2201506316292 [75,77] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk23 : LaneHints := (.node 2201506340868 [1] (.node 2201506332676 [2] (.node 2201506324484 [15] (.node 2201506324481 [14,26,40] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [54,55] .empty .empty) .empty)) (.node 2201506340865 [14,26,40] (.node 2201506340864 [39,88,89,90,66] (.node 2201506332679 [14,26,15] .empty .empty) .empty) (.node 2201506340867 [21] .empty .empty))) (.node 2201573408770 [5] (.node 2201506349057 [14,26,15] (.node 2201506340871 [5] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201573408768 [66] (.node 2201506349060 [54,55] .empty .empty) .empty)) (.node 2201573408774 [2] (.node 2201573408773 [39] (.node 2201573408771 [0] .empty .empty) .empty) (.node 2201573408776 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk24 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot07R096P03HintChunk22 residueSplitUniformBenchRoot07R096P03HintChunk23
private def residueSplitUniformBenchRoot07R096P03HintChunk25 : LaneHints := (.node 2201573457928 [12] (.node 2201573457920 [1] (.node 2201573433349 [39] (.node 2201573433347 [0] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573433352 [12] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457925 [39] (.node 2201573457923 [0] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201573457926 [64] .empty .empty))) (.node 2201640509444 [9] (.node 2201640501256 [2] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [13,79,81] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640509448 [2] (.node 2201640509447 [39] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517634 [13,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk26 : LaneHints := (.node 2201640542210 [0] (.node 2201640534018 [1] (.node 2201640525829 [0] (.node 2201640525826 [2] (.node 2201640517640 [12,48] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640534023 [39] (.node 2201640534021 [2] (.node 2201640534020 [9] .empty .empty) .empty) (.node 2201640534024 [12,41] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [1] (.node 2201640542216 [12,48] (.node 2201640542213 [138,96,70,141] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640558596 [9] (.node 2201640558594 [2] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640558597 [79,80,96,70] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk27 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot07R096P03HintChunk25 residueSplitUniformBenchRoot07R096P03HintChunk26
private def residueSplitUniformBenchRoot07R096P03HintChunk28 : LaneHints := .node 2201573433344 [2] residueSplitUniformBenchRoot07R096P03HintChunk24 residueSplitUniformBenchRoot07R096P03HintChunk27
private def residueSplitUniformBenchRoot07R096P03HintChunk29 : LaneHints := .node 2201439240197 [41,15] residueSplitUniformBenchRoot07R096P03HintChunk21 residueSplitUniformBenchRoot07R096P03HintChunk28
private def residueSplitUniformBenchRoot07R096P03HintChunk30 : LaneHints := .node 2201237913608 [12,100,103] residueSplitUniformBenchRoot07R096P03HintChunk14 residueSplitUniformBenchRoot07R096P03HintChunk29
private def residueSplitUniformBenchRoot07R096P03HintChunk31 : LaneHints := (.node 2201707626496 [21] (.node 2201707610116 [2] (.node 2201640566789 [50,67,96,70,117] (.node 2201640566786 [13,47] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707618308 [15] (.node 2201707618305 [14,26,40] (.node 2201707610119 [14,26,43] .empty .empty) .empty) (.node 2201707618311 [54,55] .empty .empty))) (.node 2201707634689 [2] (.node 2201707626500 [2] (.node 2201707626499 [9] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707626503 [80,65] (.node 2201707626502 [41,64] .empty .empty) .empty)) (.node 2201707642881 [14,26,40] (.node 2201707634695 [1] (.node 2201707634692 [104,40] .empty .empty) .empty) (.node 2201707642887 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk32 : LaneHints := (.node 2201707675648 [21] (.node 2201707659268 [1] (.node 2201707651076 [1] (.node 2201707651075 [9] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707651079 [2] (.node 2201707651078 [41,64] .empty .empty) .empty)) (.node 2201707667460 [54,55] (.node 2201707667457 [14,26,15] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707667463 [68,43] .empty .empty))) (.node 2201774727168 [2] (.node 2201707675652 [75,77] (.node 2201707675651 [9] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201707675655 [1] (.node 2201707675654 [41,64] .empty .empty) .empty)) (.node 2201774727173 [5] (.node 2201774727171 [107] (.node 2201774727170 [13] .empty .empty) .empty) (.node 2201774727174 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk33 : LaneHints := .node 2201707651072 [21] residueSplitUniformBenchRoot07R096P03HintChunk31 residueSplitUniformBenchRoot07R096P03HintChunk32
private def residueSplitUniformBenchRoot07R096P03HintChunk34 : LaneHints := (.node 2201774776326 [0] (.node 2201774751752 [12] (.node 2201774751747 [1] (.node 2201774751746 [13] (.node 2201774751744 [66] .empty .empty) .empty) (.node 2201774751750 [0] (.node 2201774751749 [5] .empty .empty) .empty)) (.node 2201774776323 [2] (.node 2201774776322 [13] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty))) (.node 2201841836037 [47,68,43] (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201774776328 [12] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [12,50,67,116] .empty .empty) .empty)) (.node 2201841844226 [13,41] (.node 2201841844225 [9] (.node 2201841836040 [12,100,103] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk35 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [13,48] (.node 2201841852418 [0] (.node 2201841844232 [2] (.node 2201841844231 [21] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852421 [50,98,99,81,108,67] .empty .empty) .empty)) (.node 2201841868801 [9] (.node 2201841860616 [12,65] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty))) (.node 2201841876997 [1] (.node 2201841868808 [1] (.node 2201841868807 [21] (.node 2201841868805 [79,80,91] .empty .empty) .empty) (.node 2201841876994 [13,41] .empty .empty)) (.node 2201841885189 [47,102,75,77,68,43] (.node 2201841885186 [13,48] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk36 : LaneHints := .node 2201841844229 [1] residueSplitUniformBenchRoot07R096P03HintChunk34 residueSplitUniformBenchRoot07R096P03HintChunk35
private def residueSplitUniformBenchRoot07R096P03HintChunk37 : LaneHints := .node 2201774727176 [12] residueSplitUniformBenchRoot07R096P03HintChunk33 residueSplitUniformBenchRoot07R096P03HintChunk36
private def residueSplitUniformBenchRoot07R096P03HintChunk38 : LaneHints := (.node 2201908944899 [15] (.node 2201908936705 [2] (.node 2201841893381 [2] (.node 2201841893380 [0] (.node 2201841893378 [1] .empty .empty) .empty) (.node 2201841893384 [12,101,110] (.node 2201841893383 [21] .empty .empty) .empty)) (.node 2201908944896 [9] (.node 2201908936711 [1] (.node 2201908936708 [104,65] .empty .empty) .empty) (.node 2201908944897 [14,26,40] .empty .empty))) (.node 2201908953095 [54,55] (.node 2201908944903 [2] (.node 2201908944902 [21] (.node 2201908944900 [5] .empty .empty) .empty) (.node 2201908953092 [15] (.node 2201908953089 [14,26,40] .empty .empty) .empty)) (.node 2201908961287 [14,26,65] (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk39 : LaneHints := (.node 2201908994049 [2] (.node 2201908977668 [54,55] (.node 2201908969478 [21] (.node 2201908969476 [5] (.node 2201908969475 [15] .empty .empty) .empty) (.node 2201908977665 [14,26,15] (.node 2201908969479 [80,91] .empty .empty) .empty)) (.node 2201908985863 [2] (.node 2201908985860 [1] (.node 2201908985857 [65] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty))) (.node 2201909002244 [68,43] (.node 2201908994054 [21] (.node 2201908994052 [5] (.node 2201908994051 [15] .empty .empty) .empty) (.node 2201909002241 [14,26,40] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201976061954 [13] (.node 2201976061952 [0] (.node 2201909002247 [15] .empty .empty) .empty) (.node 2201976061955 [107] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk40 : LaneHints := .node 2201908969473 [1] residueSplitUniformBenchRoot07R096P03HintChunk38 residueSplitUniformBenchRoot07R096P03HintChunk39
private def residueSplitUniformBenchRoot07R096P03HintChunk41 : LaneHints := (.node 2201976111107 [1] (.node 2201976086533 [9] (.node 2201976086528 [0] (.node 2201976061960 [5] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976086531 [2] (.node 2201976086530 [13] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976086536 [5] (.node 2201976086534 [64] .empty .empty) .empty) (.node 2201976111106 [13] .empty .empty))) (.node 2202043154440 [0] (.node 2201976111112 [5] (.node 2201976111110 [2] (.node 2201976111109 [9] .empty .empty) .empty) (.node 2202043154437 [41,81,108] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162628 [21] (.node 2202043162626 [2] (.node 2202043162625 [14] .empty .empty) .empty) (.node 2202043162629 [41,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk42 : LaneHints := (.node 2202043187205 [1] (.node 2202043179013 [2] (.node 2202043170821 [48,102,75,77,112,70] (.node 2202043170818 [0] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [12,47] .empty .empty) .empty)) (.node 2202043187202 [13,79,91] (.node 2202043187201 [14] (.node 2202043179016 [12,50,98,99,67,116] .empty .empty) .empty) (.node 2202043187204 [21] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [13,50,100,103] (.node 2202043187208 [2] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195397 [48,112,70,117] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [0] (.node 2202043203586 [13,50,67,43] .empty .empty) .empty) (.node 2202043211777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk43 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot07R096P03HintChunk41 residueSplitUniformBenchRoot07R096P03HintChunk42
private def residueSplitUniformBenchRoot07R096P03HintChunk44 : LaneHints := .node 2201976061957 [9] residueSplitUniformBenchRoot07R096P03HintChunk40 residueSplitUniformBenchRoot07R096P03HintChunk43
private def residueSplitUniformBenchRoot07R096P03HintChunk45 : LaneHints := .node 2201841893377 [9] residueSplitUniformBenchRoot07R096P03HintChunk37 residueSplitUniformBenchRoot07R096P03HintChunk44
private def residueSplitUniformBenchRoot07R096P03HintChunk46 : LaneHints := (.node 2202110271489 [14,26,15] (.node 2202043219973 [0] (.node 2202043211783 [0] (.node 2202043211781 [2] (.node 2202043211780 [21] .empty .empty) .empty) (.node 2202043219970 [13,81,68,43] (.node 2202043211784 [12,101,110] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2202110263297 [15] (.node 2202043219976 [12,47] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty))) (.node 2202110279686 [9] (.node 2202110279681 [14,26,40] (.node 2202110279680 [39,88,89,90,66] (.node 2202110271492 [54,55] .empty .empty) .empty) (.node 2202110279684 [1] (.node 2202110279683 [21] .empty .empty) .empty)) (.node 2202110287876 [2] (.node 2202110287873 [1] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287879 [14,26,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk47 : LaneHints := (.node 2202110312455 [1] (.node 2202110304260 [75,77] (.node 2202110304256 [39,88,89,90,66] (.node 2202110296071 [54,55] (.node 2202110296068 [15] .empty .empty) .empty) (.node 2202110304259 [21] (.node 2202110304257 [2] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304263 [5] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312452 [15] .empty .empty))) (.node 2202110328835 [21] (.node 2202110320647 [15] (.node 2202110320644 [135,136] (.node 2202110320641 [14,26,40] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110328832 [39,88,89,90,66] .empty .empty) .empty)) (.node 2202110328839 [5] (.node 2202110328838 [9] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177380352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk48 : LaneHints := .node 2202110296065 [14,26,40] residueSplitUniformBenchRoot07R096P03HintChunk46 residueSplitUniformBenchRoot07R096P03HintChunk47
private def residueSplitUniformBenchRoot07R096P03HintChunk49 : LaneHints := (.node 2202177429504 [66] (.node 2202177404930 [5] (.node 2202177380358 [64] (.node 2202177380357 [39] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177404928 [2] (.node 2202177380360 [12] .empty .empty) .empty)) (.node 2202177404934 [1] (.node 2202177404933 [39] (.node 2202177404931 [0] .empty .empty) .empty) (.node 2202177404936 [12] .empty .empty))) (.node 3300548165637 [16] (.node 2202177429509 [39] (.node 2202177429507 [0] (.node 2202177429506 [5] .empty .empty) .empty) (.node 2202177429512 [12] (.node 2202177429510 [2] .empty .empty) .empty)) (.node 3300548182021 [73] (.node 3300548165655 [17] (.node 3300548165646 [7] .empty .empty) .empty) (.node 3300548182030 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk50 : LaneHints := (.node 3300548329486 [20] (.node 3300548255767 [49] (.node 3300548239383 [7] (.node 3300548239374 [86] (.node 3300548239365 [16] .empty .empty) .empty) (.node 3300548255758 [31] (.node 3300548255749 [20] .empty .empty) .empty)) (.node 3300548313111 [17] (.node 3300548313102 [131] (.node 3300548313093 [7] .empty .empty) .empty) (.node 3300548329477 [73] .empty .empty))) (.node 3300615299076 [24] (.node 3300615282698 [106,111,69] (.node 3300615282689 [22,52] (.node 3300548329495 [49] .empty .empty) .empty) (.node 3300615282707 [7] .empty .empty)) (.node 3300615356417 [7] (.node 3300615299094 [38,82] (.node 3300615299085 [22,27,28,29] .empty .empty) .empty) (.node 3300615356426 [87,105] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk51 : LaneHints := .node 3300548182039 [20] residueSplitUniformBenchRoot07R096P03HintChunk49 residueSplitUniformBenchRoot07R096P03HintChunk50
private def residueSplitUniformBenchRoot07R096P03HintChunk52 : LaneHints := .node 2202177380354 [5] residueSplitUniformBenchRoot07R096P03HintChunk48 residueSplitUniformBenchRoot07R096P03HintChunk51
private def residueSplitUniformBenchRoot07R096P03HintChunk53 : LaneHints := (.node 3300816617488 [10,11,25] (.node 3300615430163 [3] (.node 3300615372822 [38,71] (.node 3300615372813 [22,27,28,82] (.node 3300615372804 [24] .empty .empty) .empty) (.node 3300615430154 [7] (.node 3300615430145 [22,52] .empty .empty) .empty)) (.node 3300615446550 [38,29] (.node 3300615446541 [22,27,28,71] (.node 3300615446532 [24] .empty .empty) .empty) (.node 3300816617479 [36,37,23] .empty .empty))) (.node 3300816764944 [10,11,25] (.node 3300816691216 [10,11,25] (.node 3300816691207 [36,37,23] (.node 3300816617497 [3] .empty .empty) .empty) (.node 3300816764935 [36,37,23] (.node 3300816691225 [3] .empty .empty) .empty)) (.node 3300950859790 [16] (.node 3300950859781 [20] (.node 3300816764953 [3] .empty .empty) .empty) (.node 3300950859799 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk54 : LaneHints := (.node 3301017976857 [10,11,27] (.node 3301017927684 [23] (.node 3300951007237 [31] (.node 3300950933527 [17] (.node 3300950933518 [20] .empty .empty) .empty) (.node 3300951007255 [17] (.node 3300951007246 [16] .empty .empty) .empty)) (.node 3301017976839 [24] (.node 3301017927702 [29] (.node 3301017927693 [25] .empty .empty) .empty) (.node 3301017976848 [3] .empty .empty))) (.node 3301018050576 [3] (.node 3301018001430 [62] (.node 3301018001421 [25] (.node 3301018001412 [23] .empty .empty) .empty) (.node 3301018050567 [24] .empty .empty)) (.node 3301018075149 [25] (.node 3301018075140 [23] (.node 3301018050585 [10,11,27] .empty .empty) .empty) (.node 3301018075158 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk55 : LaneHints := .node 3300950933509 [31] residueSplitUniformBenchRoot07R096P03HintChunk53 residueSplitUniformBenchRoot07R096P03HintChunk54
private def residueSplitUniformBenchRoot07R096P03HintChunk56 : LaneHints := (.node 3301152243735 [16] (.node 3301152186373 [16] (.node 3301152169989 [49] (.node 3301018124313 [10,11,27] (.node 3301018124304 [3] .empty .empty) .empty) (.node 3301152170007 [20] (.node 3301152169998 [31] .empty .empty) .empty)) (.node 3301152243717 [49] (.node 3301152186391 [7] (.node 3301152186382 [86] .empty .empty) .empty) (.node 3301152243726 [20] .empty .empty))) (.node 3301152317463 [16] (.node 3301152260119 [17] (.node 3301152260110 [7] (.node 3301152260101 [16] .empty .empty) .empty) (.node 3301152317454 [31] (.node 3301152317445 [20] .empty .empty) .empty)) (.node 3301152333847 [17] (.node 3301152333838 [132] (.node 3301152333829 [7] .empty .empty) .empty) (.node 3301219270660 [27,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk57 : LaneHints := (.node 3301219418116 [27,28,118] (.node 3301219344397 [22,29] (.node 3301219287050 [87,71] (.node 3301219287041 [7] (.node 3301219270678 [38,24] .empty .empty) .empty) (.node 3301219344388 [27,28,69,83] (.node 3301219287059 [3] .empty .empty) .empty)) (.node 3301219360778 [106,111,139] (.node 3301219360769 [22,52] (.node 3301219344406 [38,24] .empty .empty) .empty) (.node 3301219360787 [7] .empty .empty))) (.node 3301219434515 [3] (.node 3301219434497 [22,52] (.node 3301219418134 [38,24] (.node 3301219418125 [22,69,83] .empty .empty) .empty) (.node 3301219434506 [7] .empty .empty)) (.node 3301420605465 [3] (.node 3301420605456 [10,11,61] (.node 3301420605447 [36,37,25] .empty .empty) .empty) (.node 3301420679175 [36,37,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk58 : LaneHints := .node 3301219270669 [22] residueSplitUniformBenchRoot07R096P03HintChunk56 residueSplitUniformBenchRoot07R096P03HintChunk57
private def residueSplitUniformBenchRoot07R096P03HintChunk59 : LaneHints := .node 3301018124295 [24] residueSplitUniformBenchRoot07R096P03HintChunk55 residueSplitUniformBenchRoot07R096P03HintChunk58
private def residueSplitUniformBenchRoot07R096P03HintChunk60 : LaneHints := .node 3300615356435 [3] residueSplitUniformBenchRoot07R096P03HintChunk52 residueSplitUniformBenchRoot07R096P03HintChunk59
private def residueSplitUniformBenchRoot07R096P03HintChunk61 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot07R096P03HintChunk45 residueSplitUniformBenchRoot07R096P03HintChunk60
private def residueSplitUniformBenchRoot07R096P03HintChunk62 : LaneHints := .node 2201640558599 [39] residueSplitUniformBenchRoot07R096P03HintChunk30 residueSplitUniformBenchRoot07R096P03HintChunk61
private def residueSplitUniformBenchRoot07R096P03HintChunk63 : LaneHints := (.node 3301554946053 [31] (.node 3301554798606 [16] (.node 3301420752912 [10,11,61] (.node 3301420752903 [36,37,25] (.node 3301420679193 [3] .empty .empty) .empty) (.node 3301554798597 [20] (.node 3301420752921 [3] .empty .empty) .empty)) (.node 3301554872334 [16] (.node 3301554872325 [31] (.node 3301554798615 [17] .empty .empty) .empty) (.node 3301554872343 [17] .empty .empty))) (.node 3301621948420 [25] (.node 3301621899271 [92,94,71] (.node 3301554946071 [17] (.node 3301554946062 [20] .empty .empty) .empty) (.node 3301621899289 [10,11,24] (.node 3301621899280 [3] .empty .empty) .empty)) (.node 3301621972999 [92,94] (.node 3301621948438 [23] (.node 3301621948429 [29] .empty .empty) .empty) (.node 3301621973008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk64 : LaneHints := (.node 3301756125198 [86] (.node 3301622046745 [10,11,24] (.node 3301622022166 [23] (.node 3301622022157 [62] (.node 3301622022148 [25] .empty .empty) .empty) (.node 3301622046736 [3] (.node 3301622046727 [92,94,29] .empty .empty) .empty)) (.node 3301622095894 [23] (.node 3301622095885 [62] (.node 3301622095876 [25] .empty .empty) .empty) (.node 3301756125189 [16] .empty .empty))) (.node 3301756198926 [134] (.node 3301756141582 [20] (.node 3301756141573 [73] (.node 3301756125207 [7] .empty .empty) .empty) (.node 3301756198917 [7] (.node 3301756141591 [16] .empty .empty) .empty)) (.node 3301756215310 [49] (.node 3301756215301 [73] (.node 3301756198935 [17] .empty .empty) .empty) (.node 3301756215319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk65 : LaneHints := .node 3301621973017 [10,11,24] residueSplitUniformBenchRoot07R096P03HintChunk63 residueSplitUniformBenchRoot07R096P03HintChunk64
private def residueSplitUniformBenchRoot07R096P03HintChunk66 : LaneHints := (.node 3301823258646 [38,28,82] (.node 3301823242241 [7] (.node 3301756289029 [20] (.node 3301756272663 [17] (.node 3301756272654 [7] .empty .empty) .empty) (.node 3301756289047 [16] (.node 3301756289038 [49] .empty .empty) .empty)) (.node 3301823258628 [29] (.node 3301823242259 [3] (.node 3301823242250 [87] .empty .empty) .empty) (.node 3301823258637 [22,24] .empty .empty))) (.node 3301823332374 [38,28,29] (.node 3301823315987 [3] (.node 3301823315978 [7] (.node 3301823315969 [22,52] .empty .empty) .empty) (.node 3301823332365 [22,24] (.node 3301823332356 [83,118] .empty .empty) .empty)) (.node 3301823389715 [7] (.node 3301823389706 [105] (.node 3301823389697 [22,52] .empty .empty) .empty) (.node 3301823406084 [69,82] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk67 : LaneHints := (.node 3302158819333 [31] (.node 3302024650768 [10,11,23] (.node 3302024577040 [10,11,23] (.node 3302024577031 [36,37,61] (.node 3301823406102 [38,28,83] .empty .empty) .empty) (.node 3302024650759 [36,37,61] (.node 3302024577049 [3] .empty .empty) .empty)) (.node 3302024724496 [10,11,23] (.node 3302024724487 [36,37,61] (.node 3302024650777 [3] .empty .empty) .empty) (.node 3302024724505 [3] .empty .empty))) (.node 3302158893079 [17] (.node 3302158893061 [20] (.node 3302158819351 [17] (.node 3302158819342 [16] .empty .empty) .empty) (.node 3302158893070 [16] .empty .empty)) (.node 3302158966807 [17] (.node 3302158966798 [20] (.node 3302158966789 [31] .empty .empty) .empty) (.node 3302225887236 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk68 : LaneHints := .node 3301823406093 [22,24] residueSplitUniformBenchRoot07R096P03HintChunk66 residueSplitUniformBenchRoot07R096P03HintChunk67
private def residueSplitUniformBenchRoot07R096P03HintChunk69 : LaneHints := .node 3301756272645 [16] residueSplitUniformBenchRoot07R096P03HintChunk65 residueSplitUniformBenchRoot07R096P03HintChunk68
private def residueSplitUniformBenchRoot07R096P03HintChunk70 : LaneHints := (.node 3302226034692 [62] (.node 3302225960973 [23] (.node 3302225936400 [3] (.node 3302225936391 [27,28,93,95,71] (.node 3302225887254 [25] .empty .empty) .empty) (.node 3302225960964 [29] (.node 3302225936409 [10,11] .empty .empty) .empty)) (.node 3302226010128 [3] (.node 3302226010119 [27,28,93,95,29] (.node 3302225960982 [25] .empty .empty) .empty) (.node 3302226010137 [10,11,69] .empty .empty))) (.node 3302360129541 [73] (.node 3302226083847 [27,28,93,95] (.node 3302226034710 [25] (.node 3302226034701 [23] .empty .empty) .empty) (.node 3302226083865 [10,11,29] (.node 3302226083856 [3] .empty .empty) .empty)) (.node 3302360145925 [7] (.node 3302360129559 [49] (.node 3302360129550 [20] .empty .empty) .empty) (.node 3302360145934 [131] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk71 : LaneHints := (.node 3302360293390 [7] (.node 3302360219671 [7] (.node 3302360203287 [49] (.node 3302360203278 [31] (.node 3302360203269 [20] .empty .empty) .empty) (.node 3302360219662 [86] (.node 3302360219653 [16] .empty .empty) .empty)) (.node 3302360277015 [20] (.node 3302360277006 [31] (.node 3302360276997 [73] .empty .empty) .empty) (.node 3302360293381 [16] .empty .empty))) (.node 3302427246602 [7] (.node 3302427230221 [22,27,28,71] (.node 3302427230212 [24] (.node 3302360293399 [17] .empty .empty) .empty) (.node 3302427246593 [22,52] (.node 3302427230230 [38,29] .empty .empty) .empty)) (.node 3302427303949 [22,27,28,82] (.node 3302427303940 [24] (.node 3302427246611 [3] .empty .empty) .empty) (.node 3302427303958 [38,71] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk72 : LaneHints := .node 3302360145943 [17] residueSplitUniformBenchRoot07R096P03HintChunk70 residueSplitUniformBenchRoot07R096P03HintChunk71
private def residueSplitUniformBenchRoot07R096P03HintChunk73 : LaneHints := (.node 3302628565017 [3] (.node 3302427394049 [22,52] (.node 3302427377668 [24] (.node 3302427320339 [3] (.node 3302427320330 [87,105] .empty .empty) .empty) (.node 3302427377686 [38,82] (.node 3302427377677 [22,27,28,29] .empty .empty) .empty)) (.node 3302628564999 [36,37,23] (.node 3302427394067 [7] (.node 3302427394058 [106,111,69] .empty .empty) .empty) (.node 3302628565008 [10,11,25] .empty .empty))) (.node 3302628712473 [3] (.node 3302628638745 [3] (.node 3302628638736 [10,11,25] (.node 3302628638727 [36,37,23] .empty .empty) .empty) (.node 3302628712464 [10,11,25] (.node 3302628712455 [36,37,23] .empty .empty) .empty)) (.node 3302762758167 [17] (.node 3302762758158 [16] (.node 3302762758149 [31] .empty .empty) .empty) (.node 3302762831877 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk74 : LaneHints := (.node 3302829932551 [24] (.node 3302829858832 [3] (.node 3302762905614 [16] (.node 3302762905605 [20] (.node 3302762831895 [17] .empty .empty) .empty) (.node 3302829858823 [24] (.node 3302762905623 [17] .empty .empty) .empty)) (.node 3302829907981 [25] (.node 3302829907972 [23] (.node 3302829858841 [10,11,27] .empty .empty) .empty) (.node 3302829907990 [62] .empty .empty))) (.node 3302829981718 [62] (.node 3302829981700 [23] (.node 3302829932569 [10,11,27] (.node 3302829932560 [3] .empty .empty) .empty) (.node 3302829981709 [25] .empty .empty)) (.node 3302830006297 [10,11,27] (.node 3302830006288 [3] (.node 3302830006279 [24] .empty .empty) .empty) (.node 3302830055428 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk75 : LaneHints := .node 3302762831886 [20] residueSplitUniformBenchRoot07R096P03HintChunk73 residueSplitUniformBenchRoot07R096P03HintChunk74
private def residueSplitUniformBenchRoot07R096P03HintChunk76 : LaneHints := .node 3302427320321 [7] residueSplitUniformBenchRoot07R096P03HintChunk72 residueSplitUniformBenchRoot07R096P03HintChunk75
private def residueSplitUniformBenchRoot07R096P03HintChunk77 : LaneHints := .node 3302225887245 [23] residueSplitUniformBenchRoot07R096P03HintChunk69 residueSplitUniformBenchRoot07R096P03HintChunk76
private def residueSplitUniformBenchRoot07R096P03HintChunk78 : LaneHints := (.node 3302964174853 [49] (.node 3302964101134 [31] (.node 3302964084750 [132] (.node 3302964084741 [7] (.node 3302830055446 [29] .empty .empty) .empty) (.node 3302964101125 [20] (.node 3302964084759 [17] .empty .empty) .empty)) (.node 3302964158478 [7] (.node 3302964158469 [16] (.node 3302964101143 [16] .empty .empty) .empty) (.node 3302964158487 [17] .empty .empty))) (.node 3302964248581 [49] (.node 3302964232197 [16] (.node 3302964174871 [16] (.node 3302964174862 [20] .empty .empty) .empty) (.node 3302964232215 [7] (.node 3302964232206 [86] .empty .empty) .empty)) (.node 3303031201793 [22,52] (.node 3302964248599 [20] (.node 3302964248590 [31] .empty .empty) .empty) (.node 3303031201802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk79 : LaneHints := (.node 3303031349258 [87,71] (.node 3303031275539 [7] (.node 3303031218198 [38,24] (.node 3303031218189 [22,69,83] (.node 3303031218180 [27,28,118] .empty .empty) .empty) (.node 3303031275530 [106,111,139] (.node 3303031275521 [22,52] .empty .empty) .empty)) (.node 3303031291926 [38,24] (.node 3303031291917 [22,29] (.node 3303031291908 [27,28,69,83] .empty .empty) .empty) (.node 3303031349249 [7] .empty .empty))) (.node 3303232536592 [10,11,61] (.node 3303031365645 [22] (.node 3303031365636 [27,28,29] (.node 3303031349267 [3] .empty .empty) .empty) (.node 3303232536583 [36,37,25] (.node 3303031365654 [38,24] .empty .empty) .empty)) (.node 3303232610320 [10,11,61] (.node 3303232610311 [36,37,25] (.node 3303232536601 [3] .empty .empty) .empty) (.node 3303232610329 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk80 : LaneHints := .node 3303031201811 [3] residueSplitUniformBenchRoot07R096P03HintChunk78 residueSplitUniformBenchRoot07R096P03HintChunk79
private def residueSplitUniformBenchRoot07R096P03HintChunk81 : LaneHints := (.node 3303366926359 [17] (.node 3303366852613 [31] (.node 3303366778885 [31] (.node 3303232684057 [3] (.node 3303232684048 [10,11,61] .empty .empty) .empty) (.node 3303366778903 [17] (.node 3303366778894 [20] .empty .empty) .empty)) (.node 3303366926341 [20] (.node 3303366852631 [17] (.node 3303366852622 [16] .empty .empty) .empty) (.node 3303366926350 [16] .empty .empty))) (.node 3303433895961 [10,11,24] (.node 3303433846806 [23] (.node 3303433846797 [62] (.node 3303433846788 [25] .empty .empty) .empty) (.node 3303433895952 [3] (.node 3303433895943 [92,94,29] .empty .empty) .empty)) (.node 3303433920534 [23] (.node 3303433920525 [62] (.node 3303433920516 [25] .empty .empty) .empty) (.node 3303433969671 [92,94] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk82 : LaneHints := (.node 3303568105477 [16] (.node 3303434043408 [3] (.node 3303433994253 [29] (.node 3303433994244 [25] (.node 3303433969689 [10,11,24] .empty .empty) .empty) (.node 3303434043399 [92,94,71] (.node 3303433994262 [23] .empty .empty) .empty)) (.node 3303568089102 [49] (.node 3303568089093 [20] (.node 3303434043417 [10,11,24] .empty .empty) .empty) (.node 3303568089111 [16] .empty .empty))) (.node 3303568162839 [20] (.node 3303568162821 [73] (.node 3303568105495 [17] (.node 3303568105486 [7] .empty .empty) .empty) (.node 3303568162830 [49] .empty .empty)) (.node 3303568179223 [17] (.node 3303568179214 [134] (.node 3303568179205 [7] .empty .empty) .empty) (.node 3303568236549 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk83 : LaneHints := .node 3303433969680 [3] residueSplitUniformBenchRoot07R096P03HintChunk81 residueSplitUniformBenchRoot07R096P03HintChunk82
private def residueSplitUniformBenchRoot07R096P03HintChunk84 : LaneHints := .node 3303232684039 [36,37,25] residueSplitUniformBenchRoot07R096P03HintChunk80 residueSplitUniformBenchRoot07R096P03HintChunk83
private def residueSplitUniformBenchRoot07R096P03HintChunk85 : LaneHints := (.node 3303635263492 [83,118] (.node 3303635189773 [22,24] (.node 3303568252942 [86] (.node 3303568252933 [16] (.node 3303568236567 [16] .empty .empty) .empty) (.node 3303635189764 [69,82] (.node 3303568252951 [7] .empty .empty) .empty)) (.node 3303635206154 [105] (.node 3303635206145 [22,52] (.node 3303635189782 [38,28,83] .empty .empty) .empty) (.node 3303635206163 [7] .empty .empty))) (.node 3303635337220 [29] (.node 3303635279873 [22,52] (.node 3303635263510 [38,28,29] (.node 3303635263501 [22,24] .empty .empty) .empty) (.node 3303635279891 [3] (.node 3303635279882 [7] .empty .empty) .empty)) (.node 3303635353601 [7] (.node 3303635337238 [38,28,82] (.node 3303635337229 [22,24] .empty .empty) .empty) (.node 3303635353610 [87] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk86 : LaneHints := (.node 3303970717710 [20] (.node 3303836598297 [3] (.node 3303836524569 [3] (.node 3303836524560 [10,11,23] (.node 3303836524551 [36,37,61] .empty .empty) .empty) (.node 3303836598288 [10,11,23] (.node 3303836598279 [36,37,61] .empty .empty) .empty)) (.node 3303836672025 [3] (.node 3303836672016 [10,11,23] (.node 3303836672007 [36,37,61] .empty .empty) .empty) (.node 3303970717701 [31] .empty .empty))) (.node 3303970865157 [31] (.node 3303970791438 [16] (.node 3303970791429 [20] (.node 3303970717719 [17] .empty .empty) .empty) (.node 3303970791447 [17] .empty .empty)) (.node 3304037818375 [27,28,93,95] (.node 3303970865175 [17] (.node 3303970865166 [16] .empty .empty) .empty) (.node 3304037818384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk87 : LaneHints := .node 3303635353619 [3] residueSplitUniformBenchRoot07R096P03HintChunk85 residueSplitUniformBenchRoot07R096P03HintChunk86
private def residueSplitUniformBenchRoot07R096P03HintChunk88 : LaneHints := (.node 3304037965840 [3] (.node 3304037892121 [10,11,69] (.node 3304037867542 [25] (.node 3304037867533 [23] (.node 3304037867524 [62] .empty .empty) .empty) (.node 3304037892112 [3] (.node 3304037892103 [27,28,93,95,29] .empty .empty) .empty)) (.node 3304037941270 [25] (.node 3304037941261 [23] (.node 3304037941252 [29] .empty .empty) .empty) (.node 3304037965831 [27,28,93,95,71] .empty .empty))) (.node 4400730898472 [57] (.node 3304038014989 [23] (.node 3304038014980 [62] (.node 3304037965849 [10,11] .empty .empty) .empty) (.node 4400730898445 [34] (.node 3304038014998 [25] .empty .empty) .empty)) (.node 4400731119656 [4] (.node 4400731119629 [34] (.node 4400730898499 [56] .empty .empty) .empty) (.node 4400731119683 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk89 : LaneHints := (.node 4401134043197 [19] (.node 4401133821959 [18] (.node 4401133600775 [18] (.node 4400731340867 [4] (.node 4400731340840 [57] .empty .empty) .empty) (.node 4401133600829 [19] (.node 4401133600802 [4] .empty .empty) .empty)) (.node 4401134043143 [18] (.node 4401133822013 [19] (.node 4401133821986 [58] .empty .empty) .empty) (.node 4401134043170 [58] .empty .empty))) (.node 4401335091237 [44] (.node 4401334870080 [8] (.node 4401334870053 [4] (.node 4401334870026 [44] .empty .empty) .empty) (.node 4401335091210 [74,76] .empty .empty)) (.node 4401335312421 [74,76] (.node 4401335312394 [4] (.node 4401335091264 [8] .empty .empty) .empty) (.node 4401335312448 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk90 : LaneHints := .node 4400731340813 [34] residueSplitUniformBenchRoot07R096P03HintChunk88 residueSplitUniformBenchRoot07R096P03HintChunk89
private def residueSplitUniformBenchRoot07R096P03HintChunk91 : LaneHints := .node 3304037818393 [10,11,29] residueSplitUniformBenchRoot07R096P03HintChunk87 residueSplitUniformBenchRoot07R096P03HintChunk90
private def residueSplitUniformBenchRoot07R096P03HintChunk92 : LaneHints := .node 3303568236558 [20] residueSplitUniformBenchRoot07R096P03HintChunk84 residueSplitUniformBenchRoot07R096P03HintChunk91
private def residueSplitUniformBenchRoot07R096P03HintChunk93 : LaneHints := .node 3302830055437 [25] residueSplitUniformBenchRoot07R096P03HintChunk77 residueSplitUniformBenchRoot07R096P03HintChunk92
private def residueSplitUniformBenchRoot07R096P03HintChunk94 : LaneHints := (.node 4401738006553 [19] (.node 4401737785369 [19] (.node 4401737711623 [4] (.node 4401737564239 [109] (.node 4401737564212 [8] .empty .empty) .empty) (.node 4401737711677 [78] (.node 4401737711650 [42] .empty .empty) .empty)) (.node 4401737932834 [42] (.node 4401737785423 [109] (.node 4401737785396 [8] .empty .empty) .empty) (.node 4401737932861 [4] .empty .empty))) (.node 4402542993448 [57] (.node 4401738154018 [4] (.node 4401738006607 [4] (.node 4401738006580 [8] .empty .empty) .empty) (.node 4402542993421 [34] (.node 4401738154045 [78] .empty .empty) .empty)) (.node 4402543214632 [57] (.node 4402543214605 [34] (.node 4402542993475 [56] .empty .empty) .empty) (.node 4402543214659 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk95 : LaneHints := (.node 4402946039869 [18] (.node 4402945818631 [4] (.node 4402945597447 [58] (.node 4402543435843 [56] (.node 4402543435816 [4] .empty .empty) .empty) (.node 4402945597501 [18] (.node 4402945597474 [19] .empty .empty) .empty)) (.node 4402946039815 [58] (.node 4402945818685 [18] (.node 4402945818658 [19] .empty .empty) .empty) (.node 4402946039842 [19] .empty .empty))) (.node 4403147202624 [8] (.node 4403146981440 [8] (.node 4403146981413 [44] (.node 4403146981386 [74,76] .empty .empty) .empty) (.node 4403147202597 [140] (.node 4403147202570 [44] .empty .empty) .empty)) (.node 4403147423808 [8] (.node 4403147423781 [74,76] (.node 4403147423754 [59] .empty .empty) .empty) (.node 4403549446151 [113] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk96 : LaneHints := .node 4402543435789 [34] residueSplitUniformBenchRoot07R096P03HintChunk94 residueSplitUniformBenchRoot07R096P03HintChunk95
private def residueSplitUniformBenchRoot07R096P03HintChunk97 : LaneHints := (.node 4403549888519 [113] (.node 4403549667362 [42] (.node 4403549593652 [8] (.node 4403549593625 [18] (.node 4403549446205 [4] .empty .empty) .empty) (.node 4403549667335 [4] (.node 4403549593679 [19] .empty .empty) .empty)) (.node 4403549814836 [8] (.node 4403549814809 [18] (.node 4403549667389 [59] .empty .empty) .empty) (.node 4403549814863 [19] .empty .empty))) (.node 4404354777101 [34] (.node 4403550035993 [18] (.node 4403549888573 [59] (.node 4403549888546 [4] .empty .empty) .empty) (.node 4403550036047 [19] (.node 4403550036020 [8] .empty .empty) .empty)) (.node 4404354998285 [34] (.node 4404354777155 [4] (.node 4404354777128 [57] .empty .empty) .empty) (.node 4404354998312 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk98 : LaneHints := (.node 4404757921826 [18] (.node 4404757479485 [42] (.node 4404355219523 [56] (.node 4404355219496 [4] (.node 4404355219469 [34] .empty .empty) .empty) (.node 4404757479458 [18] (.node 4404757479431 [19] .empty .empty) .empty)) (.node 4404757700669 [42] (.node 4404757700642 [18] (.node 4404757700615 [19] .empty .empty) .empty) (.node 4404757921799 [19] .empty .empty))) (.node 4404958969866 [59] (.node 4404958748709 [44] (.node 4404958748682 [4] (.node 4404757921853 [4] .empty .empty) .empty) (.node 4404958748736 [8] .empty .empty)) (.node 4404959191050 [44] (.node 4404958969920 [8] (.node 4404958969893 [4] .empty .empty) .empty) (.node 4404959191077 [137] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk99 : LaneHints := .node 4404354998339 [56] residueSplitUniformBenchRoot07R096P03HintChunk97 residueSplitUniformBenchRoot07R096P03HintChunk98
private def residueSplitUniformBenchRoot07R096P03HintChunk100 : LaneHints := .node 4403549446178 [42] residueSplitUniformBenchRoot07R096P03HintChunk96 residueSplitUniformBenchRoot07R096P03HintChunk99
private def residueSplitUniformBenchRoot07R096P03HintChunk101 : LaneHints := (.node 4405361811490 [4] (.node 4405361590333 [4] (.node 4405361442895 [18] (.node 4405361442868 [8] (.node 4405361442841 [4] .empty .empty) .empty) (.node 4405361590306 [42] (.node 4405361590279 [78] .empty .empty) .empty)) (.node 4405361664079 [18] (.node 4405361664052 [8] (.node 4405361664025 [58] .empty .empty) .empty) (.node 4405361811463 [78] .empty .empty))) (.node 4405362032674 [42] (.node 4405361885236 [8] (.node 4405361885209 [58] (.node 4405361811517 [59] .empty .empty) .empty) (.node 4405362032647 [4] (.node 4405361885263 [18] .empty .empty) .empty)) (.node 4406166872104 [57] (.node 4406166872077 [34] (.node 4405362032701 [59] .empty .empty) .empty) (.node 4406166872131 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk102 : LaneHints := (.node 4406569697341 [19] (.node 4406569476103 [18] (.node 4406167314445 [34] (.node 4406167093315 [56] (.node 4406167093288 [4] .empty .empty) .empty) (.node 4406167314499 [56] (.node 4406167314472 [57] .empty .empty) .empty)) (.node 4406569697287 [18] (.node 4406569476157 [19] (.node 4406569476130 [58] .empty .empty) .empty) (.node 4406569697314 [58] .empty .empty))) (.node 4406770860096 [8] (.node 4406569918525 [19] (.node 4406569918498 [4] (.node 4406569918471 [18] .empty .empty) .empty) (.node 4406770860069 [74,76] (.node 4406770860042 [4] .empty .empty) .empty)) (.node 4406771081280 [8] (.node 4406771081253 [44] (.node 4406771081226 [74,76] .empty .empty) .empty) (.node 4406771302410 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk103 : LaneHints := .node 4406167093261 [34] residueSplitUniformBenchRoot07R096P03HintChunk101 residueSplitUniformBenchRoot07R096P03HintChunk102
private def residueSplitUniformBenchRoot07R096P03HintChunk104 : LaneHints := (.node 4407173693519 [109] (.node 4407173472335 [4] (.node 4407173324861 [78] (.node 4407173324834 [4] (.node 4406771302464 [8] .empty .empty) .empty) (.node 4407173472308 [8] (.node 4407173472281 [19] .empty .empty) .empty)) (.node 4407173693465 [19] (.node 4407173546045 [4] (.node 4407173546018 [42] .empty .empty) .empty) (.node 4407173693492 [8] .empty .empty))) (.node 4407173914703 [109] (.node 4407173767229 [78] (.node 4407173767202 [42] (.node 4407173767175 [4] .empty .empty) .empty) (.node 4407173914676 [8] (.node 4407173914649 [19] .empty .empty) .empty)) (.node 4407978655811 [56] (.node 4407978655784 [4] (.node 4407978655757 [34] .empty .empty) .empty) (.node 4407978876941 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk105 : LaneHints := (.node 4408381800455 [58] (.node 4408381358114 [19] (.node 4407979098152 [57] (.node 4407979098125 [34] (.node 4407978876995 [4] .empty .empty) .empty) (.node 4408381358087 [58] (.node 4407979098179 [56] .empty .empty) .empty)) (.node 4408381579298 [19] (.node 4408381579271 [4] (.node 4408381358141 [18] .empty .empty) .empty) (.node 4408381579325 [18] .empty .empty))) (.node 4408582627392 [8] (.node 4408582627338 [59] (.node 4408381800509 [18] (.node 4408381800482 [19] .empty .empty) .empty) (.node 4408582627365 [74,76] .empty .empty)) (.node 4408582848576 [8] (.node 4408582848549 [140] (.node 4408582848522 [44] .empty .empty) .empty) (.node 4408583069706 [74,76] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk106 : LaneHints := .node 4407978876968 [57] residueSplitUniformBenchRoot07R096P03HintChunk104 residueSplitUniformBenchRoot07R096P03HintChunk105
private def residueSplitUniformBenchRoot07R096P03HintChunk107 : LaneHints := .node 4406771302437 [4] residueSplitUniformBenchRoot07R096P03HintChunk103 residueSplitUniformBenchRoot07R096P03HintChunk106
private def residueSplitUniformBenchRoot07R096P03HintChunk108 : LaneHints := .node 4404959191104 [8] residueSplitUniformBenchRoot07R096P03HintChunk100 residueSplitUniformBenchRoot07R096P03HintChunk107
private def residueSplitUniformBenchRoot07R096P03HintChunk109 : LaneHints := (.node 4408985690119 [4] (.node 4408985468962 [4] (.node 4408985321524 [8] (.node 4408985321497 [18] (.node 4408583069760 [8] .empty .empty) .empty) (.node 4408985468935 [113] (.node 4408985321551 [19] .empty .empty) .empty)) (.node 4408985542708 [8] (.node 4408985542681 [18] (.node 4408985468989 [59] .empty .empty) .empty) (.node 4408985542735 [19] .empty .empty))) (.node 4408985911303 [113] (.node 4408985763865 [18] (.node 4408985690173 [59] (.node 4408985690146 [42] .empty .empty) .empty) (.node 4408985763919 [19] (.node 4408985763892 [8] .empty .empty) .empty)) (.node 4409790750733 [34] (.node 4408985911357 [4] (.node 4408985911330 [42] .empty .empty) .empty) (.node 4409790750760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk110 : LaneHints := (.node 4410193575970 [18] (.node 4409791193155 [4] (.node 4409790971971 [56] (.node 4409790971944 [57] (.node 4409790971917 [34] .empty .empty) .empty) (.node 4409791193128 [57] (.node 4409791193101 [34] .empty .empty) .empty)) (.node 4410193354813 [4] (.node 4410193354786 [18] (.node 4410193354759 [19] .empty .empty) .empty) (.node 4410193575943 [19] .empty .empty))) (.node 4410394738725 [137] (.node 4410193797154 [18] (.node 4410193797127 [19] (.node 4410193575997 [42] .empty .empty) .empty) (.node 4410394738698 [44] (.node 4410193797181 [42] .empty .empty) .empty)) (.node 4410394959909 [4] (.node 4410394959882 [59] (.node 4410394738752 [8] .empty .empty) .empty) (.node 4410394959936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk111 : LaneHints := .node 4409790750787 [56] residueSplitUniformBenchRoot07R096P03HintChunk109 residueSplitUniformBenchRoot07R096P03HintChunk110
private def residueSplitUniformBenchRoot07R096P03HintChunk112 : LaneHints := (.node 4410797424701 [59] (.node 4410797350937 [58] (.node 4410797203463 [4] (.node 4410395181120 [8] (.node 4410395181093 [44] .empty .empty) .empty) (.node 4410797203517 [59] (.node 4410797203490 [42] .empty .empty) .empty)) (.node 4410797424647 [78] (.node 4410797350991 [18] (.node 4410797350964 [8] .empty .empty) .empty) (.node 4410797424674 [4] .empty .empty))) (.node 4410797645885 [4] (.node 4410797572175 [18] (.node 4410797572148 [8] (.node 4410797572121 [58] .empty .empty) .empty) (.node 4410797645858 [42] (.node 4410797645831 [78] .empty .empty) .empty)) (.node 4410797793359 [18] (.node 4410797793332 [8] (.node 4410797793305 [4] .empty .empty) .empty) (.node 5501249560583 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk113 : LaneHints := (.node 5501250887687 [6] (.node 5501250224216 [32] (.node 5501249781848 [30] (.node 5501249781767 [45] (.node 5501249560745 [63] .empty .empty) .empty) (.node 5501250224135 [6] (.node 5501249781929 [6] .empty .empty) .empty)) (.node 5501250445400 [30] (.node 5501250445319 [32] (.node 5501250224297 [63] .empty .empty) .empty) (.node 5501250445481 [6] .empty .empty))) (.node 5501251109033 [6] (.node 5501251108871 [32] (.node 5501250887849 [63] (.node 5501250887768 [32] .empty .empty) .empty) (.node 5501251108952 [45] .empty .empty)) (.node 5506684952745 [6] (.node 5506684952664 [114] (.node 5506684952583 [30] .empty .empty) .empty) (.node 5506685173767 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk114 : LaneHints := .node 5501249560664 [32] residueSplitUniformBenchRoot07R096P03HintChunk112 residueSplitUniformBenchRoot07R096P03HintChunk113
private def residueSplitUniformBenchRoot07R096P03HintChunk115 : LaneHints := .node 4410395181066 [4] residueSplitUniformBenchRoot07R096P03HintChunk111 residueSplitUniformBenchRoot07R096P03HintChunk114
private def residueSplitUniformBenchRoot07R096P03HintChunk116 : LaneHints := (.node 5506686500871 [6] (.node 5506685837400 [32] (.node 5506685616216 [115] (.node 5506685616135 [45] (.node 5506685173929 [30] .empty .empty) .empty) (.node 5506685837319 [6] (.node 5506685616297 [6] .empty .empty) .empty)) (.node 5506686279768 [45] (.node 5506686279687 [30] (.node 5506685837481 [30] .empty .empty) .empty) (.node 5506686279849 [6] .empty .empty))) (.node 5512121417735 [32] (.node 5512121196551 [6] (.node 5506686501033 [30] (.node 5506686500952 [32] .empty .empty) .empty) (.node 5512121196713 [63] (.node 5512121196632 [30] .empty .empty) .empty)) (.node 5512121860103 [6] (.node 5512121417897 [6] (.node 5512121417816 [114] .empty .empty) .empty) (.node 5512121860184 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk117 : LaneHints := (.node 5517556588632 [45] (.node 5512122523817 [63] (.node 5512122081449 [6] (.node 5512122081368 [45] (.node 5512122081287 [32] .empty .empty) .empty) (.node 5512122523736 [30] (.node 5512122523655 [6] .empty .empty) .empty)) (.node 5512122745001 [6] (.node 5512122744920 [115] (.node 5512122744839 [45] .empty .empty) .empty) (.node 5517556588551 [32] .empty .empty))) (.node 5517557252103 [32] (.node 5517556809816 [32] (.node 5517556809735 [6] (.node 5517556588713 [6] .empty .empty) .empty) (.node 5517556809897 [63] .empty .empty)) (.node 5517557473287 [6] (.node 5517557252265 [6] (.node 5517557252184 [30] .empty .empty) .empty) (.node 5517557473368 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk118 : LaneHints := .node 5512121860265 [63] residueSplitUniformBenchRoot07R096P03HintChunk116 residueSplitUniformBenchRoot07R096P03HintChunk117
private def residueSplitUniformBenchRoot07R096P03HintChunk119 : LaneHints := (.node 5522993053784 [45] (.node 5517558137001 [63] (.node 5517557915817 [6] (.node 5517557915736 [30] (.node 5517557915655 [45] .empty .empty) .empty) (.node 5517558136920 [32] (.node 5517558136839 [6] .empty .empty) .empty)) (.node 5522992832681 [30] (.node 5522992832600 [32] (.node 5522992832519 [6] .empty .empty) .empty) (.node 5522993053703 [30] .empty .empty))) (.node 5522993717336 [115] (.node 5522993496152 [32] (.node 5522993496071 [6] (.node 5522993053865 [6] .empty .empty) .empty) (.node 5522993717255 [45] (.node 5522993496233 [30] .empty .empty) .empty)) (.node 5522994159704 [32] (.node 5522994159623 [6] (.node 5522993717417 [6] .empty .empty) .empty) (.node 5522994159785 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk120 : LaneHints := (.node 5528428888233 [6] (.node 5528428445703 [6] (.node 5528428224519 [45] (.node 5522994380969 [6] (.node 5522994380888 [114] .empty .empty) .empty) (.node 5528428224681 [6] (.node 5528428224600 [115] .empty .empty) .empty)) (.node 5528428888071 [32] (.node 5528428445865 [63] (.node 5528428445784 [30] .empty .empty) .empty) (.node 5528428888152 [45] .empty .empty))) (.node 5528429551704 [114] (.node 5528429109417 [63] (.node 5528429109336 [30] (.node 5528429109255 [6] .empty .empty) .empty) (.node 5528429551623 [32] .empty .empty)) (.node 5528429772888 [30] (.node 5528429772807 [6] (.node 5528429551785 [6] .empty .empty) .empty) (.node 5528429772969 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R096P03HintChunk121 : LaneHints := .node 5522994380807 [30] residueSplitUniformBenchRoot07R096P03HintChunk119 residueSplitUniformBenchRoot07R096P03HintChunk120
private def residueSplitUniformBenchRoot07R096P03HintChunk122 : LaneHints := .node 5517557473449 [63] residueSplitUniformBenchRoot07R096P03HintChunk118 residueSplitUniformBenchRoot07R096P03HintChunk121
private def residueSplitUniformBenchRoot07R096P03HintChunk123 : LaneHints := .node 5506685173848 [32] residueSplitUniformBenchRoot07R096P03HintChunk115 residueSplitUniformBenchRoot07R096P03HintChunk122
private def residueSplitUniformBenchRoot07R096P03HintChunk124 : LaneHints := .node 4408583069733 [44] residueSplitUniformBenchRoot07R096P03HintChunk108 residueSplitUniformBenchRoot07R096P03HintChunk123
private def residueSplitUniformBenchRoot07R096P03HintChunk125 : LaneHints := .node 4401737564185 [19] residueSplitUniformBenchRoot07R096P03HintChunk93 residueSplitUniformBenchRoot07R096P03HintChunk124
private def residueSplitUniformBenchRoot07R096P03HintChunk126 : LaneHints := .node 3301420679184 [10,11,61] residueSplitUniformBenchRoot07R096P03HintChunk62 residueSplitUniformBenchRoot07R096P03HintChunk125
def residueSplitUniformBenchRoot07R096P03Hints : LaneHints := residueSplitUniformBenchRoot07R096P03HintChunk126
theorem residueSplitUniformBenchRoot07R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R096P03Atoms residueSplitUniformBenchRoot07R096P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R096P03Atoms residueSplitUniformBenchRoot07R096P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R096P02Shot2,residueSplitUniformBenchRoot07R096P01Shot15,residueSplitUniformBenchRoot07R096P01Shot16,residueSplitUniformBenchRoot07R096P01Shot18,residueSplitUniformBenchRoot07R096P01Shot19,residueSplitUniformBenchRoot07R096P01Shot0,residueSplitUniformBenchRoot07R096P01Shot1,residueSplitUniformBenchRoot07R096P02Shot18,residueSplitUniformBenchRoot07R096P01Shot20,residueSplitUniformBenchRoot07R096P01Shot21,residueSplitUniformBenchRoot07R096P01Shot22,residueSplitUniformBenchRoot07R096P01Shot39,residueSplitUniformBenchRoot07R096P02Shot30,residueSplitUniformBenchRoot07R096P01Shot25,residueSplitUniformBenchRoot07R096P01Shot26,residueSplitUniformBenchRoot07R096P01Shot27,residueSplitUniformBenchRoot07R096P01Shot28,residueSplitUniformBenchRoot07R096P01Shot29,residueSplitUniformBenchRoot07R096P01Shot30,residueSplitUniformBenchRoot07R096P01Shot74,residueSplitUniformBenchRoot07R096P01Shot23,residueSplitUniformBenchRoot07R096P01Shot24,residueSplitUniformBenchRoot07R096P01Shot32,residueSplitUniformBenchRoot07R096P03Shot53,residueSplitUniformBenchRoot07R096P01Shot43,residueSplitUniformBenchRoot07R096P02Shot51,residueSplitUniformBenchRoot07R096P01Shot48,residueSplitUniformBenchRoot07R096P01Shot58,residueSplitUniformBenchRoot07R096P02Shot68,residueSplitUniformBenchRoot07R096P01Shot34,residueSplitUniformBenchRoot07R096P01Shot40,residueSplitUniformBenchRoot07R096P01Shot41,residueSplitUniformBenchRoot07R096P01Shot67,residueSplitUniformBenchRoot07R096P01Shot77,residueSplitUniformBenchRoot07R096P04Shot19,residueSplitUniformBenchRoot07R096P01Shot33,residueSplitUniformBenchRoot07R096P01Shot51,residueSplitUniformBenchRoot07R096P01Shot52,residueSplitUniformBenchRoot07R096P01Shot55,residueSplitUniformBenchRoot07R096P02Shot67,residueSplitUniformBenchRoot07R096P01Shot60,residueSplitUniformBenchRoot07R096P01Shot62,residueSplitUniformBenchRoot07R096P01Shot66,residueSplitUniformBenchRoot07R096P01Shot70,residueSplitUniformBenchRoot07R096P03Shot141,residueSplitUniformBenchRoot07R096P01Shot85,residueSplitUniformBenchRoot07R096P01Shot2,residueSplitUniformBenchRoot07R096P01Shot3,residueSplitUniformBenchRoot07R096P01Shot4,residueSplitUniformBenchRoot07R096P01Shot6,residueSplitUniformBenchRoot07R096P01Shot7,residueSplitUniformBenchRoot07R096P01Shot8,residueSplitUniformBenchRoot07R096P01Shot9,residueSplitUniformBenchRoot07R096P01Shot10,residueSplitUniformBenchRoot07R096P01Shot11,residueSplitUniformBenchRoot07R096P01Shot12,residueSplitUniformBenchRoot07R096P01Shot13,residueSplitUniformBenchRoot07R096P01Shot31,residueSplitUniformBenchRoot07R096P01Shot45,residueSplitUniformBenchRoot07R096P01Shot46,residueSplitUniformBenchRoot07R096P01Shot47,residueSplitUniformBenchRoot07R096P01Shot49,residueSplitUniformBenchRoot07R096P01Shot61,residueSplitUniformBenchRoot07R096P01Shot65,residueSplitUniformBenchRoot07R096P01Shot73,residueSplitUniformBenchRoot07R096P03Shot123,residueSplitUniformBenchRoot07R096P04Shot68,residueSplitUniformBenchRoot07R096P04Shot73,residueSplitUniformBenchRoot07R096P02Shot97,residueSplitUniformBenchRoot07R096P03Shot134,residueSplitUniformBenchRoot07R096P03Shot136,residueSplitUniformBenchRoot07R096P02Shot107,residueSplitUniformBenchRoot07R096P01Shot92,residueSplitUniformBenchRoot07R096P01Shot93]
def residueSplitUniformBenchRoot07R096P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R096P04Same : residueSplitUniformBenchRoot07R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R096P04HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [6,17,22] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901889 [6,13,18] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002560 [18,33] (.node 1101524910081 [17,22] (.node 1101524910080 [6,10] .empty .empty) (.node 1101524910082 [62] .empty .empty)) (.node 1101592002562 [6,10] (.node 1101592002561 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk1 : LaneHints := (.node 1101659111425 [10] (.node 1101592018945 [18,35] (.node 1101592010754 [10] (.node 1101592010753 [6,13,17] .empty .empty) (.node 1101592018944 [33] .empty .empty)) (.node 1101659111424 [6,18,22] (.node 1101592018946 [6,10] .empty .empty) .empty)) (.node 1101659119618 [17,35] (.node 1101659119616 [6,13,36,37,72,73] (.node 1101659111426 [13,33] .empty .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk2 : LaneHints := .node 1101592010752 [18] residueSplitUniformBenchRoot07R096P04HintChunk0 residueSplitUniformBenchRoot07R096P04HintChunk1
private def residueSplitUniformBenchRoot07R096P04HintChunk3 : LaneHints := (.node 1101726236673 [6,13,18] (.node 1101726228481 [17,22] (.node 1101726220289 [6,17,22] (.node 1101726220288 [10] .empty .empty) (.node 1101726228480 [6,10] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [62] .empty .empty) .empty)) (.node 1101793329154 [6,10] (.node 1101793329152 [18,33] (.node 1101726236674 [17] .empty .empty) (.node 1101793329153 [13,17] .empty .empty)) (.node 1101793337345 [18,35] (.node 1101793337344 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk4 : LaneHints := (.node 1101860446208 [18,22] (.node 1101860438016 [6,18,22] (.node 1101793345537 [6,13,17] (.node 1101793345536 [18] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [13,33] (.node 1101860438017 [10] .empty .empty) .empty)) (.node 1101860454400 [6,13,36,37,72,73] (.node 1101860446210 [6,13,36,37] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [17,35] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk5 : LaneHints := .node 1101793337346 [6,10] residueSplitUniformBenchRoot07R096P04HintChunk3 residueSplitUniformBenchRoot07R096P04HintChunk4
private def residueSplitUniformBenchRoot07R096P04HintChunk6 : LaneHints := .node 1101659127810 [6,13,36,37] residueSplitUniformBenchRoot07R096P04HintChunk2 residueSplitUniformBenchRoot07R096P04HintChunk5
private def residueSplitUniformBenchRoot07R096P04HintChunk7 : LaneHints := (.node 2201036537861 [8] (.node 2201036529669 [11,19,69] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [14] .empty .empty)) (.node 2201036537858 [2] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036546056 [3,29] (.node 2201036546050 [1] (.node 2201036537864 [1] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [66,70] (.node 2201036554242 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk8 : LaneHints := (.node 2201036578818 [14] (.node 2201036570626 [2] (.node 2201036562437 [2] (.node 2201036562434 [1] .empty .empty) (.node 2201036562440 [3,9] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [11,24,59,60,26,61,32,43] .empty .empty) .empty)) (.node 2201036587010 [4,38,32] (.node 2201036578824 [0] (.node 2201036578821 [24,26] .empty .empty) .empty) (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot07R096P04HintChunk7 residueSplitUniformBenchRoot07R096P04HintChunk8
private def residueSplitUniformBenchRoot07R096P04HintChunk10 : LaneHints := (.node 2201103687683 [20] (.node 2201103663107 [20] (.node 2201103638534 [8] (.node 2201103638531 [0] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103687680 [9] (.node 2201103663110 [8] .empty .empty) .empty)) (.node 2201170755592 [3] (.node 2201170755586 [4] (.node 2201103687686 [0] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780165 [21] (.node 2201170780162 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk11 : LaneHints := (.node 2201237856258 [1] (.node 2201237848066 [1] (.node 2201170804741 [21] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201237848072 [3,11,19,44] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237864450 [15] (.node 2201237856264 [3,8] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237864456 [11,40] (.node 2201237864453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk12 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot07R096P04HintChunk10 residueSplitUniformBenchRoot07R096P04HintChunk11
private def residueSplitUniformBenchRoot07R096P04HintChunk13 : LaneHints := .node 2201103638528 [9] residueSplitUniformBenchRoot07R096P04HintChunk9 residueSplitUniformBenchRoot07R096P04HintChunk12
private def residueSplitUniformBenchRoot07R096P04HintChunk14 : LaneHints := .node 2201036521474 [4,11,30,31,24,26] residueSplitUniformBenchRoot07R096P04HintChunk6 residueSplitUniformBenchRoot07R096P04HintChunk13
private def residueSplitUniformBenchRoot07R096P04HintChunk15 : LaneHints := (.node 2201237889029 [0] (.node 2201237880837 [38,63] (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237889026 [15] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897218 [2] (.node 2201237889032 [40] .empty .empty) (.node 2201237897221 [11,30,31,32,43,19] .empty .empty)) (.node 2201237905413 [1] (.node 2201237905410 [4,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk16 : LaneHints := (.node 2201304997888 [8] (.node 2201304973312 [8] (.node 2201237913605 [0] (.node 2201237913602 [15] .empty .empty) (.node 2201237913608 [24,26] .empty .empty)) (.node 2201304973318 [21] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201304997894 [0] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305022470 [21] (.node 2201305022467 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk17 : LaneHints := .node 2201237905416 [2] residueSplitUniformBenchRoot07R096P04HintChunk15 residueSplitUniformBenchRoot07R096P04HintChunk16
private def residueSplitUniformBenchRoot07R096P04HintChunk18 : LaneHints := (.node 2201372123141 [20] (.node 2201372098565 [0] (.node 2201372073992 [0] (.node 2201372073989 [20] .empty .empty) (.node 2201372098562 [4] .empty .empty)) (.node 2201372123138 [0] (.node 2201372098568 [3] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174658 [2] (.node 2201372123144 [3] .empty .empty) (.node 2201439174661 [57,29] .empty .empty)) (.node 2201439182853 [15] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk19 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [4,11,19,65] (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [3,58,64] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201439215618 [4,8] (.node 2201439207432 [14] (.node 2201439207429 [15] .empty .empty) .empty) (.node 2201439215624 [2] (.node 2201439215621 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk20 : LaneHints := .node 2201439182856 [14] residueSplitUniformBenchRoot07R096P04HintChunk18 residueSplitUniformBenchRoot07R096P04HintChunk19
private def residueSplitUniformBenchRoot07R096P04HintChunk21 : LaneHints := .node 2201372073986 [4] residueSplitUniformBenchRoot07R096P04HintChunk17 residueSplitUniformBenchRoot07R096P04HintChunk20
private def residueSplitUniformBenchRoot07R096P04HintChunk22 : LaneHints := (.node 2201439240197 [9] (.node 2201439232005 [15] (.node 2201439223816 [3,11,30,31,19,44] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [2] (.node 2201439232008 [14] .empty .empty) .empty)) (.node 2201506291718 [0] (.node 2201506291712 [41] (.node 2201439240200 [1] .empty .empty) (.node 2201506291715 [8] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [41,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk23 : LaneHints := (.node 2201573433346 [0] (.node 2201573408770 [4] (.node 2201506340867 [8] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [34] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573433352 [3] (.node 2201573433349 [34] .empty .empty) .empty) (.node 2201573457928 [3] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk24 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot07R096P04HintChunk22 residueSplitUniformBenchRoot07R096P04HintChunk23
private def residueSplitUniformBenchRoot07R096P04HintChunk25 : LaneHints := (.node 2201640517637 [24,26] (.node 2201640509445 [1] (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) (.node 2201640509442 [4,38,32] .empty .empty)) (.node 2201640517634 [14] (.node 2201640509448 [2] .empty .empty) .empty)) (.node 2201640525832 [1] (.node 2201640525826 [2] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [11,24,59,60,26,61,32,43] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk26 : LaneHints := (.node 2201640558594 [2] (.node 2201640550402 [1] (.node 2201640542213 [66,70] (.node 2201640542210 [14] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [3,29] (.node 2201640550405 [2] .empty .empty) .empty)) (.node 2201640566786 [14] (.node 2201640558600 [1] (.node 2201640558597 [8] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [11,19,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk27 : LaneHints := .node 2201640534024 [3,9] residueSplitUniformBenchRoot07R096P04HintChunk25 residueSplitUniformBenchRoot07R096P04HintChunk26
private def residueSplitUniformBenchRoot07R096P04HintChunk28 : LaneHints := .node 2201640501250 [4,11,30,31,24,26] residueSplitUniformBenchRoot07R096P04HintChunk24 residueSplitUniformBenchRoot07R096P04HintChunk27
private def residueSplitUniformBenchRoot07R096P04HintChunk29 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot07R096P04HintChunk21 residueSplitUniformBenchRoot07R096P04HintChunk28
private def residueSplitUniformBenchRoot07R096P04HintChunk30 : LaneHints := .node 2201237872642 [4,29] residueSplitUniformBenchRoot07R096P04HintChunk14 residueSplitUniformBenchRoot07R096P04HintChunk29
private def residueSplitUniformBenchRoot07R096P04HintChunk31 : LaneHints := (.node 2201707675651 [0] (.node 2201707651075 [20] (.node 2201707626502 [0] (.node 2201707626499 [20] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707675648 [9] (.node 2201707651078 [8] .empty .empty) .empty)) (.node 2201774727176 [3] (.node 2201774727170 [0] (.node 2201707675654 [8] .empty .empty) (.node 2201774727173 [21] .empty .empty)) (.node 2201774751749 [21] (.node 2201774751746 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk32 : LaneHints := (.node 2201841836034 [15] (.node 2201841827842 [1] (.node 2201774776325 [0] (.node 2201774776322 [4] .empty .empty) (.node 2201774776328 [3] .empty .empty)) (.node 2201841827848 [3,11,19,44] (.node 2201841827845 [2] .empty .empty) .empty)) (.node 2201841844226 [4,9] (.node 2201841836040 [24,26] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk33 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot07R096P04HintChunk31 residueSplitUniformBenchRoot07R096P04HintChunk32
private def residueSplitUniformBenchRoot07R096P04HintChunk34 : LaneHints := (.node 2201841868805 [38,63] (.node 2201841860613 [0] (.node 2201841852424 [1] (.node 2201841852421 [11,30,31,32,43,19] .empty .empty) (.node 2201841860610 [15] .empty .empty)) (.node 2201841868802 [2] (.node 2201841860616 [40] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876994 [4,29] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk35 : LaneHints := (.node 2201908969472 [8] (.node 2201908944896 [0] (.node 2201841893381 [2] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [3,8] .empty .empty)) (.node 2201908944902 [21] (.node 2201908944899 [9] .empty .empty) .empty)) (.node 2201908994048 [8] (.node 2201908969478 [0] (.node 2201908969475 [9] .empty .empty) .empty) (.node 2201908994054 [21] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk36 : LaneHints := .node 2201841885192 [11,40] residueSplitUniformBenchRoot07R096P04HintChunk34 residueSplitUniformBenchRoot07R096P04HintChunk35
private def residueSplitUniformBenchRoot07R096P04HintChunk37 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot07R096P04HintChunk33 residueSplitUniformBenchRoot07R096P04HintChunk36
private def residueSplitUniformBenchRoot07R096P04HintChunk38 : LaneHints := (.node 2201976111109 [20] (.node 2201976086533 [0] (.node 2201976061960 [3] (.node 2201976061957 [20] .empty .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976111106 [4] (.node 2201976086536 [3] .empty .empty) .empty)) (.node 2202043154440 [1] (.node 2202043154434 [2] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [57,29] .empty .empty)) (.node 2202043162629 [9] (.node 2202043162626 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk39 : LaneHints := (.node 2202043187202 [4,8] (.node 2202043179010 [1] (.node 2202043170821 [15] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043179016 [3,11,30,31,19,44] (.node 2202043179013 [2] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187208 [2] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043195400 [14] (.node 2202043195397 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk40 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot07R096P04HintChunk38 residueSplitUniformBenchRoot07R096P04HintChunk39
private def residueSplitUniformBenchRoot07R096P04HintChunk41 : LaneHints := (.node 2202043219973 [15] (.node 2202043211781 [2] (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [3,58,64] .empty .empty) .empty)) (.node 2202110279686 [9] (.node 2202110279680 [0] (.node 2202043219976 [14] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [41,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk42 : LaneHints := (.node 2202177404930 [0] (.node 2202177380354 [4] (.node 2202110328835 [8] (.node 2202110328832 [41] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177429506 [4] (.node 2202177404936 [3] (.node 2202177404933 [34] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk43 : LaneHints := .node 2202110304262 [9] residueSplitUniformBenchRoot07R096P04HintChunk41 residueSplitUniformBenchRoot07R096P04HintChunk42
private def residueSplitUniformBenchRoot07R096P04HintChunk44 : LaneHints := .node 2202043203586 [4,11,19,65] residueSplitUniformBenchRoot07R096P04HintChunk40 residueSplitUniformBenchRoot07R096P04HintChunk43
private def residueSplitUniformBenchRoot07R096P04HintChunk45 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot07R096P04HintChunk37 residueSplitUniformBenchRoot07R096P04HintChunk44
private def residueSplitUniformBenchRoot07R096P04HintChunk46 : LaneHints := (.node 3300548329486 [5] (.node 3300548255758 [45] (.node 3300548182039 [5] (.node 3300548182030 [42] .empty .empty) (.node 3300548255749 [5] .empty .empty)) (.node 3300548329477 [23] (.node 3300548255767 [16] .empty .empty) .empty)) (.node 3301017919506 [27] (.node 3301017919488 [7] (.node 3300548329495 [16] .empty .empty) (.node 3301017919497 [39] .empty .empty)) (.node 3301017993225 [27] (.node 3301017993216 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk47 : LaneHints := (.node 3301152243717 [16] (.node 3301152169989 [16] (.node 3301018066953 [39] (.node 3301018066944 [7] .empty .empty) (.node 3301018066962 [28] .empty .empty)) (.node 3301152170007 [5] (.node 3301152169998 [42] .empty .empty) .empty)) (.node 3301152317445 [5] (.node 3301152243735 [25] (.node 3301152243726 [5] .empty .empty) .empty) (.node 3301152317463 [25] (.node 3301152317454 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk48 : LaneHints := .node 3301017993234 [28] residueSplitUniformBenchRoot07R096P04HintChunk46 residueSplitUniformBenchRoot07R096P04HintChunk47
private def residueSplitUniformBenchRoot07R096P04HintChunk49 : LaneHints := (.node 3301622104073 [27] (.node 3301622030345 [68] (.node 3301621956626 [12] (.node 3301621956617 [71] .empty .empty) (.node 3301622030336 [7] .empty .empty)) (.node 3301622104064 [7] (.node 3301622030354 [12] .empty .empty) .empty)) (.node 3301756141591 [25] (.node 3301756141573 [23] (.node 3301622104082 [12] .empty .empty) (.node 3301756141582 [5] .empty .empty)) (.node 3301756215310 [16] (.node 3301756215301 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk50 : LaneHints := (.node 3302225952768 [7] (.node 3302225879040 [7] (.node 3301756289038 [16] (.node 3301756289029 [5] .empty .empty) (.node 3301756289047 [25] .empty .empty)) (.node 3302225879058 [28] (.node 3302225879049 [12] .empty .empty) .empty)) (.node 3302226026496 [7] (.node 3302225952786 [27] (.node 3302225952777 [12] .empty .empty) .empty) (.node 3302226026514 [28] (.node 3302226026505 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk51 : LaneHints := .node 3301756215319 [5] residueSplitUniformBenchRoot07R096P04HintChunk49 residueSplitUniformBenchRoot07R096P04HintChunk50
private def residueSplitUniformBenchRoot07R096P04HintChunk52 : LaneHints := .node 3301621956608 [7] residueSplitUniformBenchRoot07R096P04HintChunk48 residueSplitUniformBenchRoot07R096P04HintChunk51
private def residueSplitUniformBenchRoot07R096P04HintChunk53 : LaneHints := (.node 3302360277006 [42] (.node 3302360203278 [45] (.node 3302360129559 [16] (.node 3302360129550 [5] .empty .empty) (.node 3302360203269 [5] .empty .empty)) (.node 3302360276997 [23] (.node 3302360203287 [16] .empty .empty) .empty)) (.node 3302829916178 [28] (.node 3302829916160 [7] (.node 3302360277015 [5] .empty .empty) (.node 3302829916169 [39] .empty .empty)) (.node 3302829989897 [27] (.node 3302829989888 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk54 : LaneHints := (.node 3302964174853 [16] (.node 3302964101125 [5] (.node 3302830063625 [39] (.node 3302830063616 [7] .empty .empty) (.node 3302830063634 [27] .empty .empty)) (.node 3302964101143 [25] (.node 3302964101134 [45] .empty .empty) .empty)) (.node 3302964248581 [16] (.node 3302964174871 [25] (.node 3302964174862 [5] .empty .empty) .empty) (.node 3302964248599 [5] (.node 3302964248590 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk55 : LaneHints := .node 3302829989906 [28] residueSplitUniformBenchRoot07R096P04HintChunk53 residueSplitUniformBenchRoot07R096P04HintChunk54
private def residueSplitUniformBenchRoot07R096P04HintChunk56 : LaneHints := (.node 3303433986057 [71] (.node 3303433912329 [68] (.node 3303433838610 [12] (.node 3303433838601 [27] .empty .empty) (.node 3303433912320 [7] .empty .empty)) (.node 3303433986048 [7] (.node 3303433912338 [12] .empty .empty) .empty)) (.node 3303568089111 [25] (.node 3303568089093 [5] (.node 3303433986066 [12] .empty .empty) (.node 3303568089102 [16] .empty .empty)) (.node 3303568162830 [16] (.node 3303568162821 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk57 : LaneHints := (.node 3304037949440 [7] (.node 3304037875712 [7] (.node 3303568236558 [5] (.node 3303568236549 [23] .empty .empty) (.node 3303568236567 [25] .empty .empty)) (.node 3304037875730 [28] (.node 3304037875721 [12] .empty .empty) .empty)) (.node 3304038023168 [7] (.node 3304037949458 [27] (.node 3304037949449 [12] .empty .empty) .empty) (.node 3304038023186 [28] (.node 3304038023177 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R096P04HintChunk58 : LaneHints := .node 3303568162839 [5] residueSplitUniformBenchRoot07R096P04HintChunk56 residueSplitUniformBenchRoot07R096P04HintChunk57
private def residueSplitUniformBenchRoot07R096P04HintChunk59 : LaneHints := .node 3303433838592 [7] residueSplitUniformBenchRoot07R096P04HintChunk55 residueSplitUniformBenchRoot07R096P04HintChunk58
private def residueSplitUniformBenchRoot07R096P04HintChunk60 : LaneHints := .node 3302360129541 [23] residueSplitUniformBenchRoot07R096P04HintChunk52 residueSplitUniformBenchRoot07R096P04HintChunk59
private def residueSplitUniformBenchRoot07R096P04HintChunk61 : LaneHints := .node 3300548182021 [23] residueSplitUniformBenchRoot07R096P04HintChunk45 residueSplitUniformBenchRoot07R096P04HintChunk60
private def residueSplitUniformBenchRoot07R096P04HintChunk62 : LaneHints := .node 2201707626496 [9] residueSplitUniformBenchRoot07R096P04HintChunk30 residueSplitUniformBenchRoot07R096P04HintChunk61
def residueSplitUniformBenchRoot07R096P04Hints : LaneHints := residueSplitUniformBenchRoot07R096P04HintChunk62
theorem residueSplitUniformBenchRoot07R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R096P04Atoms residueSplitUniformBenchRoot07R096P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R096P04Atoms residueSplitUniformBenchRoot07R096P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P01Boxes : List Rect := [⟨14336,15360,229376,230400⟩]
theorem residueSplitUniformBenchRoot07R096P01Packet : PacketClaim residueSplitUniformBenchRoot07R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R096P01Shots residueSplitUniformBenchRoot07R096P01Atoms residueSplitUniformBenchRoot07R096P01Same residueSplitUniformBenchRoot07R096P01Hints 3
    residueSplitUniformBenchRoot07R096P01Even residueSplitUniformBenchRoot07R096P01Odd residueSplitUniformBenchRoot07R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P02Boxes : List Rect := [⟨14336,15360,230400,231424⟩]
theorem residueSplitUniformBenchRoot07R096P02Packet : PacketClaim residueSplitUniformBenchRoot07R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R096P02Shots residueSplitUniformBenchRoot07R096P02Atoms residueSplitUniformBenchRoot07R096P02Same residueSplitUniformBenchRoot07R096P02Hints 4
    residueSplitUniformBenchRoot07R096P02Even residueSplitUniformBenchRoot07R096P02Odd residueSplitUniformBenchRoot07R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P03Boxes : List Rect := [⟨15360,16384,229376,230400⟩]
theorem residueSplitUniformBenchRoot07R096P03Packet : PacketClaim residueSplitUniformBenchRoot07R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R096P03Shots residueSplitUniformBenchRoot07R096P03Atoms residueSplitUniformBenchRoot07R096P03Same residueSplitUniformBenchRoot07R096P03Hints 5
    residueSplitUniformBenchRoot07R096P03Even residueSplitUniformBenchRoot07R096P03Odd residueSplitUniformBenchRoot07R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R096P04Boxes : List Rect := [⟨15360,16384,230400,231424⟩]
theorem residueSplitUniformBenchRoot07R096P04Packet : PacketClaim residueSplitUniformBenchRoot07R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R096P04Shots residueSplitUniformBenchRoot07R096P04Atoms residueSplitUniformBenchRoot07R096P04Same residueSplitUniformBenchRoot07R096P04Hints 3
    residueSplitUniformBenchRoot07R096P04Even residueSplitUniformBenchRoot07R096P04Odd residueSplitUniformBenchRoot07R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R096P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,229376,230400⟩)
  | 1 => decide (r = ⟨14336,15360,230400,231424⟩)
  | 2 => decide (r = ⟨15360,16384,229376,230400⟩)
  | 3 => decide (r = ⟨15360,16384,230400,231424⟩)
  | _ => false
private theorem rootShard07R096leaf (p : Nat) (box : Rect) (h : rootShard07R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R096restrict _ _ residueSplitUniformBenchRoot07R096P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R096restrict _ _ residueSplitUniformBenchRoot07R096P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R096restrict _ _ residueSplitUniformBenchRoot07R096P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R096restrict _ _ residueSplitUniformBenchRoot07R096P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R096tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R096Sound (i j : Nat) (h : (gridSquare 14336 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R096leaf p box h) a b hin)
    rootShard07R096tree (by decide +kernel) h
#print axioms rootShard07R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R096P01Shot0,residueSplitUniformBenchRoot02R096P01Shot1,residueSplitUniformBenchRoot02R096P01Shot9,residueSplitUniformBenchRoot02R096P01Shot10,residueSplitUniformBenchRoot02R096P01Shot11,residueSplitUniformBenchRoot02R096P01Shot8,residueSplitUniformBenchRoot02R096P01Shot12,residueSplitUniformBenchRoot02R096P01Shot22,residueSplitUniformBenchRoot02R096P01Shot17,residueSplitUniformBenchRoot02R096P01Shot13,residueSplitUniformBenchRoot02R096P01Shot18,residueSplitUniformBenchRoot02R096P01Shot14,residueSplitUniformBenchRoot02R096P01Shot15,residueSplitUniformBenchRoot02R096P01Shot20,residueSplitUniformBenchRoot02R096P01Shot2,residueSplitUniformBenchRoot02R096P01Shot3,residueSplitUniformBenchRoot02R096P01Shot4,residueSplitUniformBenchRoot02R096P01Shot5,residueSplitUniformBenchRoot02R096P01Shot6,residueSplitUniformBenchRoot02R096P01Shot7,residueSplitUniformBenchRoot02R096P01Shot16,residueSplitUniformBenchRoot02R096P01Shot21,residueSplitUniformBenchRoot02R096P01Shot23]
def residueSplitUniformBenchRoot02R096P01Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(6),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R096P01Same : residueSplitUniformBenchRoot02R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R096P01HintChunk0 : LaneHints := (.node 1101524901889 [0,5,6] (.node 1101524893697 [0,5,6] (.node 2080374784 [14,15,16,17,18,19] (.node 2013265920 [14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1,4] .empty .empty)) (.node 1101524901888 [1,4] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0,1,4] (.node 1101524901890 [10,7] .empty .empty) (.node 1101524910081 [10,13] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R096P01HintChunk1 : LaneHints := (.node 1101659111424 [0,1,13] (.node 1101592018944 [1,7] (.node 1101592010753 [0,5,8] (.node 1101592010752 [1,6] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [0,5,4] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [8] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0,1,8] .empty .empty)) (.node 1101659127808 [1,6] (.node 1101659119618 [10,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R096P01HintChunk2 : LaneHints := .node 1101592002562 [0,5,4] residueSplitUniformBenchRoot02R096P01HintChunk0 residueSplitUniformBenchRoot02R096P01HintChunk1
private def residueSplitUniformBenchRoot02R096P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [1,4] (.node 1101659127810 [0,5,8] .empty .empty) (.node 1101726220289 [0,5,6] .empty .empty)) (.node 1101726228481 [10,13] (.node 1101726228480 [0,1,4] .empty .empty) .empty)) (.node 1101793329152 [1,7] (.node 1101726236673 [0,5,6] (.node 1101726236672 [1,4] .empty .empty) (.node 1101726236674 [10,7] .empty .empty)) (.node 1101793329154 [0,5,4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R096P01HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [0,5,8] (.node 1101793337346 [0,5,4] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [1,6] .empty .empty)) (.node 1101860438016 [0,1,13] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [0,5,8] (.node 1101860446208 [1,6] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [0,1,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R096P01HintChunk5 : LaneHints := .node 1101793337344 [1,7] residueSplitUniformBenchRoot02R096P01HintChunk3 residueSplitUniformBenchRoot02R096P01HintChunk4
private def residueSplitUniformBenchRoot02R096P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot02R096P01HintChunk2 residueSplitUniformBenchRoot02R096P01HintChunk5
private def residueSplitUniformBenchRoot02R096P01HintChunk7 : LaneHints := (.node 2201170788354 [3] (.node 2201170763778 [3] (.node 2201170739205 [11] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170763784 [2] (.node 2201170763781 [12] .empty .empty) .empty)) (.node 2201372065797 [9] (.node 2201170788360 [2] (.node 2201170788357 [12] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372090370 [3] (.node 2201372065800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R096P01HintChunk8 : LaneHints := (.node 2201573392392 [2] (.node 2201372114952 [2] (.node 2201372114946 [3] (.node 2201372090376 [2] .empty .empty) (.node 2201372114949 [9] .empty .empty)) (.node 2201573392389 [11] (.node 2201573392386 [3] .empty .empty) .empty)) (.node 2201573441538 [3] (.node 2201573416965 [22] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R096P01HintChunk9 : LaneHints := .node 2201372090373 [9] residueSplitUniformBenchRoot02R096P01HintChunk7 residueSplitUniformBenchRoot02R096P01HintChunk8
private def residueSplitUniformBenchRoot02R096P01HintChunk10 : LaneHints := (.node 2201774768133 [12] (.node 2201774743557 [12] (.node 2201774718984 [2] (.node 2201774718981 [11] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774768130 [3] (.node 2201774743560 [2] .empty .empty) .empty)) (.node 2201976045576 [2] (.node 2201976045570 [3] (.node 2201774768136 [2] .empty .empty) (.node 2201976045573 [9] .empty .empty)) (.node 2201976070149 [9] (.node 2201976070146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R096P01HintChunk11 : LaneHints := (.node 2202177396738 [3] (.node 2202177372162 [3] (.node 2201976094725 [9] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [11] .empty .empty) .empty)) (.node 2202177421314 [3] (.node 2202177396744 [2] (.node 2202177396741 [20] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R096P01HintChunk12 : LaneHints := .node 2201976070152 [2] residueSplitUniformBenchRoot02R096P01HintChunk10 residueSplitUniformBenchRoot02R096P01HintChunk11
private def residueSplitUniformBenchRoot02R096P01HintChunk13 : LaneHints := .node 2201774718978 [3] residueSplitUniformBenchRoot02R096P01HintChunk9 residueSplitUniformBenchRoot02R096P01HintChunk12
private def residueSplitUniformBenchRoot02R096P01HintChunk14 : LaneHints := .node 1101860454402 [10,21] residueSplitUniformBenchRoot02R096P01HintChunk6 residueSplitUniformBenchRoot02R096P01HintChunk13
def residueSplitUniformBenchRoot02R096P01Hints : LaneHints := residueSplitUniformBenchRoot02R096P01HintChunk14
theorem residueSplitUniformBenchRoot02R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R096P01Atoms residueSplitUniformBenchRoot02R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R096P01Atoms residueSplitUniformBenchRoot02R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R096P01Boxes : List Rect := [⟨4096,6144,229376,231424⟩]
theorem residueSplitUniformBenchRoot02R096P01Packet : PacketClaim residueSplitUniformBenchRoot02R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R096P01Shots residueSplitUniformBenchRoot02R096P01Atoms residueSplitUniformBenchRoot02R096P01Same residueSplitUniformBenchRoot02R096P01Hints 2
    residueSplitUniformBenchRoot02R096P01Even residueSplitUniformBenchRoot02R096P01Odd residueSplitUniformBenchRoot02R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,229376,231424⟩)
  | _ => false
private theorem rootShard02R096leaf (p : Nat) (box : Rect) (h : rootShard02R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R096restrict _ _ residueSplitUniformBenchRoot02R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R096tree : GridQuad := (.leaf 0)
theorem rootShard02R096Sound (i j : Nat) (h : (gridSquare 4096 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R096leaf p box h) a b hin)
    rootShard02R096tree (by decide +kernel) h
#print axioms rootShard02R096Sound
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
def rootProdBlock416Boxes : List Rect := [⟨17408,18432,229376,230400⟩,⟨16384,17408,229376,230400⟩,⟨17408,18432,230400,231424⟩,⟨16384,17408,230400,231424⟩,⟨14336,15360,229376,230400⟩,⟨14336,15360,230400,231424⟩,⟨15360,16384,229376,230400⟩,⟨15360,16384,230400,231424⟩,⟨4096,6144,229376,231424⟩]
theorem rootProdBlock416Packet : PacketClaim rootProdBlock416Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock416Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R096P01Packet (by decide +kernel)
theorem rootProdBlock416Count : (coverageCells rootProdBlock416Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock416Boxes, rectApart]
#print axioms rootProdBlock416Packet
#print axioms rootProdBlock416Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock416Boxes = [⟨17408,18432,229376,230400⟩,⟨16384,17408,229376,230400⟩,⟨17408,18432,230400,231424⟩,⟨16384,17408,230400,231424⟩,⟨14336,15360,229376,230400⟩,⟨14336,15360,230400,231424⟩,⟨15360,16384,229376,230400⟩,⟨15360,16384,230400,231424⟩,⟨4096,6144,229376,231424⟩] := rfl
example : PacketClaim rootProdBlock416Boxes := rootProdBlock416Packet
example : (coverageCells rootProdBlock416Boxes).card = 12582912 := rootProdBlock416Count
end Tetrahedral.Stage3
