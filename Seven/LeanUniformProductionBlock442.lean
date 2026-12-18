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
private theorem uniformPeriodProductionBinary08R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R095 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R095 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R095 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R095 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary08R095 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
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
def residueSplitUniformBenchRoot08R095P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R095 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R095 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R095 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R095 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R095 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(358)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P03Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R095P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R095P01Shot11,residueSplitUniformBenchRoot08R095P01Shot12,residueSplitUniformBenchRoot08R095P01Shot13,residueSplitUniformBenchRoot08R095P01Shot14,residueSplitUniformBenchRoot08R095P01Shot15,residueSplitUniformBenchRoot08R095P01Shot16,residueSplitUniformBenchRoot08R095P01Shot18,residueSplitUniformBenchRoot08R095P01Shot19,residueSplitUniformBenchRoot08R095P01Shot20,residueSplitUniformBenchRoot08R095P01Shot21,residueSplitUniformBenchRoot08R095P01Shot22,residueSplitUniformBenchRoot08R095P01Shot23,residueSplitUniformBenchRoot08R095P01Shot17,residueSplitUniformBenchRoot08R095P01Shot24,residueSplitUniformBenchRoot08R095P01Shot0,residueSplitUniformBenchRoot08R095P01Shot1,residueSplitUniformBenchRoot08R095P01Shot2,residueSplitUniformBenchRoot08R095P01Shot3,residueSplitUniformBenchRoot08R095P01Shot4,residueSplitUniformBenchRoot08R095P01Shot5,residueSplitUniformBenchRoot08R095P01Shot6,residueSplitUniformBenchRoot08R095P01Shot7,residueSplitUniformBenchRoot08R095P01Shot8,residueSplitUniformBenchRoot08R095P01Shot9,residueSplitUniformBenchRoot08R095P01Shot10]
def residueSplitUniformBenchRoot08R095P01Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot08R095P01Same : residueSplitUniformBenchRoot08R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R095P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [5] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [1] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [12] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot08R095P01HintChunk0 residueSplitUniformBenchRoot08R095P01HintChunk1
private def residueSplitUniformBenchRoot08R095P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [5] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [13] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P01HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P01HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot08R095P01HintChunk3 residueSplitUniformBenchRoot08R095P01HintChunk4
private def residueSplitUniformBenchRoot08R095P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot08R095P01HintChunk2 residueSplitUniformBenchRoot08R095P01HintChunk5
private def residueSplitUniformBenchRoot08R095P01HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103663107 [0] (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103663110 [6] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201103687686 [6] .empty .empty) (.node 2201304973315 [7,8,9,10] .empty .empty)) (.node 2201304997891 [7,8,9,10] (.node 2201304997888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P01HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291712 [0] (.node 2201305022467 [7,8,9,10] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P01HintChunk9 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot08R095P01HintChunk7 residueSplitUniformBenchRoot08R095P01HintChunk8
private def residueSplitUniformBenchRoot08R095P01HintChunk10 : LaneHints := (.node 2201707675651 [0] (.node 2201707651075 [0] (.node 2201707626502 [6] (.node 2201707626499 [0] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944896 [2] (.node 2201707675654 [6] .empty .empty) (.node 2201908944899 [7,8,9,10] .empty .empty)) (.node 2201908969475 [7,8,9,10] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P01HintChunk11 : LaneHints := (.node 2202110304256 [0] (.node 2202110279680 [0] (.node 2201908994051 [7,8,9,10] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P01HintChunk12 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot08R095P01HintChunk10 residueSplitUniformBenchRoot08R095P01HintChunk11
private def residueSplitUniformBenchRoot08R095P01HintChunk13 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot08R095P01HintChunk9 residueSplitUniformBenchRoot08R095P01HintChunk12
private def residueSplitUniformBenchRoot08R095P01HintChunk14 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot08R095P01HintChunk6 residueSplitUniformBenchRoot08R095P01HintChunk13
def residueSplitUniformBenchRoot08R095P01Hints : LaneHints := residueSplitUniformBenchRoot08R095P01HintChunk14
theorem residueSplitUniformBenchRoot08R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R095P01Atoms residueSplitUniformBenchRoot08R095P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R095P01Atoms residueSplitUniformBenchRoot08R095P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R095P01Shot11,residueSplitUniformBenchRoot08R095P01Shot12,residueSplitUniformBenchRoot08R095P01Shot13,residueSplitUniformBenchRoot08R095P01Shot14,residueSplitUniformBenchRoot08R095P01Shot15,residueSplitUniformBenchRoot08R095P01Shot16,residueSplitUniformBenchRoot08R095P01Shot18,residueSplitUniformBenchRoot08R095P01Shot19,residueSplitUniformBenchRoot08R095P01Shot20,residueSplitUniformBenchRoot08R095P01Shot21,residueSplitUniformBenchRoot08R095P01Shot22,residueSplitUniformBenchRoot08R095P01Shot23,residueSplitUniformBenchRoot08R095P01Shot17,residueSplitUniformBenchRoot08R095P01Shot24,residueSplitUniformBenchRoot08R095P01Shot0,residueSplitUniformBenchRoot08R095P01Shot1,residueSplitUniformBenchRoot08R095P01Shot2,residueSplitUniformBenchRoot08R095P01Shot3,residueSplitUniformBenchRoot08R095P01Shot4,residueSplitUniformBenchRoot08R095P01Shot5,residueSplitUniformBenchRoot08R095P01Shot6,residueSplitUniformBenchRoot08R095P01Shot7,residueSplitUniformBenchRoot08R095P01Shot8,residueSplitUniformBenchRoot08R095P01Shot9,residueSplitUniformBenchRoot08R095P01Shot10]
def residueSplitUniformBenchRoot08R095P02Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot08R095P02Same : residueSplitUniformBenchRoot08R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R095P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [5] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [1] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [12] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P02HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot08R095P02HintChunk0 residueSplitUniformBenchRoot08R095P02HintChunk1
private def residueSplitUniformBenchRoot08R095P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [5] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [13] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P02HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P02HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot08R095P02HintChunk3 residueSplitUniformBenchRoot08R095P02HintChunk4
private def residueSplitUniformBenchRoot08R095P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot08R095P02HintChunk2 residueSplitUniformBenchRoot08R095P02HintChunk5
private def residueSplitUniformBenchRoot08R095P02HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103663107 [0] (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103663110 [6] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201103687686 [6] .empty .empty) (.node 2201304973315 [7,8,9,10] .empty .empty)) (.node 2201304997891 [7,8,9,10] (.node 2201304997888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P02HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291712 [0] (.node 2201305022467 [7,8,9,10] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P02HintChunk9 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot08R095P02HintChunk7 residueSplitUniformBenchRoot08R095P02HintChunk8
private def residueSplitUniformBenchRoot08R095P02HintChunk10 : LaneHints := (.node 2201707675651 [0] (.node 2201707651075 [0] (.node 2201707626502 [6] (.node 2201707626499 [0] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944896 [2] (.node 2201707675654 [6] .empty .empty) (.node 2201908944899 [7,8,9,10] .empty .empty)) (.node 2201908969475 [7,8,9,10] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P02HintChunk11 : LaneHints := (.node 2202110304256 [0] (.node 2202110279680 [0] (.node 2201908994051 [7,8,9,10] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R095P02HintChunk12 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot08R095P02HintChunk10 residueSplitUniformBenchRoot08R095P02HintChunk11
private def residueSplitUniformBenchRoot08R095P02HintChunk13 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot08R095P02HintChunk9 residueSplitUniformBenchRoot08R095P02HintChunk12
private def residueSplitUniformBenchRoot08R095P02HintChunk14 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot08R095P02HintChunk6 residueSplitUniformBenchRoot08R095P02HintChunk13
def residueSplitUniformBenchRoot08R095P02Hints : LaneHints := residueSplitUniformBenchRoot08R095P02HintChunk14
theorem residueSplitUniformBenchRoot08R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R095P02Atoms residueSplitUniformBenchRoot08R095P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R095P02Atoms residueSplitUniformBenchRoot08R095P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R095P03Shot28,residueSplitUniformBenchRoot08R095P03Shot30,residueSplitUniformBenchRoot08R095P03Shot51,residueSplitUniformBenchRoot08R095P03Shot65,residueSplitUniformBenchRoot08R095P03Shot66,residueSplitUniformBenchRoot08R095P03Shot68,residueSplitUniformBenchRoot08R095P03Shot5,residueSplitUniformBenchRoot08R095P03Shot35,residueSplitUniformBenchRoot08R095P03Shot37,residueSplitUniformBenchRoot08R095P03Shot4,residueSplitUniformBenchRoot08R095P03Shot7,residueSplitUniformBenchRoot08R095P03Shot13,residueSplitUniformBenchRoot08R095P03Shot33,residueSplitUniformBenchRoot08R095P03Shot0,residueSplitUniformBenchRoot08R095P03Shot16,residueSplitUniformBenchRoot08R095P03Shot24,residueSplitUniformBenchRoot08R095P03Shot25,residueSplitUniformBenchRoot08R095P03Shot64,residueSplitUniformBenchRoot08R095P03Shot82,residueSplitUniformBenchRoot08R095P03Shot21,residueSplitUniformBenchRoot08R095P03Shot23,residueSplitUniformBenchRoot08R095P03Shot26,residueSplitUniformBenchRoot08R095P03Shot56,residueSplitUniformBenchRoot08R095P03Shot67,residueSplitUniformBenchRoot08R095P03Shot129,residueSplitUniformBenchRoot08R095P03Shot14,residueSplitUniformBenchRoot08R095P03Shot22,residueSplitUniformBenchRoot08R095P03Shot79,residueSplitUniformBenchRoot08R095P03Shot32,residueSplitUniformBenchRoot08R095P03Shot42,residueSplitUniformBenchRoot08R095P03Shot57,residueSplitUniformBenchRoot08R095P03Shot98,residueSplitUniformBenchRoot08R095P03Shot27,residueSplitUniformBenchRoot08R095P03Shot29,residueSplitUniformBenchRoot08R095P01Shot13,residueSplitUniformBenchRoot08R095P03Shot125,residueSplitUniformBenchRoot08R095P03Shot1,residueSplitUniformBenchRoot08R095P03Shot3,residueSplitUniformBenchRoot08R095P03Shot38,residueSplitUniformBenchRoot08R095P01Shot12,residueSplitUniformBenchRoot08R095P01Shot14,residueSplitUniformBenchRoot08R095P03Shot84,residueSplitUniformBenchRoot08R095P03Shot87,residueSplitUniformBenchRoot08R095P03Shot144,residueSplitUniformBenchRoot08R095P03Shot53,residueSplitUniformBenchRoot08R095P03Shot2,residueSplitUniformBenchRoot08R095P03Shot31,residueSplitUniformBenchRoot08R095P03Shot34,residueSplitUniformBenchRoot08R095P03Shot36,residueSplitUniformBenchRoot08R095P01Shot15,residueSplitUniformBenchRoot08R095P03Shot49,residueSplitUniformBenchRoot08R095P03Shot50,residueSplitUniformBenchRoot08R095P03Shot52,residueSplitUniformBenchRoot08R095P03Shot54,residueSplitUniformBenchRoot08R095P03Shot58,residueSplitUniformBenchRoot08R095P03Shot63,residueSplitUniformBenchRoot08R095P03Shot70,residueSplitUniformBenchRoot08R095P03Shot72,residueSplitUniformBenchRoot08R095P03Shot75,residueSplitUniformBenchRoot08R095P03Shot94,residueSplitUniformBenchRoot08R095P03Shot106,residueSplitUniformBenchRoot08R095P03Shot108,residueSplitUniformBenchRoot08R095P03Shot113,residueSplitUniformBenchRoot08R095P03Shot114,residueSplitUniformBenchRoot08R095P03Shot115,residueSplitUniformBenchRoot08R095P03Shot143,residueSplitUniformBenchRoot08R095P03Shot77,residueSplitUniformBenchRoot08R095P03Shot78,residueSplitUniformBenchRoot08R095P03Shot81,residueSplitUniformBenchRoot08R095P03Shot156,residueSplitUniformBenchRoot08R095P03Shot157,residueSplitUniformBenchRoot08R095P01Shot16,residueSplitUniformBenchRoot08R095P01Shot18,residueSplitUniformBenchRoot08R095P03Shot55,residueSplitUniformBenchRoot08R095P03Shot71,residueSplitUniformBenchRoot08R095P03Shot90,residueSplitUniformBenchRoot08R095P03Shot102,residueSplitUniformBenchRoot08R095P03Shot134,residueSplitUniformBenchRoot08R095P03Shot135,residueSplitUniformBenchRoot08R095P03Shot151,residueSplitUniformBenchRoot08R095P03Shot80,residueSplitUniformBenchRoot08R095P03Shot109,residueSplitUniformBenchRoot08R095P03Shot110,residueSplitUniformBenchRoot08R095P03Shot111,residueSplitUniformBenchRoot08R095P03Shot112,residueSplitUniformBenchRoot08R095P03Shot119,residueSplitUniformBenchRoot08R095P03Shot147,residueSplitUniformBenchRoot08R095P01Shot17,residueSplitUniformBenchRoot08R095P03Shot74,residueSplitUniformBenchRoot08R095P03Shot83,residueSplitUniformBenchRoot08R095P01Shot19,residueSplitUniformBenchRoot08R095P01Shot20,residueSplitUniformBenchRoot08R095P01Shot21,residueSplitUniformBenchRoot08R095P03Shot97,residueSplitUniformBenchRoot08R095P03Shot99,residueSplitUniformBenchRoot08R095P03Shot121,residueSplitUniformBenchRoot08R095P03Shot126,residueSplitUniformBenchRoot08R095P03Shot128,residueSplitUniformBenchRoot08R095P03Shot133,residueSplitUniformBenchRoot08R095P03Shot141,residueSplitUniformBenchRoot08R095P03Shot153,residueSplitUniformBenchRoot08R095P03Shot6,residueSplitUniformBenchRoot08R095P03Shot8,residueSplitUniformBenchRoot08R095P03Shot9,residueSplitUniformBenchRoot08R095P03Shot10,residueSplitUniformBenchRoot08R095P03Shot11,residueSplitUniformBenchRoot08R095P03Shot12,residueSplitUniformBenchRoot08R095P03Shot15,residueSplitUniformBenchRoot08R095P01Shot7,residueSplitUniformBenchRoot08R095P01Shot8,residueSplitUniformBenchRoot08R095P01Shot9,residueSplitUniformBenchRoot08R095P01Shot10,residueSplitUniformBenchRoot08R095P03Shot61,residueSplitUniformBenchRoot08R095P03Shot69,residueSplitUniformBenchRoot08R095P03Shot73,residueSplitUniformBenchRoot08R095P03Shot100,residueSplitUniformBenchRoot08R095P03Shot103,residueSplitUniformBenchRoot08R095P03Shot120,residueSplitUniformBenchRoot08R095P03Shot122,residueSplitUniformBenchRoot08R095P03Shot123,residueSplitUniformBenchRoot08R095P03Shot127,residueSplitUniformBenchRoot08R095P03Shot145,residueSplitUniformBenchRoot08R095P03Shot146,residueSplitUniformBenchRoot08R095P03Shot148,residueSplitUniformBenchRoot08R095P03Shot150,residueSplitUniformBenchRoot08R095P03Shot152,residueSplitUniformBenchRoot08R095P03Shot154]
def residueSplitUniformBenchRoot08R095P03Atoms : List PlainAtom := [⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(321),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(66),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(358),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R095P03Same : residueSplitUniformBenchRoot08R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R095P03HintChunk0 : LaneHints := (.node 1101592002561 [49] (.node 1101524901889 [36,37,49] (.node 1101524893696 [36,37,39] (.node 2080374784 [101,102,103,104,105,106,107,108,109,110,111] (.node 2013265920 [101,102,103,104,105,106,107,108,109,110,111] .empty .empty) .empty) (.node 1101524901888 [39] (.node 1101524893697 [45,71,67,68,69,70] .empty .empty) .empty)) (.node 1101524910082 [115] (.node 1101524910081 [71,100,69,70] (.node 1101524910080 [36,37,39] .empty .empty) .empty) (.node 1101592002560 [94] .empty .empty))) (.node 1101592018945 [87] (.node 1101592010754 [36,37,39] (.node 1101592010753 [45,49,67,68] (.node 1101592002562 [36,37,39] .empty .empty) .empty) (.node 1101592018944 [36,37,112,113,94] .empty .empty)) (.node 1101659111425 [36,37,39] (.node 1101659111424 [45,71,67,68,69,70] (.node 1101592018946 [45,39] .empty .empty) .empty) (.node 1101659111426 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk1 : LaneHints := (.node 1101726228482 [115] (.node 1101659127810 [45,49,67,68] (.node 1101659127808 [71,100,69,70] (.node 1101659119618 [36,37,87] (.node 1101659119617 [39] .empty .empty) .empty) (.node 1101659127809 [36,37,39] .empty .empty)) (.node 1101726228480 [36,37,39] (.node 1101726220289 [45,71,67,68,69,70] (.node 1101726220288 [36,37,39] .empty .empty) .empty) (.node 1101726228481 [71,100,69,70] .empty .empty))) (.node 1101793329154 [36,37,39] (.node 1101793329152 [94] (.node 1101726236673 [36,37,49] (.node 1101726236672 [39] .empty .empty) .empty) (.node 1101793329153 [49] .empty .empty)) (.node 1101793337346 [45,39] (.node 1101793337345 [87] (.node 1101793337344 [36,37,112,113,94] .empty .empty) .empty) (.node 1101793345537 [45,49,67,68] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk2 : LaneHints := .node 1101659119616 [45,49,67,68,69,70] residueSplitUniformBenchRoot08R095P03HintChunk0 residueSplitUniformBenchRoot08R095P03HintChunk1
private def residueSplitUniformBenchRoot08R095P03HintChunk3 : LaneHints := (.node 2201036521477 [15] (.node 1101860446210 [45,49,67,68] (.node 1101860438018 [49] (.node 1101860438017 [36,37,39] (.node 1101860438016 [45,71,67,68,69,70] .empty .empty) .empty) (.node 1101860446209 [36,37,39] (.node 1101860446208 [71,100,69,70] .empty .empty) .empty)) (.node 1101860454402 [36,37,87] (.node 1101860454401 [39] (.node 1101860454400 [45,49,67,68,69,70] .empty .empty) .empty) (.node 2201036521474 [10] .empty .empty))) (.node 2201036537857 [10] (.node 2201036529669 [25] (.node 2201036529666 [11] (.node 2201036521480 [11] .empty .empty) .empty) (.node 2201036529672 [6] .empty .empty)) (.node 2201036537861 [120,124,125] (.node 2201036537860 [6] (.node 2201036537858 [16] .empty .empty) .empty) (.node 2201036537863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk4 : LaneHints := (.node 2201036562437 [16] (.node 2201036554245 [11] (.node 2201036546056 [10] (.node 2201036546053 [11] (.node 2201036546050 [15] .empty .empty) .empty) (.node 2201036554242 [10] .empty .empty)) (.node 2201036562434 [15] (.node 2201036562433 [10] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562436 [34] .empty .empty))) (.node 2201036570632 [15] (.node 2201036570626 [11] (.node 2201036562440 [9] (.node 2201036562439 [6] .empty .empty) .empty) (.node 2201036570629 [10] .empty .empty)) (.node 2201036578824 [6] (.node 2201036578821 [10] (.node 2201036578818 [25] .empty .empty) .empty) (.node 2201036587009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk5 : LaneHints := .node 2201036537864 [9] residueSplitUniformBenchRoot08R095P03HintChunk3 residueSplitUniformBenchRoot08R095P03HintChunk4
private def residueSplitUniformBenchRoot08R095P03HintChunk6 : LaneHints := .node 1101793345538 [36,37,39] residueSplitUniformBenchRoot08R095P03HintChunk2 residueSplitUniformBenchRoot08R095P03HintChunk5
private def residueSplitUniformBenchRoot08R095P03HintChunk7 : LaneHints := (.node 2201103638528 [9] (.node 2201103630337 [15] (.node 2201036587015 [11] (.node 2201036587013 [15] (.node 2201036587012 [34] .empty .empty) .empty) (.node 2201103630336 [40] (.node 2201036587016 [9] .empty .empty) .empty)) (.node 2201103630342 [10] (.node 2201103630340 [9] (.node 2201103630339 [6] .empty .empty) .empty) (.node 2201103630343 [44] .empty .empty))) (.node 2201103638535 [15] (.node 2201103638532 [93] (.node 2201103638531 [6] (.node 2201103638529 [26] .empty .empty) .empty) (.node 2201103638534 [72,73] .empty .empty)) (.node 2201103646723 [10] (.node 2201103646721 [53] (.node 2201103646720 [25] .empty .empty) .empty) (.node 2201103646724 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk8 : LaneHints := (.node 2201103663107 [34] (.node 2201103654916 [15] (.node 2201103654913 [44] (.node 2201103654912 [10] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654915 [34] .empty .empty)) (.node 2201103663104 [9] (.node 2201103654919 [9] (.node 2201103654918 [6] .empty .empty) .empty) (.node 2201103663105 [26] .empty .empty))) (.node 2201103671297 [9] (.node 2201103663111 [16] (.node 2201103663110 [72,73] (.node 2201103663108 [15] .empty .empty) .empty) (.node 2201103671296 [10] .empty .empty)) (.node 2201103671303 [6] (.node 2201103671302 [25] (.node 2201103671299 [11] .empty .empty) .empty) (.node 2201103679488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk9 : LaneHints := .node 2201103646726 [11] residueSplitUniformBenchRoot08R095P03HintChunk7 residueSplitUniformBenchRoot08R095P03HintChunk8
private def residueSplitUniformBenchRoot08R095P03HintChunk10 : LaneHints := (.node 2201103687687 [93] (.node 2201103687680 [9] (.node 2201103679494 [72,88] (.node 2201103679492 [44] (.node 2201103679491 [10] .empty .empty) .empty) (.node 2201103679495 [15] .empty .empty)) (.node 2201103687684 [16] (.node 2201103687683 [34] (.node 2201103687681 [26] .empty .empty) .empty) (.node 2201103687686 [6] .empty .empty))) (.node 2201103695878 [10] (.node 2201103695875 [25] (.node 2201103695873 [56,76] (.node 2201103695872 [11] .empty .empty) .empty) (.node 2201103695876 [53] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [9] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201170739208 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk11 : LaneHints := (.node 2201170780162 [33] (.node 2201170755592 [32] (.node 2201170755589 [6] (.node 2201170755587 [11] (.node 2201170755586 [33] .empty .empty) .empty) (.node 2201170755590 [10] .empty .empty)) (.node 2201170763784 [9] (.node 2201170763781 [40] (.node 2201170763778 [6] .empty .empty) .empty) (.node 2201170780160 [66] .empty .empty))) (.node 2201170788354 [33] (.node 2201170780166 [10] (.node 2201170780165 [26] (.node 2201170780163 [11] .empty .empty) .empty) (.node 2201170780168 [6] .empty .empty)) (.node 2201170804736 [16] (.node 2201170788360 [6] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170804738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk12 : LaneHints := .node 2201170755584 [15] residueSplitUniformBenchRoot08R095P03HintChunk10 residueSplitUniformBenchRoot08R095P03HintChunk11
private def residueSplitUniformBenchRoot08R095P03HintChunk13 : LaneHints := .node 2201103679489 [9] residueSplitUniformBenchRoot08R095P03HintChunk9 residueSplitUniformBenchRoot08R095P03HintChunk12
private def residueSplitUniformBenchRoot08R095P03HintChunk14 : LaneHints := .node 2201036587010 [33,116] residueSplitUniformBenchRoot08R095P03HintChunk6 residueSplitUniformBenchRoot08R095P03HintChunk13
private def residueSplitUniformBenchRoot08R095P03HintChunk15 : LaneHints := (.node 2201237856263 [6] (.node 2201237848072 [32,44] (.node 2201170804744 [32] (.node 2201170804742 [10] (.node 2201170804741 [26] .empty .empty) .empty) (.node 2201237848069 [10] (.node 2201237848066 [11] .empty .empty) .empty)) (.node 2201237856260 [10] (.node 2201237856258 [9] (.node 2201237856257 [11] .empty .empty) .empty) (.node 2201237856261 [16] .empty .empty))) (.node 2201237872642 [33,72] (.node 2201237864453 [6] (.node 2201237864450 [11] (.node 2201237856264 [32,119,97,98] .empty .empty) .empty) (.node 2201237864456 [10] .empty .empty)) (.node 2201237880833 [11] (.node 2201237872648 [10] (.node 2201237872645 [11] .empty .empty) .empty) (.node 2201237880834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk16 : LaneHints := (.node 2201237905409 [6] (.node 2201237889029 [6] (.node 2201237880840 [15] (.node 2201237880839 [40] (.node 2201237880837 [114,66,80,126] .empty .empty) .empty) (.node 2201237889026 [25] .empty .empty)) (.node 2201237897221 [44] (.node 2201237897218 [10] (.node 2201237889032 [11] .empty .empty) .empty) (.node 2201237897224 [11] .empty .empty))) (.node 2201237905416 [16] (.node 2201237905413 [15] (.node 2201237905412 [10] (.node 2201237905410 [9] .empty .empty) .empty) (.node 2201237905415 [40] .empty .empty)) (.node 2201237913608 [25] (.node 2201237913605 [6] (.node 2201237913602 [10] .empty .empty) .empty) (.node 2201304956928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk17 : LaneHints := .node 2201237880836 [6] residueSplitUniformBenchRoot08R095P03HintChunk15 residueSplitUniformBenchRoot08R095P03HintChunk16
private def residueSplitUniformBenchRoot08R095P03HintChunk18 : LaneHints := (.node 2201304973312 [34] (.node 2201304965121 [9] (.node 2201304956934 [11] (.node 2201304956932 [44] (.node 2201304956931 [73] .empty .empty) .empty) (.node 2201304965120 [10] (.node 2201304956935 [9] .empty .empty) .empty)) (.node 2201304965126 [25] (.node 2201304965124 [6] (.node 2201304965123 [11] .empty .empty) .empty) (.node 2201304965127 [53] .empty .empty))) (.node 2201304973319 [15] (.node 2201304973316 [26] (.node 2201304973315 [9] (.node 2201304973313 [16] .empty .empty) .empty) (.node 2201304973318 [40] .empty .empty)) (.node 2201304981507 [11] (.node 2201304981505 [44] (.node 2201304981504 [34] .empty .empty) .empty) (.node 2201304981508 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk19 : LaneHints := (.node 2201304997892 [26] (.node 2201304989700 [9] (.node 2201304989697 [53] (.node 2201304989696 [25] (.node 2201304981511 [16] .empty .empty) .empty) (.node 2201304989699 [10] .empty .empty)) (.node 2201304997889 [15] (.node 2201304997888 [34] (.node 2201304989702 [11] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty))) (.node 2201305006083 [6] (.node 2201305006080 [11] (.node 2201304997895 [66,80,122] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305006081 [9] .empty .empty)) (.node 2201305006087 [44] (.node 2201305006086 [40] (.node 2201305006084 [16] .empty .empty) .empty) (.node 2201305014272 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk20 : LaneHints := .node 2201304981510 [6] residueSplitUniformBenchRoot08R095P03HintChunk18 residueSplitUniformBenchRoot08R095P03HintChunk19
private def residueSplitUniformBenchRoot08R095P03HintChunk21 : LaneHints := .node 2201304956929 [16] residueSplitUniformBenchRoot08R095P03HintChunk17 residueSplitUniformBenchRoot08R095P03HintChunk20
private def residueSplitUniformBenchRoot08R095P03HintChunk22 : LaneHints := (.node 2201372065794 [6] (.node 2201305022465 [56,76] (.node 2201305014278 [10] (.node 2201305014276 [6] (.node 2201305014275 [25] .empty .empty) .empty) (.node 2201305022464 [6] (.node 2201305014279 [9] .empty .empty) .empty)) (.node 2201305022470 [40] (.node 2201305022468 [26] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201305022471 [16] .empty .empty))) (.node 2201372073987 [15] (.node 2201372073984 [10] (.node 2201372065800 [32] (.node 2201372065797 [9] .empty .empty) .empty) (.node 2201372073986 [33] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073990 [11] (.node 2201372073989 [34] .empty .empty) .empty) (.node 2201372090370 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk23 : LaneHints := (.node 2201372114952 [6] (.node 2201372098565 [6] (.node 2201372098562 [33] (.node 2201372098560 [10] (.node 2201372090376 [9] .empty .empty) .empty) (.node 2201372098563 [16] .empty .empty)) (.node 2201372114946 [9] (.node 2201372098568 [26] (.node 2201372098566 [11] .empty .empty) .empty) (.node 2201372114949 [34] .empty .empty))) (.node 2201372123142 [11] (.node 2201372123139 [117] (.node 2201372123138 [6] (.node 2201372123136 [10] .empty .empty) .empty) (.node 2201372123141 [34] .empty .empty)) (.node 2201439174661 [11] (.node 2201439174658 [16] (.node 2201372123144 [26] .empty .empty) .empty) (.node 2201439174664 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk24 : LaneHints := .node 2201372090373 [6] residueSplitUniformBenchRoot08R095P03HintChunk22 residueSplitUniformBenchRoot08R095P03HintChunk23
private def residueSplitUniformBenchRoot08R095P03HintChunk25 : LaneHints := (.node 2201439199237 [10] (.node 2201439191044 [11] (.node 2201439191041 [56] (.node 2201439182856 [11] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439191042 [15] .empty .empty)) (.node 2201439191048 [32,74,89,97,98] (.node 2201439191047 [6] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199234 [11] .empty .empty))) (.node 2201439215617 [6] (.node 2201439207429 [25] (.node 2201439207426 [6] (.node 2201439199240 [16] .empty .empty) .empty) (.node 2201439207432 [10] .empty .empty)) (.node 2201439215621 [9] (.node 2201439215620 [11] (.node 2201439215618 [33,74,66] .empty .empty) .empty) (.node 2201439215623 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk26 : LaneHints := (.node 2201439240197 [9] (.node 2201439232005 [11] (.node 2201439223816 [11] (.node 2201439223813 [16] (.node 2201439223810 [10] .empty .empty) .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201439240194 [16] (.node 2201439240193 [56] (.node 2201439232008 [25] .empty .empty) .empty) (.node 2201439240196 [6] .empty .empty))) (.node 2201506283523 [10] (.node 2201506283520 [11] (.node 2201439240200 [15] (.node 2201439240199 [10] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty)) (.node 2201506283527 [16] (.node 2201506283526 [6] (.node 2201506283524 [15] .empty .empty) .empty) (.node 2201506291712 [75,90,91,92] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk27 : LaneHints := .node 2201439215624 [16] residueSplitUniformBenchRoot08R095P03HintChunk25 residueSplitUniformBenchRoot08R095P03HintChunk26
private def residueSplitUniformBenchRoot08R095P03HintChunk28 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot08R095P03HintChunk24 residueSplitUniformBenchRoot08R095P03HintChunk27
private def residueSplitUniformBenchRoot08R095P03HintChunk29 : LaneHints := .node 2201305014273 [56,76] residueSplitUniformBenchRoot08R095P03HintChunk21 residueSplitUniformBenchRoot08R095P03HintChunk28
private def residueSplitUniformBenchRoot08R095P03HintChunk30 : LaneHints := .node 2201170804739 [11] residueSplitUniformBenchRoot08R095P03HintChunk14 residueSplitUniformBenchRoot08R095P03HintChunk29
private def residueSplitUniformBenchRoot08R095P03HintChunk31 : LaneHints := (.node 2201506308096 [6] (.node 2201506299905 [9] (.node 2201506291718 [9] (.node 2201506291716 [16] (.node 2201506291715 [40] .empty .empty) .empty) (.node 2201506299904 [10] (.node 2201506291719 [26] .empty .empty) .empty)) (.node 2201506299910 [25] (.node 2201506299908 [95,118] (.node 2201506299907 [11] .empty .empty) .empty) (.node 2201506299911 [53] .empty .empty))) (.node 2201506308103 [15] (.node 2201506308100 [9] (.node 2201506308099 [11] (.node 2201506308097 [16] .empty .empty) .empty) (.node 2201506308102 [10] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316289 [16] (.node 2201506316288 [75,90,91,92,121] .empty .empty) .empty) (.node 2201506316292 [66,80,95] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk32 : LaneHints := (.node 2201506332675 [6] (.node 2201506324484 [53] (.node 2201506324481 [6] (.node 2201506324480 [11] (.node 2201506316295 [26] .empty .empty) .empty) (.node 2201506324483 [25] .empty .empty)) (.node 2201506332672 [10] (.node 2201506324487 [9] (.node 2201506324486 [10] .empty .empty) .empty) (.node 2201506332673 [15] .empty .empty))) (.node 2201506340865 [56,76] (.node 2201506332679 [9] (.node 2201506332678 [11] (.node 2201506332676 [16] .empty .empty) .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340868 [15] (.node 2201506340867 [40] .empty .empty) .empty) (.node 2201506340871 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk33 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot08R095P03HintChunk31 residueSplitUniformBenchRoot08R095P03HintChunk32
private def residueSplitUniformBenchRoot08R095P03HintChunk34 : LaneHints := (.node 2201573408773 [74,89] (.node 2201573392389 [74,88] (.node 2201506349060 [9] (.node 2201506349059 [10] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201573392386 [33] (.node 2201506349062 [11] .empty .empty) .empty)) (.node 2201573408770 [26] (.node 2201573408768 [11] (.node 2201573392392 [9] .empty .empty) .empty) (.node 2201573408771 [10] .empty .empty))) (.node 2201573416968 [32] (.node 2201573416962 [33] (.node 2201573408776 [6] (.node 2201573408774 [16] .empty .empty) .empty) (.node 2201573416965 [9] .empty .empty)) (.node 2201573433347 [10] (.node 2201573433346 [6] (.node 2201573433344 [11] .empty .empty) .empty) (.node 2201573433349 [75] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk35 : LaneHints := (.node 2201573457928 [32] (.node 2201573457920 [11] (.node 2201573441541 [75] (.node 2201573441538 [9] (.node 2201573433352 [32] .empty .empty) .empty) (.node 2201573441544 [32] .empty .empty)) (.node 2201573457925 [6] (.node 2201573457923 [10] (.node 2201573457922 [26] .empty .empty) .empty) (.node 2201573457926 [73] .empty .empty))) (.node 2201640509442 [33,116] (.node 2201640501256 [11] (.node 2201640501253 [15] (.node 2201640501250 [10] .empty .empty) .empty) (.node 2201640509441 [6] .empty .empty)) (.node 2201640509447 [11] (.node 2201640509445 [15] (.node 2201640509444 [34] .empty .empty) .empty) (.node 2201640509448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk36 : LaneHints := .node 2201573433350 [15] residueSplitUniformBenchRoot08R095P03HintChunk34 residueSplitUniformBenchRoot08R095P03HintChunk35
private def residueSplitUniformBenchRoot08R095P03HintChunk37 : LaneHints := .node 2201506349056 [25] residueSplitUniformBenchRoot08R095P03HintChunk33 residueSplitUniformBenchRoot08R095P03HintChunk36
private def residueSplitUniformBenchRoot08R095P03HintChunk38 : LaneHints := (.node 2201640534024 [9] (.node 2201640534017 [10] (.node 2201640525826 [11] (.node 2201640517640 [6] (.node 2201640517637 [10] .empty .empty) .empty) (.node 2201640525832 [15] (.node 2201640525829 [10] .empty .empty) .empty)) (.node 2201640534021 [16] (.node 2201640534020 [34] (.node 2201640534018 [15] .empty .empty) .empty) (.node 2201640534023 [6] .empty .empty))) (.node 2201640550405 [11] (.node 2201640542216 [6] (.node 2201640542213 [11] (.node 2201640542210 [10] .empty .empty) .empty) (.node 2201640550402 [15] .empty .empty)) (.node 2201640558594 [16] (.node 2201640558593 [10] (.node 2201640550408 [10] .empty .empty) .empty) (.node 2201640558596 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk39 : LaneHints := (.node 2201707610118 [10] (.node 2201640566792 [6] (.node 2201640566786 [11] (.node 2201640558600 [9] (.node 2201640558599 [11] .empty .empty) .empty) (.node 2201640566789 [25] .empty .empty)) (.node 2201707610115 [6] (.node 2201707610113 [15] (.node 2201707610112 [40] .empty .empty) .empty) (.node 2201707610116 [9] .empty .empty))) (.node 2201707618308 [53] (.node 2201707618305 [56,76] (.node 2201707618304 [11] (.node 2201707610119 [44] .empty .empty) .empty) (.node 2201707618307 [25] .empty .empty)) (.node 2201707626496 [9] (.node 2201707618311 [9] (.node 2201707618310 [10] .empty .empty) .empty) (.node 2201707626497 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk40 : LaneHints := .node 2201640558597 [120,124,125] residueSplitUniformBenchRoot08R095P03HintChunk38 residueSplitUniformBenchRoot08R095P03HintChunk39
private def residueSplitUniformBenchRoot08R095P03HintChunk41 : LaneHints := (.node 2201707642880 [10] (.node 2201707634689 [9] (.node 2201707626503 [93] (.node 2201707626502 [6] (.node 2201707626500 [16] .empty .empty) .empty) (.node 2201707634688 [6] .empty .empty)) (.node 2201707634694 [72,88] (.node 2201707634692 [44] (.node 2201707634691 [10] .empty .empty) .empty) (.node 2201707634695 [15] .empty .empty))) (.node 2201707651072 [9] (.node 2201707642886 [25] (.node 2201707642883 [11] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651076 [15] (.node 2201707651075 [34] (.node 2201707651073 [26] .empty .empty) .empty) (.node 2201707651078 [72,73] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk42 : LaneHints := (.node 2201707667460 [9] (.node 2201707659270 [6] (.node 2201707659267 [34] (.node 2201707659265 [44] (.node 2201707659264 [10] .empty .empty) .empty) (.node 2201707659268 [15] .empty .empty)) (.node 2201707667457 [53] (.node 2201707667456 [25] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201707667459 [10] .empty .empty))) (.node 2201707675651 [6] (.node 2201707675648 [9] (.node 2201707667463 [6] (.node 2201707667462 [11] .empty .empty) .empty) (.node 2201707675649 [26] .empty .empty)) (.node 2201707675655 [15] (.node 2201707675654 [72,73] (.node 2201707675652 [93] .empty .empty) .empty) (.node 2201774718978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk43 : LaneHints := .node 2201707651079 [16] residueSplitUniformBenchRoot08R095P03HintChunk41 residueSplitUniformBenchRoot08R095P03HintChunk42
private def residueSplitUniformBenchRoot08R095P03HintChunk44 : LaneHints := .node 2201707626499 [34] residueSplitUniformBenchRoot08R095P03HintChunk40 residueSplitUniformBenchRoot08R095P03HintChunk43
private def residueSplitUniformBenchRoot08R095P03HintChunk45 : LaneHints := .node 2201640517634 [25] residueSplitUniformBenchRoot08R095P03HintChunk37 residueSplitUniformBenchRoot08R095P03HintChunk44
private def residueSplitUniformBenchRoot08R095P03HintChunk46 : LaneHints := (.node 2201774751744 [66] (.node 2201774727174 [10] (.node 2201774727170 [6] (.node 2201774727168 [16] (.node 2201774718984 [32] .empty .empty) .empty) (.node 2201774727173 [26] (.node 2201774727171 [11] .empty .empty) .empty)) (.node 2201774743557 [9] (.node 2201774743554 [33] (.node 2201774727176 [32] .empty .empty) .empty) (.node 2201774743560 [6] .empty .empty))) (.node 2201774751752 [6] (.node 2201774751749 [26] (.node 2201774751747 [11] (.node 2201774751746 [33] .empty .empty) .empty) (.node 2201774751750 [10] .empty .empty)) (.node 2201774768136 [9] (.node 2201774768133 [40] (.node 2201774768130 [6] .empty .empty) .empty) (.node 2201774776320 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk47 : LaneHints := (.node 2201841836040 [25] (.node 2201841827842 [11] (.node 2201774776326 [10] (.node 2201774776325 [6] (.node 2201774776323 [11] .empty .empty) .empty) (.node 2201774776328 [32] .empty .empty)) (.node 2201841836034 [10] (.node 2201841827848 [32,44] (.node 2201841827845 [10] .empty .empty) .empty) (.node 2201841836037 [6] .empty .empty))) (.node 2201841844231 [40] (.node 2201841844228 [10] (.node 2201841844226 [9] (.node 2201841844225 [6] .empty .empty) .empty) (.node 2201841844229 [15] .empty .empty)) (.node 2201841852421 [44] (.node 2201841852418 [10] (.node 2201841844232 [16] .empty .empty) .empty) (.node 2201841852424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk48 : LaneHints := .node 2201774776322 [33] residueSplitUniformBenchRoot08R095P03HintChunk46 residueSplitUniformBenchRoot08R095P03HintChunk47
private def residueSplitUniformBenchRoot08R095P03HintChunk49 : LaneHints := (.node 2201841876997 [11] (.node 2201841868804 [6] (.node 2201841868801 [11] (.node 2201841860616 [11] (.node 2201841860613 [6] .empty .empty) .empty) (.node 2201841868802 [9] .empty .empty)) (.node 2201841868808 [15] (.node 2201841868807 [40] (.node 2201841868805 [114,66,80,126] .empty .empty) .empty) (.node 2201841876994 [33,72] .empty .empty))) (.node 2201841893377 [11] (.node 2201841885189 [6] (.node 2201841885186 [11] (.node 2201841877000 [10] .empty .empty) .empty) (.node 2201841885192 [10] .empty .empty)) (.node 2201841893381 [16] (.node 2201841893380 [10] (.node 2201841893378 [9] .empty .empty) .empty) (.node 2201841893383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk50 : LaneHints := (.node 2201908944900 [26] (.node 2201908936710 [11] (.node 2201908936707 [73] (.node 2201908936705 [16] (.node 2201908936704 [6] .empty .empty) .empty) (.node 2201908936708 [44] .empty .empty)) (.node 2201908944897 [56,76] (.node 2201908944896 [6] (.node 2201908936711 [9] .empty .empty) .empty) (.node 2201908944899 [9] .empty .empty))) (.node 2201908953091 [25] (.node 2201908953088 [11] (.node 2201908944903 [16] (.node 2201908944902 [40] .empty .empty) .empty) (.node 2201908953089 [56,76] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953094 [10] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961280 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk51 : LaneHints := .node 2201841893384 [32,119,97,98] residueSplitUniformBenchRoot08R095P03HintChunk49 residueSplitUniformBenchRoot08R095P03HintChunk50
private def residueSplitUniformBenchRoot08R095P03HintChunk52 : LaneHints := .node 2201841860610 [25] residueSplitUniformBenchRoot08R095P03HintChunk48 residueSplitUniformBenchRoot08R095P03HintChunk51
private def residueSplitUniformBenchRoot08R095P03HintChunk53 : LaneHints := (.node 2201908977664 [25] (.node 2201908969473 [15] (.node 2201908961286 [40] (.node 2201908961284 [16] (.node 2201908961283 [6] .empty .empty) .empty) (.node 2201908969472 [34] (.node 2201908961287 [44] .empty .empty) .empty)) (.node 2201908969478 [6] (.node 2201908969476 [26] (.node 2201908969475 [9] .empty .empty) .empty) (.node 2201908969479 [66,80,122] .empty .empty))) (.node 2201908985856 [34] (.node 2201908977668 [9] (.node 2201908977667 [10] (.node 2201908977665 [53] .empty .empty) .empty) (.node 2201908977670 [11] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985859 [11] (.node 2201908985857 [44] .empty .empty) .empty) (.node 2201908985862 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk54 : LaneHints := (.node 2201909002244 [6] (.node 2201908994054 [40] (.node 2201908994051 [9] (.node 2201908994049 [16] (.node 2201908994048 [34] .empty .empty) .empty) (.node 2201908994052 [26] .empty .empty)) (.node 2201909002241 [9] (.node 2201909002240 [10] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2201909002243 [11] .empty .empty))) (.node 2201976045576 [32] (.node 2201976045570 [6] (.node 2201909002247 [53] (.node 2201909002246 [25] .empty .empty) .empty) (.node 2201976045573 [9] .empty .empty)) (.node 2201976061955 [117] (.node 2201976061954 [6] (.node 2201976061952 [10] .empty .empty) .empty) (.node 2201976061957 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk55 : LaneHints := .node 2201908985863 [16] residueSplitUniformBenchRoot08R095P03HintChunk53 residueSplitUniformBenchRoot08R095P03HintChunk54
private def residueSplitUniformBenchRoot08R095P03HintChunk56 : LaneHints := (.node 2201976086536 [26] (.node 2201976086528 [10] (.node 2201976070149 [34] (.node 2201976070146 [9] (.node 2201976061960 [26] .empty .empty) .empty) (.node 2201976070152 [6] .empty .empty)) (.node 2201976086533 [6] (.node 2201976086531 [16] (.node 2201976086530 [33] .empty .empty) .empty) (.node 2201976086534 [11] .empty .empty))) (.node 2201976111106 [33] (.node 2201976094728 [9] (.node 2201976094725 [6] (.node 2201976094722 [33] .empty .empty) .empty) (.node 2201976111104 [10] .empty .empty)) (.node 2201976111110 [11] (.node 2201976111109 [34] (.node 2201976111107 [15] .empty .empty) .empty) (.node 2201976111112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk57 : LaneHints := (.node 2202043170821 [11] (.node 2202043162628 [6] (.node 2202043162625 [56] (.node 2202043154440 [10] (.node 2202043154437 [11] .empty .empty) .empty) (.node 2202043162626 [16] .empty .empty)) (.node 2202043162632 [15] (.node 2202043162631 [10] (.node 2202043162629 [9] .empty .empty) .empty) (.node 2202043170818 [6] .empty .empty))) (.node 2202043187201 [6] (.node 2202043179013 [16] (.node 2202043179010 [10] (.node 2202043170824 [25] .empty .empty) .empty) (.node 2202043179016 [11] .empty .empty)) (.node 2202043187205 [9] (.node 2202043187204 [11] (.node 2202043187202 [33,74,66] .empty .empty) .empty) (.node 2202043187207 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk58 : LaneHints := .node 2202043154434 [16] residueSplitUniformBenchRoot08R095P03HintChunk56 residueSplitUniformBenchRoot08R095P03HintChunk57
private def residueSplitUniformBenchRoot08R095P03HintChunk59 : LaneHints := .node 2201976061958 [11] residueSplitUniformBenchRoot08R095P03HintChunk55 residueSplitUniformBenchRoot08R095P03HintChunk58
private def residueSplitUniformBenchRoot08R095P03HintChunk60 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot08R095P03HintChunk52 residueSplitUniformBenchRoot08R095P03HintChunk59
private def residueSplitUniformBenchRoot08R095P03HintChunk61 : LaneHints := .node 2201774718981 [6] residueSplitUniformBenchRoot08R095P03HintChunk45 residueSplitUniformBenchRoot08R095P03HintChunk60
private def residueSplitUniformBenchRoot08R095P03HintChunk62 : LaneHints := .node 2201506291713 [15] residueSplitUniformBenchRoot08R095P03HintChunk30 residueSplitUniformBenchRoot08R095P03HintChunk61
private def residueSplitUniformBenchRoot08R095P03HintChunk63 : LaneHints := (.node 2202043211783 [6] (.node 2202043203592 [16] (.node 2202043195400 [10] (.node 2202043195397 [25] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203589 [10] (.node 2202043203586 [11] .empty .empty) .empty)) (.node 2202043211780 [11] (.node 2202043211778 [15] (.node 2202043211777 [56] .empty .empty) .empty) (.node 2202043211781 [9] .empty .empty))) (.node 2202110263296 [11] (.node 2202043219973 [10] (.node 2202043219970 [6] (.node 2202043211784 [32,74,89,97,98] .empty .empty) .empty) (.node 2202043219976 [11] .empty .empty)) (.node 2202110263300 [15] (.node 2202110263299 [10] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110263302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk64 : LaneHints := (.node 2202110279686 [9] (.node 2202110271494 [11] (.node 2202110271491 [10] (.node 2202110271489 [6] (.node 2202110271488 [25] .empty .empty) .empty) (.node 2202110271492 [9] .empty .empty)) (.node 2202110279683 [40] (.node 2202110279681 [56,76] (.node 2202110279680 [6] .empty .empty) .empty) (.node 2202110279684 [15] .empty .empty))) (.node 2202110287876 [16] (.node 2202110287873 [15] (.node 2202110287872 [10] (.node 2202110279687 [26] .empty .empty) .empty) (.node 2202110287875 [6] .empty .empty)) (.node 2202110296064 [11] (.node 2202110287879 [9] (.node 2202110287878 [11] .empty .empty) .empty) (.node 2202110296065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk65 : LaneHints := .node 2202110263303 [16] residueSplitUniformBenchRoot08R095P03HintChunk63 residueSplitUniformBenchRoot08R095P03HintChunk64
private def residueSplitUniformBenchRoot08R095P03HintChunk66 : LaneHints := (.node 2202110312449 [16] (.node 2202110304259 [6] (.node 2202110296071 [9] (.node 2202110296070 [10] (.node 2202110296068 [53] .empty .empty) .empty) (.node 2202110304257 [16] (.node 2202110304256 [75,90,91,92,121] .empty .empty) .empty)) (.node 2202110304263 [26] (.node 2202110304262 [9] (.node 2202110304260 [66,80,95] .empty .empty) .empty) (.node 2202110312448 [6] .empty .empty))) (.node 2202110320640 [10] (.node 2202110312454 [10] (.node 2202110312452 [9] (.node 2202110312451 [11] .empty .empty) .empty) (.node 2202110312455 [15] .empty .empty)) (.node 2202110320644 [95,118] (.node 2202110320643 [11] (.node 2202110320641 [9] .empty .empty) .empty) (.node 2202110320646 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk67 : LaneHints := (.node 2202177380352 [11] (.node 2202110328838 [9] (.node 2202110328835 [40] (.node 2202110328833 [15] (.node 2202110328832 [75,90,91,92] .empty .empty) .empty) (.node 2202110328836 [16] .empty .empty)) (.node 2202177372165 [74,88] (.node 2202177372162 [33] (.node 2202110328839 [26] .empty .empty) .empty) (.node 2202177372168 [9] .empty .empty))) (.node 2202177380360 [32] (.node 2202177380357 [6] (.node 2202177380355 [10] (.node 2202177380354 [26] .empty .empty) .empty) (.node 2202177380358 [73] .empty .empty)) (.node 2202177396744 [32] (.node 2202177396741 [75] (.node 2202177396738 [9] .empty .empty) .empty) (.node 2202177404928 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk68 : LaneHints := .node 2202110320647 [53] residueSplitUniformBenchRoot08R095P03HintChunk66 residueSplitUniformBenchRoot08R095P03HintChunk67
private def residueSplitUniformBenchRoot08R095P03HintChunk69 : LaneHints := .node 2202110296067 [25] residueSplitUniformBenchRoot08R095P03HintChunk65 residueSplitUniformBenchRoot08R095P03HintChunk68
private def residueSplitUniformBenchRoot08R095P03HintChunk70 : LaneHints := (.node 2202177429509 [74,89] (.node 2202177421317 [9] (.node 2202177404934 [15] (.node 2202177404933 [75] (.node 2202177404931 [10] .empty .empty) .empty) (.node 2202177421314 [33] (.node 2202177404936 [32] .empty .empty) .empty)) (.node 2202177429506 [26] (.node 2202177429504 [11] (.node 2202177421320 [32] .empty .empty) .empty) (.node 2202177429507 [10] .empty .empty))) (.node 3300548165655 [46] (.node 3300548165637 [54] (.node 2202177429512 [6] (.node 2202177429510 [16] .empty .empty) .empty) (.node 3300548165646 [21] .empty .empty)) (.node 3300548214804 [21] (.node 3300548214795 [50] (.node 3300548214786 [51] .empty .empty) .empty) (.node 3300548239365 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk71 : LaneHints := (.node 3300548362260 [35] (.node 3300548313093 [21] (.node 3300548288523 [50] (.node 3300548288514 [21] (.node 3300548239383 [21] .empty .empty) .empty) (.node 3300548288532 [55] .empty .empty)) (.node 3300548362242 [51] (.node 3300548313111 [46] (.node 3300548313102 [86] .empty .empty) .empty) (.node 3300548362251 [21] .empty .empty))) (.node 3300615372813 [57,27,18,77] (.node 3300615299094 [77] (.node 3300615299085 [57,27,18,24] (.node 3300615299076 [14] .empty .empty) .empty) (.node 3300615372804 [14] .empty .empty)) (.node 3300615446541 [57,27,18,79] (.node 3300615446532 [14] (.node 3300615372822 [35,79] .empty .empty) .empty) (.node 3300615446550 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk72 : LaneHints := .node 3300548239374 [55] residueSplitUniformBenchRoot08R095P03HintChunk70 residueSplitUniformBenchRoot08R095P03HintChunk71
private def residueSplitUniformBenchRoot08R095P03HintChunk73 : LaneHints := (.node 3301017919497 [42] (.node 3300816691225 [28] (.node 3300816691207 [58] (.node 3300816617497 [28] (.node 3300816617488 [13] .empty .empty) .empty) (.node 3300816691216 [13] .empty .empty)) (.node 3300816764953 [28] (.node 3300816764944 [13] (.node 3300816764935 [58] .empty .empty) .empty) (.node 3301017919488 [29] .empty .empty))) (.node 3301017944064 [29] (.node 3301017927693 [43] (.node 3301017927684 [13] (.node 3301017919506 [13] .empty .empty) .empty) (.node 3301017927702 [24] .empty .empty)) (.node 3301017976839 [59] (.node 3301017944082 [18] (.node 3301017944073 [14] .empty .empty) .empty) (.node 3301017976848 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk74 : LaneHints := (.node 3301018050567 [59] (.node 3301018001421 [24] (.node 3301017993234 [41] (.node 3301017993225 [13] (.node 3301017993216 [29] .empty .empty) .empty) (.node 3301018001412 [13] .empty .empty)) (.node 3301018017801 [18] (.node 3301018017792 [14] (.node 3301018001430 [65] .empty .empty) .empty) (.node 3301018017810 [41] .empty .empty))) (.node 3301018066962 [41] (.node 3301018066944 [13] (.node 3301018050585 [27,18,81,83] (.node 3301018050576 [14] .empty .empty) .empty) (.node 3301018066953 [42] .empty .empty)) (.node 3301018075158 [65] (.node 3301018075149 [43] (.node 3301018075140 [13] .empty .empty) .empty) (.node 3301018091520 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk75 : LaneHints := .node 3301017976857 [27,18,81,83,24] residueSplitUniformBenchRoot08R095P03HintChunk73 residueSplitUniformBenchRoot08R095P03HintChunk74
private def residueSplitUniformBenchRoot08R095P03HintChunk76 : LaneHints := .node 3300816617479 [58] residueSplitUniformBenchRoot08R095P03HintChunk72 residueSplitUniformBenchRoot08R095P03HintChunk75
private def residueSplitUniformBenchRoot08R095P03HintChunk77 : LaneHints := .node 2202177404930 [6] residueSplitUniformBenchRoot08R095P03HintChunk69 residueSplitUniformBenchRoot08R095P03HintChunk76
private def residueSplitUniformBenchRoot08R095P03HintChunk78 : LaneHints := (.node 3301152210946 [35] (.node 3301152137227 [51] (.node 3301018124304 [14] (.node 3301018124295 [59] (.node 3301018091538 [14] .empty .empty) .empty) (.node 3301152137218 [21] (.node 3301018124313 [27,18,81,83,79] .empty .empty) .empty)) (.node 3301152186382 [55] (.node 3301152186373 [54] (.node 3301152137236 [50] .empty .empty) .empty) (.node 3301152186391 [21] .empty .empty))) (.node 3301152260119 [46] (.node 3301152260101 [54] (.node 3301152210964 [21] (.node 3301152210955 [51] .empty .empty) .empty) (.node 3301152260110 [21] .empty .empty)) (.node 3301152284692 [50] (.node 3301152284683 [21] (.node 3301152284674 [55] .empty .empty) .empty) (.node 3301152333829 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk79 : LaneHints := (.node 3301219418134 [14] (.node 3301219344388 [27,18,35,78] (.node 3301219270669 [57] (.node 3301219270660 [27,18,24] (.node 3301152333847 [46] .empty .empty) .empty) (.node 3301219270678 [14] .empty .empty)) (.node 3301219418116 [27,18] (.node 3301219344406 [14] (.node 3301219344397 [57,24] .empty .empty) .empty) (.node 3301219418125 [57,35,78] .empty .empty))) (.node 3301420679184 [99,43] (.node 3301420605465 [28] (.node 3301420605456 [24] (.node 3301420605447 [13] .empty .empty) .empty) (.node 3301420679175 [13] .empty .empty)) (.node 3301420752912 [35,43] (.node 3301420752903 [13] (.node 3301420679193 [28] .empty .empty) .empty) (.node 3301420752921 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk80 : LaneHints := .node 3301152333838 [86] residueSplitUniformBenchRoot08R095P03HintChunk78 residueSplitUniformBenchRoot08R095P03HintChunk79
private def residueSplitUniformBenchRoot08R095P03HintChunk81 : LaneHints := (.node 3301621956617 [41] (.node 3301621932050 [29] (.node 3301621932032 [42] (.node 3301621899289 [59] (.node 3301621899280 [28] .empty .empty) .empty) (.node 3301621932041 [14] .empty .empty)) (.node 3301621948438 [13] (.node 3301621948429 [24] (.node 3301621948420 [43] .empty .empty) .empty) (.node 3301621956608 [42] .empty .empty))) (.node 3301622005760 [18] (.node 3301621973008 [28] (.node 3301621972999 [14] (.node 3301621956626 [13] .empty .empty) .empty) (.node 3301621973017 [59] .empty .empty)) (.node 3301622022148 [43] (.node 3301622005778 [14] (.node 3301622005769 [41] .empty .empty) .empty) (.node 3301622022157 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk82 : LaneHints := (.node 3301622095876 [24] (.node 3301622046736 [28] (.node 3301622030354 [29] (.node 3301622030345 [41] (.node 3301622030336 [13] .empty .empty) .empty) (.node 3301622046727 [14] .empty .empty)) (.node 3301622079497 [18] (.node 3301622079488 [14] (.node 3301622046745 [59] .empty .empty) .empty) (.node 3301622079506 [29] .empty .empty))) (.node 3301622104082 [29] (.node 3301622104064 [42] (.node 3301622095894 [13] (.node 3301622095885 [65] .empty .empty) .empty) (.node 3301622104073 [13] .empty .empty)) (.node 3301756125207 [21] (.node 3301756125198 [55] (.node 3301756125189 [54] .empty .empty) .empty) (.node 3301756174338 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk83 : LaneHints := .node 3301622022166 [13] residueSplitUniformBenchRoot08R095P03HintChunk81 residueSplitUniformBenchRoot08R095P03HintChunk82
private def residueSplitUniformBenchRoot08R095P03HintChunk84 : LaneHints := .node 3301621899271 [14] residueSplitUniformBenchRoot08R095P03HintChunk80 residueSplitUniformBenchRoot08R095P03HintChunk83
private def residueSplitUniformBenchRoot08R095P03HintChunk85 : LaneHints := (.node 3301756321794 [50] (.node 3301756248075 [21] (.node 3301756198926 [86] (.node 3301756198917 [21] (.node 3301756174356 [51] .empty .empty) .empty) (.node 3301756248066 [50] (.node 3301756198935 [46] .empty .empty) .empty)) (.node 3301756272654 [21] (.node 3301756272645 [54] (.node 3301756248084 [51] .empty .empty) .empty) (.node 3301756272663 [46] .empty .empty))) (.node 3301823258646 [27,18,35,77] (.node 3301823258628 [24] (.node 3301756321812 [21] (.node 3301756321803 [55] .empty .empty) .empty) (.node 3301823258637 [14] .empty .empty)) (.node 3301823332374 [27,18,24] (.node 3301823332365 [14] (.node 3301823332356 [78] .empty .empty) .empty) (.node 3301823406084 [35,77] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk86 : LaneHints := (.node 3302024724505 [13] (.node 3302024650759 [35,99] (.node 3302024577040 [58] (.node 3302024577031 [24] (.node 3301823406102 [27,18,78] .empty .empty) .empty) (.node 3302024577049 [13] .empty .empty)) (.node 3302024724487 [43] (.node 3302024650777 [13] (.node 3302024650768 [58] .empty .empty) .empty) (.node 3302024724496 [58] .empty .empty))) (.node 3302225887245 [13] (.node 3302225879058 [42] (.node 3302225879049 [29] (.node 3302225879040 [13] .empty .empty) .empty) (.node 3302225887236 [65] .empty .empty)) (.node 3302225903625 [29] (.node 3302225903616 [18] (.node 3302225887254 [43] .empty .empty) .empty) (.node 3302225903634 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk87 : LaneHints := .node 3301823406093 [14] residueSplitUniformBenchRoot08R095P03HintChunk85 residueSplitUniformBenchRoot08R095P03HintChunk86
private def residueSplitUniformBenchRoot08R095P03HintChunk88 : LaneHints := (.node 3302225977353 [14] (.node 3302225952786 [13] (.node 3302225952768 [41] (.node 3302225936409 [14] (.node 3302225936400 [28] .empty .empty) .empty) (.node 3302225952777 [29] .empty .empty)) (.node 3302225960982 [43] (.node 3302225960973 [13] (.node 3302225960964 [24] .empty .empty) .empty) (.node 3302225977344 [41] .empty .empty))) (.node 3302226026496 [41] (.node 3302226010128 [28] (.node 3302226010119 [27,18,82,84,24] (.node 3302225977362 [18] .empty .empty) .empty) (.node 3302226010137 [14] .empty .empty)) (.node 3302226034692 [65] (.node 3302226026514 [42] (.node 3302226026505 [13] .empty .empty) .empty) (.node 3302226034701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk89 : LaneHints := (.node 3302360145925 [21] (.node 3302226083856 [28] (.node 3302226051090 [42] (.node 3302226051081 [29] (.node 3302226051072 [14] .empty .empty) .empty) (.node 3302226083847 [27,18,82,84] .empty .empty)) (.node 3302360096779 [21] (.node 3302360096770 [51] (.node 3302226083865 [14] .empty .empty) .empty) (.node 3302360096788 [35] .empty .empty))) (.node 3302360170516 [55] (.node 3302360170498 [21] (.node 3302360145943 [46] (.node 3302360145934 [86] .empty .empty) .empty) (.node 3302360170507 [50] .empty .empty)) (.node 3302360219671 [21] (.node 3302360219662 [55] (.node 3302360219653 [54] .empty .empty) .empty) (.node 3302360244226 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk90 : LaneHints := .node 3302226034710 [24] residueSplitUniformBenchRoot08R095P03HintChunk88 residueSplitUniformBenchRoot08R095P03HintChunk89
private def residueSplitUniformBenchRoot08R095P03HintChunk91 : LaneHints := .node 3302225936391 [27,18,82,84,79] residueSplitUniformBenchRoot08R095P03HintChunk87 residueSplitUniformBenchRoot08R095P03HintChunk90
private def residueSplitUniformBenchRoot08R095P03HintChunk92 : LaneHints := .node 3301756174347 [35] residueSplitUniformBenchRoot08R095P03HintChunk84 residueSplitUniformBenchRoot08R095P03HintChunk91
private def residueSplitUniformBenchRoot08R095P03HintChunk93 : LaneHints := .node 3301018091529 [42] residueSplitUniformBenchRoot08R095P03HintChunk77 residueSplitUniformBenchRoot08R095P03HintChunk92
private def residueSplitUniformBenchRoot08R095P03HintChunk94 : LaneHints := (.node 3302427377668 [14] (.node 3302427230221 [57,27,18,79] (.node 3302360293390 [21] (.node 3302360293381 [54] (.node 3302360244244 [21] .empty .empty) .empty) (.node 3302427230212 [14] (.node 3302360293399 [46] .empty .empty) .empty)) (.node 3302427303949 [57,27,18,77] (.node 3302427303940 [14] (.node 3302427230230 [24] .empty .empty) .empty) (.node 3302427303958 [35,79] .empty .empty))) (.node 3302628565017 [28] (.node 3302628564999 [58] (.node 3302427377686 [77] (.node 3302427377677 [57,27,18,24] .empty .empty) .empty) (.node 3302628565008 [13] .empty .empty)) (.node 3302628638745 [28] (.node 3302628638736 [13] (.node 3302628638727 [58] .empty .empty) .empty) (.node 3302628712455 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk95 : LaneHints := (.node 3302829907990 [65] (.node 3302829891584 [29] (.node 3302829858832 [14] (.node 3302829858823 [59] (.node 3302628712473 [28] .empty .empty) .empty) (.node 3302829858841 [27,18,81,83,79] .empty .empty)) (.node 3302829907972 [13] (.node 3302829891602 [14] (.node 3302829891593 [42] .empty .empty) .empty) (.node 3302829907981 [43] .empty .empty))) (.node 3302829932560 [14] (.node 3302829916178 [41] (.node 3302829916169 [42] (.node 3302829916160 [13] .empty .empty) .empty) (.node 3302829932551 [59] .empty .empty)) (.node 3302829965321 [18] (.node 3302829965312 [14] (.node 3302829932569 [27,18,81,83] .empty .empty) .empty) (.node 3302829965330 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk96 : LaneHints := .node 3302628712464 [13] residueSplitUniformBenchRoot08R095P03HintChunk94 residueSplitUniformBenchRoot08R095P03HintChunk95
private def residueSplitUniformBenchRoot08R095P03HintChunk97 : LaneHints := (.node 3302830039058 [18] (.node 3302830006279 [59] (.node 3302829989888 [29] (.node 3302829981718 [65] (.node 3302829981709 [24] .empty .empty) .empty) (.node 3302829989906 [41] (.node 3302829989897 [13] .empty .empty) .empty)) (.node 3302830039040 [29] (.node 3302830006297 [27,18,81,83,24] (.node 3302830006288 [14] .empty .empty) .empty) (.node 3302830039049 [14] .empty .empty))) (.node 3302830063625 [42] (.node 3302830055446 [24] (.node 3302830055437 [43] (.node 3302830055428 [13] .empty .empty) .empty) (.node 3302830063616 [29] .empty .empty)) (.node 3302964084750 [86] (.node 3302964084741 [21] (.node 3302830063634 [13] .empty .empty) .empty) (.node 3302964084759 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk98 : LaneHints := (.node 3302964232206 [55] (.node 3302964158487 [46] (.node 3302964158469 [54] (.node 3302964133908 [50] (.node 3302964133899 [21] .empty .empty) .empty) (.node 3302964158478 [21] .empty .empty)) (.node 3302964207636 [21] (.node 3302964207627 [51] (.node 3302964207618 [35] .empty .empty) .empty) (.node 3302964232197 [54] .empty .empty))) (.node 3303031218180 [27,18] (.node 3302964281355 [51] (.node 3302964281346 [21] (.node 3302964232215 [21] .empty .empty) .empty) (.node 3302964281364 [50] .empty .empty)) (.node 3303031291908 [27,18,35,78] (.node 3303031218198 [14] (.node 3303031218189 [57,35,78] .empty .empty) .empty) (.node 3303031291917 [57,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk99 : LaneHints := .node 3302964133890 [55] residueSplitUniformBenchRoot08R095P03HintChunk97 residueSplitUniformBenchRoot08R095P03HintChunk98
private def residueSplitUniformBenchRoot08R095P03HintChunk100 : LaneHints := .node 3302829981700 [13] residueSplitUniformBenchRoot08R095P03HintChunk96 residueSplitUniformBenchRoot08R095P03HintChunk99
private def residueSplitUniformBenchRoot08R095P03HintChunk101 : LaneHints := (.node 3303232684048 [24] (.node 3303232536601 [28] (.node 3303031365654 [14] (.node 3303031365645 [57] (.node 3303031365636 [27,18,24] .empty .empty) .empty) (.node 3303232536592 [35,43] (.node 3303232536583 [13] .empty .empty) .empty)) (.node 3303232610329 [28] (.node 3303232610320 [99,43] (.node 3303232610311 [13] .empty .empty) .empty) (.node 3303232684039 [13] .empty .empty))) (.node 3303433846788 [24] (.node 3303433838601 [13] (.node 3303433838592 [42] (.node 3303232684057 [28] .empty .empty) .empty) (.node 3303433838610 [29] .empty .empty)) (.node 3303433863168 [14] (.node 3303433846806 [13] (.node 3303433846797 [65] .empty .empty) .empty) (.node 3303433863177 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk102 : LaneHints := (.node 3303433936896 [18] (.node 3303433912329 [41] (.node 3303433895961 [59] (.node 3303433895952 [28] (.node 3303433895943 [14] .empty .empty) .empty) (.node 3303433912320 [13] .empty .empty)) (.node 3303433920525 [65] (.node 3303433920516 [43] (.node 3303433912338 [29] .empty .empty) .empty) (.node 3303433920534 [13] .empty .empty))) (.node 3303433969689 [59] (.node 3303433969671 [14] (.node 3303433936914 [14] (.node 3303433936905 [41] .empty .empty) .empty) (.node 3303433969680 [28] .empty .empty)) (.node 3303433986066 [13] (.node 3303433986057 [41] (.node 3303433986048 [42] .empty .empty) .empty) (.node 3303433994244 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk103 : LaneHints := .node 3303433863186 [29] residueSplitUniformBenchRoot08R095P03HintChunk101 residueSplitUniformBenchRoot08R095P03HintChunk102
private def residueSplitUniformBenchRoot08R095P03HintChunk104 : LaneHints := (.node 3303568056340 [21] (.node 3303434043399 [14] (.node 3303434010633 [14] (.node 3303434010624 [42] (.node 3303433994262 [13] .empty .empty) .empty) (.node 3303434010642 [29] .empty .empty)) (.node 3303568056322 [50] (.node 3303434043417 [59] (.node 3303434043408 [28] .empty .empty) .empty) (.node 3303568056331 [55] .empty .empty))) (.node 3303568130059 [21] (.node 3303568105495 [46] (.node 3303568105486 [21] (.node 3303568105477 [54] .empty .empty) .empty) (.node 3303568130050 [50] .empty .empty)) (.node 3303568179214 [86] (.node 3303568179205 [21] (.node 3303568130068 [51] .empty .empty) .empty) (.node 3303568179223 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk105 : LaneHints := (.node 3303635263501 [14] (.node 3303568252951 [21] (.node 3303568252933 [54] (.node 3303568203796 [51] (.node 3303568203787 [35] .empty .empty) .empty) (.node 3303568252942 [55] .empty .empty)) (.node 3303635189782 [27,18,78] (.node 3303635189773 [14] (.node 3303635189764 [35,77] .empty .empty) .empty) (.node 3303635263492 [78] .empty .empty))) (.node 3303836524551 [43] (.node 3303635337229 [14] (.node 3303635337220 [24] (.node 3303635263510 [27,18,24] .empty .empty) .empty) (.node 3303635337238 [27,18,35,77] .empty .empty)) (.node 3303836598279 [35,99] (.node 3303836524569 [13] (.node 3303836524560 [58] .empty .empty) .empty) (.node 3303836598288 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk106 : LaneHints := .node 3303568203778 [21] residueSplitUniformBenchRoot08R095P03HintChunk104 residueSplitUniformBenchRoot08R095P03HintChunk105
private def residueSplitUniformBenchRoot08R095P03HintChunk107 : LaneHints := .node 3303433994253 [24] residueSplitUniformBenchRoot08R095P03HintChunk103 residueSplitUniformBenchRoot08R095P03HintChunk106
private def residueSplitUniformBenchRoot08R095P03HintChunk108 : LaneHints := .node 3303031291926 [14] residueSplitUniformBenchRoot08R095P03HintChunk100 residueSplitUniformBenchRoot08R095P03HintChunk107
private def residueSplitUniformBenchRoot08R095P03HintChunk109 : LaneHints := (.node 3304037867533 [13] (.node 3304037818393 [14] (.node 3303836672025 [13] (.node 3303836672016 [58] (.node 3303836672007 [24] .empty .empty) .empty) (.node 3304037818384 [28] (.node 3304037818375 [27,18,82,84] .empty .empty) .empty)) (.node 3304037851154 [42] (.node 3304037851145 [29] (.node 3304037851136 [14] .empty .empty) .empty) (.node 3304037867524 [65] .empty .empty))) (.node 3304037892103 [27,18,82,84,24] (.node 3304037875721 [13] (.node 3304037875712 [41] (.node 3304037867542 [24] .empty .empty) .empty) (.node 3304037875730 [42] .empty .empty)) (.node 3304037924864 [41] (.node 3304037892121 [14] (.node 3304037892112 [28] .empty .empty) .empty) (.node 3304037924873 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk110 : LaneHints := (.node 3304037998592 [18] (.node 3304037949449 [29] (.node 3304037941270 [43] (.node 3304037941261 [13] (.node 3304037941252 [24] .empty .empty) .empty) (.node 3304037949440 [41] .empty .empty)) (.node 3304037965840 [28] (.node 3304037965831 [27,18,82,84,79] (.node 3304037949458 [13] .empty .empty) .empty) (.node 3304037965849 [14] .empty .empty))) (.node 3304038014998 [43] (.node 3304038014980 [65] (.node 3304037998610 [14] (.node 3304037998601 [29] .empty .empty) .empty) (.node 3304038014989 [13] .empty .empty)) (.node 3304038023186 [42] (.node 3304038023177 [29] (.node 3304038023168 [13] .empty .empty) .empty) (.node 4400126926870 [64] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk111 : LaneHints := .node 3304037924882 [18] residueSplitUniformBenchRoot08R095P03HintChunk109 residueSplitUniformBenchRoot08R095P03HintChunk110
private def residueSplitUniformBenchRoot08R095P03HintChunk112 : LaneHints := (.node 4400529899572 [12] (.node 4400127369292 [22] (.node 4400127148108 [22] (.node 4400127148081 [96] (.node 4400127148054 [64] .empty .empty) .empty) (.node 4400127369238 [64] .empty .empty)) (.node 4400529678415 [47] (.node 4400529678388 [12] (.node 4400529678361 [48] .empty .empty) .empty) (.node 4400529899545 [48] .empty .empty))) (.node 4400730898445 [38] (.node 4400530120756 [12] (.node 4400530120729 [48] (.node 4400529899599 [47] .empty .empty) .empty) (.node 4400530120783 [47] .empty .empty)) (.node 4400731045892 [19] (.node 4400730898499 [22] (.node 4400730898472 [61] .empty .empty) .empty) (.node 4400731045919 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk113 : LaneHints := (.node 4400731488260 [19] (.node 4400731267103 [20] (.node 4400731119683 [22] (.node 4400731119656 [61] (.node 4400731119629 [38] .empty .empty) .empty) (.node 4400731267076 [19] .empty .empty)) (.node 4400731340840 [61] (.node 4400731340813 [38] (.node 4400731267130 [30] .empty .empty) .empty) (.node 4400731340867 [22] .empty .empty))) (.node 4401334960186 [19] (.node 4401334960132 [20] (.node 4400731488314 [30] (.node 4400731488287 [20] .empty .empty) .empty) (.node 4401334960159 [30] .empty .empty)) (.node 4401335181343 [30] (.node 4401335181316 [20] (.node 4401335033878 [12] .empty .empty) .empty) (.node 4401335181370 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk114 : LaneHints := .node 4400731045946 [30] residueSplitUniformBenchRoot08R095P03HintChunk112 residueSplitUniformBenchRoot08R095P03HintChunk113
private def residueSplitUniformBenchRoot08R095P03HintChunk115 : LaneHints := .node 4400126926924 [22] residueSplitUniformBenchRoot08R095P03HintChunk111 residueSplitUniformBenchRoot08R095P03HintChunk114
private def residueSplitUniformBenchRoot08R095P03HintChunk116 : LaneHints := (.node 4401738154045 [12] (.node 4401737711650 [52] (.node 4401335402554 [19] (.node 4401335402527 [30] (.node 4401335402500 [20] .empty .empty) .empty) (.node 4401737711623 [123] (.node 4401335476246 [12] .empty .empty) .empty)) (.node 4401737932861 [12] (.node 4401737932834 [52] (.node 4401737711677 [12] .empty .empty) .empty) (.node 4401738154018 [52] .empty .empty))) (.node 4401939447830 [96] (.node 4401939226673 [22] (.node 4401939005516 [31] (.node 4401939005489 [22] .empty .empty) .empty) (.node 4401939226700 [31] .empty .empty)) (.node 4402341560345 [12] (.node 4401939447884 [31] (.node 4401939447857 [22] .empty .empty) .empty) (.node 4402341560372 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk117 : LaneHints := (.node 4402542993421 [38] (.node 4402342002740 [63] (.node 4402341781583 [47] (.node 4402341781556 [63] (.node 4402341781529 [12] .empty .empty) .empty) (.node 4402342002713 [12] .empty .empty)) (.node 4402542845983 [20] (.node 4402542845956 [19] (.node 4402342002767 [47] .empty .empty) .empty) (.node 4402542846010 [30] .empty .empty))) (.node 4402543067194 [30] (.node 4402543067140 [19] (.node 4402542993475 [60] (.node 4402542993448 [22] .empty .empty) .empty) (.node 4402543067167 [20] .empty .empty)) (.node 4402543214659 [60] (.node 4402543214632 [22] (.node 4402543214605 [38] .empty .empty) .empty) (.node 4402543288324 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk118 : LaneHints := .node 4402341560399 [47] residueSplitUniformBenchRoot08R095P03HintChunk116 residueSplitUniformBenchRoot08R095P03HintChunk117
private def residueSplitUniformBenchRoot08R095P03HintChunk119 : LaneHints := (.node 4403147038742 [31] (.node 4403146817558 [31] (.node 4402543435816 [22] (.node 4402543435789 [38] (.node 4402543288378 [30] .empty .empty) .empty) (.node 4402543435843 [60] .empty .empty)) (.node 4403146891295 [22] (.node 4403146891268 [20] (.node 4403146817612 [12] .empty .empty) .empty) (.node 4403146891322 [19] .empty .empty))) (.node 4403147259926 [31] (.node 4403147112479 [22] (.node 4403147112452 [20] (.node 4403147038796 [12] .empty .empty) .empty) (.node 4403147112506 [19] .empty .empty)) (.node 4403147333663 [22] (.node 4403147333636 [20] (.node 4403147259980 [12] .empty .empty) .empty) (.node 4403147333690 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk120 : LaneHints := (.node 4403750805553 [64] (.node 4403549667389 [62] (.node 4403549667335 [85] (.node 4403549446205 [62] (.node 4403549446178 [12] .empty .empty) .empty) (.node 4403549667362 [12] .empty .empty)) (.node 4403549888573 [62] (.node 4403549888546 [12] (.node 4403549888519 [85] .empty .empty) .empty) (.node 4403750805526 [22] .empty .empty))) (.node 4403751247894 [22] (.node 4403751026737 [64] (.node 4403751026710 [22] (.node 4403750805580 [31] .empty .empty) .empty) (.node 4403751026764 [31] .empty .empty)) (.node 4404153557017 [48] (.node 4403751247948 [31] (.node 4403751247921 [64] .empty .empty) .empty) (.node 4404153557044 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk121 : LaneHints := .node 4403549446151 [85] residueSplitUniformBenchRoot08R095P03HintChunk119 residueSplitUniformBenchRoot08R095P03HintChunk120
private def residueSplitUniformBenchRoot08R095P03HintChunk122 : LaneHints := .node 4402543288351 [20] residueSplitUniformBenchRoot08R095P03HintChunk118 residueSplitUniformBenchRoot08R095P03HintChunk121
private def residueSplitUniformBenchRoot08R095P03HintChunk123 : LaneHints := .node 4401335255062 [12] residueSplitUniformBenchRoot08R095P03HintChunk115 residueSplitUniformBenchRoot08R095P03HintChunk122
private def residueSplitUniformBenchRoot08R095P03HintChunk124 : LaneHints := .node 3303836598297 [13] residueSplitUniformBenchRoot08R095P03HintChunk108 residueSplitUniformBenchRoot08R095P03HintChunk123
private def residueSplitUniformBenchRoot08R095P03HintChunk125 : LaneHints := .node 3302360244235 [50] residueSplitUniformBenchRoot08R095P03HintChunk93 residueSplitUniformBenchRoot08R095P03HintChunk124
private def residueSplitUniformBenchRoot08R095P03HintChunk126 : LaneHints := .node 2202043187208 [16] residueSplitUniformBenchRoot08R095P03HintChunk62 residueSplitUniformBenchRoot08R095P03HintChunk125
private def residueSplitUniformBenchRoot08R095P03HintChunk127 : LaneHints := (.node 4404354924575 [20] (.node 4404153999439 [12] (.node 4404153778255 [12] (.node 4404153778228 [63] (.node 4404153778201 [48] .empty .empty) .empty) (.node 4404153999412 [63] (.node 4404153999385 [48] .empty .empty) .empty)) (.node 4404354777155 [60] (.node 4404354777128 [61] (.node 4404354777101 [38] .empty .empty) .empty) (.node 4404354924548 [19] .empty .empty))) (.node 4404355145732 [19] (.node 4404354998312 [61] (.node 4404354998285 [38] (.node 4404354924602 [12] .empty .empty) .empty) (.node 4404354998339 [60] .empty .empty)) (.node 4404355219469 [38] (.node 4404355145786 [12] (.node 4404355145759 [20] .empty .empty) .empty) (.node 4404355219496 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk128 : LaneHints := (.node 4404959059999 [30] (.node 4404958838815 [30] (.node 4404355366970 [12] (.node 4404355366943 [20] (.node 4404355366916 [19] .empty .empty) .empty) (.node 4404958838788 [20] .empty .empty)) (.node 4404958912561 [12] (.node 4404958912534 [31] (.node 4404958838842 [19] .empty .empty) .empty) (.node 4404959059972 [20] .empty .empty))) (.node 4404959281183 [30] (.node 4404959133745 [12] (.node 4404959133718 [31] (.node 4404959060026 [19] .empty .empty) .empty) (.node 4404959281156 [20] .empty .empty)) (.node 4404959354929 [12] (.node 4404959354902 [31] (.node 4404959281210 [19] .empty .empty) .empty) (.node 4405361590279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk129 : LaneHints := .node 4404355219523 [60] residueSplitUniformBenchRoot08R095P03HintChunk127 residueSplitUniformBenchRoot08R095P03HintChunk128
private def residueSplitUniformBenchRoot08R095P03HintChunk130 : LaneHints := (.node 4405563105329 [96] (.node 4405362032674 [52] (.node 4405361811490 [52] (.node 4405361811463 [12] (.node 4405361590333 [62] .empty .empty) .empty) (.node 4405362032647 [12] (.node 4405361811517 [62] .empty .empty) .empty)) (.node 4405562884172 [22] (.node 4405562884118 [64] (.node 4405362032701 [62] .empty .empty) .empty) (.node 4405563105302 [64] .empty .empty))) (.node 4405965439028 [12] (.node 4405563326540 [22] (.node 4405563326486 [64] (.node 4405563105356 [22] .empty .empty) .empty) (.node 4405965439001 [48] .empty .empty)) (.node 4405965660212 [12] (.node 4405965660185 [48] (.node 4405965439055 [47] .empty .empty) .empty) (.node 4405965660239 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk131 : LaneHints := (.node 4406166945823 [20] (.node 4406166724666 [30] (.node 4406166724612 [19] (.node 4405965881423 [47] (.node 4405965881396 [12] .empty .empty) .empty) (.node 4406166724639 [20] .empty .empty)) (.node 4406166872131 [22] (.node 4406166872104 [61] (.node 4406166872077 [38] .empty .empty) .empty) (.node 4406166945796 [19] .empty .empty))) (.node 4406167166980 [19] (.node 4406167093288 [61] (.node 4406167093261 [38] (.node 4406166945850 [30] .empty .empty) .empty) (.node 4406167093315 [22] .empty .empty)) (.node 4406167314445 [38] (.node 4406167167034 [30] (.node 4406167167007 [20] .empty .empty) .empty) (.node 4406167314472 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk132 : LaneHints := .node 4405965881369 [48] residueSplitUniformBenchRoot08R095P03HintChunk130 residueSplitUniformBenchRoot08R095P03HintChunk131
private def residueSplitUniformBenchRoot08R095P03HintChunk133 : LaneHints := .node 4405361590306 [52] residueSplitUniformBenchRoot08R095P03HintChunk129 residueSplitUniformBenchRoot08R095P03HintChunk132
private def residueSplitUniformBenchRoot08R095P03HintChunk134 : LaneHints := (.node 4406771212319 [30] (.node 4406770991108 [20] (.node 4406770769951 [30] (.node 4406770769924 [20] (.node 4406770696214 [12] .empty .empty) .empty) (.node 4406770917398 [12] (.node 4406770769978 [19] .empty .empty) .empty)) (.node 4406771138582 [12] (.node 4406770991162 [19] (.node 4406770991135 [30] .empty .empty) .empty) (.node 4406771212292 [20] .empty .empty))) (.node 4407173546045 [12] (.node 4407173324861 [12] (.node 4407173324834 [52] (.node 4406771212346 [19] .empty .empty) .empty) (.node 4407173546018 [52] .empty .empty)) (.node 4407173767229 [12] (.node 4407173767202 [52] (.node 4407173767175 [123] .empty .empty) .empty) (.node 4407374684182 [96] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk135 : LaneHints := (.node 4407777656884 [63] (.node 4407375126604 [31] (.node 4407374905420 [31] (.node 4407374905393 [22] (.node 4407374684236 [31] .empty .empty) .empty) (.node 4407375126577 [22] .empty .empty)) (.node 4407777435727 [47] (.node 4407777435700 [63] (.node 4407777435673 [12] .empty .empty) .empty) (.node 4407777656857 [12] .empty .empty))) (.node 4407978655757 [38] (.node 4407777878068 [63] (.node 4407777878041 [12] (.node 4407777656911 [47] .empty .empty) .empty) (.node 4407777878095 [47] .empty .empty)) (.node 4407978803204 [19] (.node 4407978655811 [60] (.node 4407978655784 [22] .empty .empty) .empty) (.node 4407978803231 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk136 : LaneHints := .node 4407374684209 [22] residueSplitUniformBenchRoot08R095P03HintChunk134 residueSplitUniformBenchRoot08R095P03HintChunk135
private def residueSplitUniformBenchRoot08R095P03HintChunk137 : LaneHints := (.node 4407979245572 [19] (.node 4407979024415 [20] (.node 4407978876995 [60] (.node 4407978876968 [22] (.node 4407978876941 [38] .empty .empty) .empty) (.node 4407979024388 [19] .empty .empty)) (.node 4407979098152 [22] (.node 4407979098125 [38] (.node 4407979024442 [30] .empty .empty) .empty) (.node 4407979098179 [60] .empty .empty))) (.node 4408582717498 [19] (.node 4408582717444 [20] (.node 4407979245626 [30] (.node 4407979245599 [20] .empty .empty) .empty) (.node 4408582717471 [22] .empty .empty)) (.node 4408582938628 [20] (.node 4408582791244 [12] (.node 4408582791190 [31] .empty .empty) .empty) (.node 4408582938655 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk138 : LaneHints := (.node 4408985468989 [62] (.node 4408583159866 [19] (.node 4408583159812 [20] (.node 4408583012428 [12] (.node 4408583012374 [31] .empty .empty) .empty) (.node 4408583159839 [22] .empty .empty)) (.node 4408985468935 [85] (.node 4408583233612 [12] (.node 4408583233558 [31] .empty .empty) .empty) (.node 4408985468962 [12] .empty .empty))) (.node 4408985911330 [12] (.node 4408985690173 [62] (.node 4408985690146 [12] (.node 4408985690119 [85] .empty .empty) .empty) (.node 4408985911303 [85] .empty .empty)) (.node 4409186762801 [64] (.node 4409186762774 [22] (.node 4408985911357 [62] .empty .empty) .empty) (.node 4409186762828 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk139 : LaneHints := .node 4408582938682 [19] residueSplitUniformBenchRoot08R095P03HintChunk137 residueSplitUniformBenchRoot08R095P03HintChunk138
private def residueSplitUniformBenchRoot08R095P03HintChunk140 : LaneHints := .node 4407978803258 [30] residueSplitUniformBenchRoot08R095P03HintChunk136 residueSplitUniformBenchRoot08R095P03HintChunk139
private def residueSplitUniformBenchRoot08R095P03HintChunk141 : LaneHints := .node 4406167314499 [22] residueSplitUniformBenchRoot08R095P03HintChunk133 residueSplitUniformBenchRoot08R095P03HintChunk140
private def residueSplitUniformBenchRoot08R095P03HintChunk142 : LaneHints := (.node 4409589538895 [12] (.node 4409589317657 [48] (.node 4409187205142 [22] (.node 4409186984012 [31] (.node 4409186983985 [64] .empty .empty) .empty) (.node 4409187205196 [31] (.node 4409187205169 [64] .empty .empty) .empty)) (.node 4409589538841 [48] (.node 4409589317711 [12] (.node 4409589317684 [63] .empty .empty) .empty) (.node 4409589538868 [63] .empty .empty))) (.node 4409790603295 [20] (.node 4409589760079 [12] (.node 4409589760052 [63] (.node 4409589760025 [48] .empty .empty) .empty) (.node 4409790603268 [19] .empty .empty)) (.node 4409790750760 [61] (.node 4409790750733 [38] (.node 4409790603322 [12] .empty .empty) .empty) (.node 4409790750787 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk143 : LaneHints := (.node 4409791193128 [61] (.node 4409790971971 [60] (.node 4409790971917 [38] (.node 4409790824506 [12] (.node 4409790824479 [20] .empty .empty) .empty) (.node 4409790971944 [61] .empty .empty)) (.node 4409791045690 [12] (.node 4409791045663 [20] (.node 4409791045636 [19] .empty .empty) .empty) (.node 4409791193101 [38] .empty .empty))) (.node 4410394648607 [30] (.node 4410394574897 [12] (.node 4410394574870 [31] (.node 4409791193155 [60] .empty .empty) .empty) (.node 4410394648580 [20] .empty .empty)) (.node 4410394796081 [12] (.node 4410394796054 [31] (.node 4410394648634 [19] .empty .empty) .empty) (.node 4410394869764 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk144 : LaneHints := .node 4409790824452 [19] residueSplitUniformBenchRoot08R095P03HintChunk142 residueSplitUniformBenchRoot08R095P03HintChunk143
private def residueSplitUniformBenchRoot08R095P03HintChunk145 : LaneHints := (.node 4410797424647 [12] (.node 4410395090975 [30] (.node 4410395017265 [12] (.node 4410395017238 [31] (.node 4410394869818 [19] .empty .empty) .empty) (.node 4410395090948 [20] .empty .empty)) (.node 4410797203490 [52] (.node 4410797203463 [12] (.node 4410395091002 [19] .empty .empty) .empty) (.node 4410797203517 [62] .empty .empty))) (.node 4410797645885 [62] (.node 4410797645831 [12] (.node 4410797424701 [62] (.node 4410797424674 [52] .empty .empty) .empty) (.node 4410797645858 [52] .empty .empty)) (.node 5499638554835 [1] (.node 5499638554754 [4] (.node 5499638554673 [0] .empty .empty) .empty) (.node 5499638775857 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk146 : LaneHints := (.node 5499639439571 [0] (.node 5499639218225 [0] (.node 5499638997122 [0] (.node 5499638997041 [1] (.node 5499638776019 [0] .empty .empty) .empty) (.node 5499638997203 [4] .empty .empty)) (.node 5499639439409 [4] (.node 5499639218387 [1] (.node 5499639218306 [4] .empty .empty) .empty) (.node 5499639439490 [1] .empty .empty))) (.node 5499639881858 [4] (.node 5499639660755 [4] (.node 5499639660674 [0] (.node 5499639660593 [1] .empty .empty) .empty) (.node 5499639881777 [0] .empty .empty)) (.node 5499640103042 [1] (.node 5499640102961 [4] (.node 5499639881939 [1] .empty .empty) .empty) (.node 5499640103123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk147 : LaneHints := .node 5499638775938 [1] residueSplitUniformBenchRoot08R095P03HintChunk145 residueSplitUniformBenchRoot08R095P03HintChunk146
private def residueSplitUniformBenchRoot08R095P03HintChunk148 : LaneHints := .node 4410394869791 [30] residueSplitUniformBenchRoot08R095P03HintChunk144 residueSplitUniformBenchRoot08R095P03HintChunk147
private def residueSplitUniformBenchRoot08R095P03HintChunk149 : LaneHints := (.node 5500846882946 [8] (.node 5500846661789 [4] (.node 5500846661681 [7] (.node 5499640324307 [4] (.node 5499640324226 [0] .empty .empty) .empty) (.node 5500846661762 [8] (.node 5500846661708 [0] .empty .empty) .empty)) (.node 5500846882865 [7] (.node 5500846661870 [1] (.node 5500846661843 [5] .empty .empty) .empty) (.node 5500846882892 [4] .empty .empty))) (.node 5500847104076 [1] (.node 5500846883054 [0] (.node 5500846883027 [2] (.node 5500846882973 [1] .empty .empty) .empty) (.node 5500847104049 [7] .empty .empty)) (.node 5500847104211 [3] (.node 5500847104157 [0] (.node 5500847104130 [8] .empty .empty) .empty) (.node 5500847104238 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk150 : LaneHints := (.node 5500847546579 [2] (.node 5500847325422 [1] (.node 5500847325341 [4] (.node 5500847325314 [8] (.node 5500847325260 [0] .empty .empty) .empty) (.node 5500847325395 [17] .empty .empty)) (.node 5500847546498 [8] (.node 5500847546444 [4] (.node 5500847546417 [7] .empty .empty) .empty) (.node 5500847546525 [1] .empty .empty))) (.node 5500847767709 [0] (.node 5500847767628 [1] (.node 5500847767601 [7] (.node 5500847546606 [0] .empty .empty) .empty) (.node 5500847767682 [8] .empty .empty)) (.node 5500847988785 [7] (.node 5500847767790 [17] (.node 5500847767763 [3] .empty .empty) .empty) (.node 5500847988812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk151 : LaneHints := .node 5500847325233 [7] residueSplitUniformBenchRoot08R095P03HintChunk149 residueSplitUniformBenchRoot08R095P03HintChunk150
private def residueSplitUniformBenchRoot08R095P03HintChunk152 : LaneHints := (.node 5500848431153 [7] (.node 5500848209996 [4] (.node 5500847988974 [1] (.node 5500847988947 [5] (.node 5500847988893 [4] .empty .empty) .empty) (.node 5500848209969 [7] .empty .empty)) (.node 5500848210131 [2] (.node 5500848210077 [1] (.node 5500848210050 [8] .empty .empty) .empty) (.node 5500848210158 [0] .empty .empty))) (.node 5500848431342 [4] (.node 5500848431261 [0] (.node 5500848431234 [8] (.node 5500848431180 [1] .empty .empty) .empty) (.node 5500848431315 [3] .empty .empty)) (.node 5501249560745 [8] (.node 5501249560664 [7] (.node 5501249560583 [23] .empty .empty) .empty) (.node 5501249781767 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk153 : LaneHints := (.node 5501250887849 [8] (.node 5501250445319 [8] (.node 5501250224216 [7] (.node 5501250224135 [23] (.node 5501249781929 [7] .empty .empty) .empty) (.node 5501250224297 [8] .empty .empty)) (.node 5501250887687 [23] (.node 5501250445481 [7] (.node 5501250445400 [23] .empty .empty) .empty) (.node 5501250887768 [7] .empty .empty))) (.node 5501450633319 [2] (.node 5501251109033 [7] (.node 5501251108952 [23] (.node 5501251108871 [8] .empty .empty) .empty) (.node 5501450633238 [5] .empty .empty)) (.node 5501450854503 [5] (.node 5501450854422 [3] (.node 5501450633400 [3] .empty .empty) .empty) (.node 5501450854584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk154 : LaneHints := .node 5501249781848 [23] residueSplitUniformBenchRoot08R095P03HintChunk152 residueSplitUniformBenchRoot08R095P03HintChunk153
private def residueSplitUniformBenchRoot08R095P03HintChunk155 : LaneHints := .node 5500847988866 [8] residueSplitUniformBenchRoot08R095P03HintChunk151 residueSplitUniformBenchRoot08R095P03HintChunk154
private def residueSplitUniformBenchRoot08R095P03HintChunk156 : LaneHints := .node 5499640324145 [1] residueSplitUniformBenchRoot08R095P03HintChunk148 residueSplitUniformBenchRoot08R095P03HintChunk155
private def residueSplitUniformBenchRoot08R095P03HintChunk157 : LaneHints := .node 4409186983958 [22] residueSplitUniformBenchRoot08R095P03HintChunk141 residueSplitUniformBenchRoot08R095P03HintChunk156
private def residueSplitUniformBenchRoot08R095P03HintChunk158 : LaneHints := (.node 5501451739320 [5] (.node 5501451517974 [3] (.node 5501451296790 [5] (.node 5501451075768 [17] (.node 5501451075687 [3] .empty .empty) .empty) (.node 5501451296952 [3] (.node 5501451296871 [2] .empty .empty) .empty)) (.node 5501451739158 [2] (.node 5501451518136 [2] (.node 5501451518055 [5] .empty .empty) .empty) (.node 5501451739239 [3] .empty .empty))) (.node 5501452181607 [5] (.node 5501451960504 [3] (.node 5501451960423 [2] (.node 5501451960342 [5] .empty .empty) .empty) (.node 5501452181526 [3] .empty .empty)) (.node 5501452402791 [17] (.node 5501452402710 [2] (.node 5501452181688 [2] .empty .empty) .empty) (.node 5501452402872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk159 : LaneHints := (.node 5502659108994 [2] (.node 5502658666707 [2] (.node 5502658666545 [3] (.node 5502658445523 [3] (.node 5502658445442 [2] .empty .empty) .empty) (.node 5502658666626 [5] .empty .empty)) (.node 5502658887891 [5] (.node 5502658887810 [3] (.node 5502658887729 [2] .empty .empty) .empty) (.node 5502659108913 [5] .empty .empty))) (.node 5502659551281 [2] (.node 5502659330178 [5] (.node 5502659330097 [17] (.node 5502659109075 [3] .empty .empty) .empty) (.node 5502659330259 [2] .empty .empty)) (.node 5502659772465 [5] (.node 5502659551443 [5] (.node 5502659551362 [3] .empty .empty) .empty) (.node 5502659772546 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk160 : LaneHints := .node 5502658445361 [5] residueSplitUniformBenchRoot08R095P03HintChunk158 residueSplitUniformBenchRoot08R095P03HintChunk159
private def residueSplitUniformBenchRoot08R095P03HintChunk161 : LaneHints := (.node 5504470761629 [1] (.node 5502660214995 [5] (.node 5502659993811 [2] (.node 5502659993730 [17] (.node 5502659993649 [3] .empty .empty) .empty) (.node 5502660214914 [3] (.node 5502660214833 [2] .empty .empty) .empty)) (.node 5504470540526 [1] (.node 5504470540445 [4] (.node 5504470540364 [0] .empty .empty) .empty) (.node 5504470761548 [8] .empty .empty))) (.node 5504471203916 [0] (.node 5504470982813 [0] (.node 5504470982732 [1] (.node 5504470761710 [0] .empty .empty) .empty) (.node 5504470982894 [7] .empty .empty)) (.node 5504471425100 [8] (.node 5504471204078 [1] (.node 5504471203997 [4] .empty .empty) .empty) (.node 5504471425181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk162 : LaneHints := (.node 5504472309836 [1] (.node 5504471867549 [4] (.node 5504471646446 [7] (.node 5504471646365 [0] (.node 5504471646284 [1] .empty .empty) .empty) (.node 5504471867468 [0] .empty .empty)) (.node 5504472088733 [1] (.node 5504472088652 [8] (.node 5504471867630 [1] .empty .empty) .empty) (.node 5504472088814 [0] .empty .empty))) (.node 5505074512083 [4] (.node 5505074511921 [1] (.node 5504472309998 [7] (.node 5504472309917 [0] .empty .empty) .empty) (.node 5505074512002 [0] .empty .empty)) (.node 5505074733267 [0] (.node 5505074733186 [1] (.node 5505074733105 [4] .empty .empty) .empty) (.node 5505074954289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk163 : LaneHints := .node 5504471425262 [0] residueSplitUniformBenchRoot08R095P03HintChunk161 residueSplitUniformBenchRoot08R095P03HintChunk162
private def residueSplitUniformBenchRoot08R095P03HintChunk164 : LaneHints := .node 5502659772627 [3] residueSplitUniformBenchRoot08R095P03HintChunk160 residueSplitUniformBenchRoot08R095P03HintChunk163
private def residueSplitUniformBenchRoot08R095P03HintChunk165 : LaneHints := (.node 5505075839025 [1] (.node 5505075396738 [1] (.node 5505075175554 [0] (.node 5505075175473 [1] (.node 5505074954451 [1] .empty .empty) .empty) (.node 5505075396657 [17] (.node 5505075175635 [4] .empty .empty) .empty)) (.node 5505075617922 [4] (.node 5505075617841 [0] (.node 5505075396819 [0] .empty .empty) .empty) (.node 5505075618003 [1] .empty .empty))) (.node 5505076060371 [0] (.node 5505076060209 [4] (.node 5505075839187 [4] (.node 5505075839106 [0] .empty .empty) .empty) (.node 5505076060290 [1] .empty .empty)) (.node 5505076281555 [1] (.node 5505076281474 [4] (.node 5505076281393 [0] .empty .empty) .empty) (.node 5506282324017 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk166 : LaneHints := (.node 5506282545390 [0] (.node 5506282545201 [8] (.node 5506282324179 [7] (.node 5506282324125 [0] (.node 5506282324098 [2] .empty .empty) .empty) (.node 5506282324206 [17] .empty .empty)) (.node 5506282545309 [1] (.node 5506282545282 [5] (.node 5506282545228 [4] .empty .empty) .empty) (.node 5506282545363 [7] .empty .empty))) (.node 5506282766547 [7] (.node 5506282766466 [3] (.node 5506282766412 [0] (.node 5506282766385 [8] .empty .empty) .empty) (.node 5506282766493 [4] .empty .empty)) (.node 5506282987596 [1] (.node 5506282987569 [8] (.node 5506282766574 [1] .empty .empty) .empty) (.node 5506282987650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk167 : LaneHints := .node 5506282324044 [1] residueSplitUniformBenchRoot08R095P03HintChunk165 residueSplitUniformBenchRoot08R095P03HintChunk166
private def residueSplitUniformBenchRoot08R095P03HintChunk168 : LaneHints := (.node 5506283429964 [0] (.node 5506283208834 [5] (.node 5506283208753 [8] (.node 5506282987758 [4] (.node 5506282987731 [7] .empty .empty) .empty) (.node 5506283208780 [4] .empty .empty)) (.node 5506283208942 [0] (.node 5506283208915 [7] (.node 5506283208861 [1] .empty .empty) .empty) (.node 5506283429937 [8] .empty .empty))) (.node 5506283651121 [8] (.node 5506283430099 [7] (.node 5506283430045 [4] (.node 5506283430018 [3] .empty .empty) .empty) (.node 5506283430126 [1] .empty .empty)) (.node 5506283651229 [0] (.node 5506283651202 [2] (.node 5506283651148 [1] .empty .empty) .empty) (.node 5506283651283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk169 : LaneHints := (.node 5506284093597 [4] (.node 5506283872467 [7] (.node 5506283872386 [5] (.node 5506283872332 [4] (.node 5506283872305 [8] .empty .empty) .empty) (.node 5506283872413 [1] .empty .empty)) (.node 5506284093516 [0] (.node 5506284093489 [8] (.node 5506283872494 [0] .empty .empty) .empty) (.node 5506284093570 [17] .empty .empty))) (.node 5506684952745 [8] (.node 5506684952583 [23] (.node 5506284093678 [1] (.node 5506284093651 [7] .empty .empty) .empty) (.node 5506684952664 [7] .empty .empty)) (.node 5506685173929 [23] (.node 5506685173848 [8] (.node 5506685173767 [7] .empty .empty) .empty) (.node 5506685616135 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk170 : LaneHints := .node 5506283651310 [4] residueSplitUniformBenchRoot08R095P03HintChunk168 residueSplitUniformBenchRoot08R095P03HintChunk169
private def residueSplitUniformBenchRoot08R095P03HintChunk171 : LaneHints := .node 5506282987677 [0] residueSplitUniformBenchRoot08R095P03HintChunk167 residueSplitUniformBenchRoot08R095P03HintChunk170
private def residueSplitUniformBenchRoot08R095P03HintChunk172 : LaneHints := .node 5505074954370 [4] residueSplitUniformBenchRoot08R095P03HintChunk164 residueSplitUniformBenchRoot08R095P03HintChunk171
private def residueSplitUniformBenchRoot08R095P03HintChunk173 : LaneHints := (.node 5506886311958 [2] (.node 5506686279768 [7] (.node 5506685837400 [8] (.node 5506685837319 [7] (.node 5506685616297 [8] .empty .empty) .empty) (.node 5506686279687 [23] (.node 5506685837481 [23] .empty .empty) .empty)) (.node 5506686500952 [8] (.node 5506686500871 [7] (.node 5506686279849 [8] .empty .empty) .empty) (.node 5506686501033 [23] .empty .empty))) (.node 5506886533304 [2] (.node 5506886533142 [3] (.node 5506886312120 [17] (.node 5506886312039 [3] .empty .empty) .empty) (.node 5506886533223 [5] .empty .empty)) (.node 5506886754488 [3] (.node 5506886754407 [2] (.node 5506886754326 [5] .empty .empty) .empty) (.node 5506886975510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk174 : LaneHints := (.node 5506887639224 [5] (.node 5506887417878 [5] (.node 5506887196775 [5] (.node 5506887196694 [3] (.node 5506886975672 [5] .empty .empty) .empty) (.node 5506887196856 [2] .empty .empty)) (.node 5506887639062 [2] (.node 5506887418040 [3] (.node 5506887417959 [2] .empty .empty) .empty) (.node 5506887639143 [3] .empty .empty))) (.node 5506888081511 [2] (.node 5506887860408 [2] (.node 5506887860327 [5] (.node 5506887860246 [3] .empty .empty) .empty) (.node 5506888081430 [5] .empty .empty)) (.node 5508094419074 [3] (.node 5508094418993 [2] (.node 5506888081592 [3] .empty .empty) .empty) (.node 5508094419155 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk175 : LaneHints := .node 5506886975591 [17] residueSplitUniformBenchRoot08R095P03HintChunk173 residueSplitUniformBenchRoot08R095P03HintChunk174
private def residueSplitUniformBenchRoot08R095P03HintChunk176 : LaneHints := (.node 5508095303810 [17] (.node 5508094861523 [3] (.node 5508094861361 [5] (.node 5508094640339 [2] (.node 5508094640258 [5] .empty .empty) .empty) (.node 5508094861442 [2] .empty .empty)) (.node 5508095082707 [5] (.node 5508095082626 [3] (.node 5508095082545 [2] .empty .empty) .empty) (.node 5508095303729 [3] .empty .empty))) (.node 5508095746097 [2] (.node 5508095524994 [2] (.node 5508095524913 [5] (.node 5508095303891 [2] .empty .empty) .empty) (.node 5508095525075 [3] .empty .empty)) (.node 5508095967281 [17] (.node 5508095746259 [5] (.node 5508095746178 [3] .empty .empty) .empty) (.node 5508095967362 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk177 : LaneHints := (.node 5509906645068 [0] (.node 5509906202781 [0] (.node 5508096188627 [3] (.node 5508096188546 [2] (.node 5508096188465 [5] .empty .empty) .empty) (.node 5509906202700 [1] .empty .empty)) (.node 5509906423965 [1] (.node 5509906423884 [4] (.node 5509906202862 [8] .empty .empty) .empty) (.node 5509906424046 [0] .empty .empty))) (.node 5509906866414 [8] (.node 5509906866252 [1] (.node 5509906645230 [1] (.node 5509906645149 [7] .empty .empty) .empty) (.node 5509906866333 [0] .empty .empty)) (.node 5509907087598 [0] (.node 5509907087517 [1] (.node 5509907087436 [17] .empty .empty) .empty) (.node 5509907308620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk178 : LaneHints := .node 5508095967443 [2] residueSplitUniformBenchRoot08R095P03HintChunk176 residueSplitUniformBenchRoot08R095P03HintChunk177
private def residueSplitUniformBenchRoot08R095P03HintChunk179 : LaneHints := .node 5508094640177 [3] residueSplitUniformBenchRoot08R095P03HintChunk175 residueSplitUniformBenchRoot08R095P03HintChunk178
private def residueSplitUniformBenchRoot08R095P03HintChunk180 : LaneHints := (.node 5510510190641 [0] (.node 5509907751069 [1] (.node 5509907529885 [0] (.node 5509907529804 [1] (.node 5509907308782 [1] .empty .empty) .empty) (.node 5509907750988 [4] (.node 5509907529966 [8] .empty .empty) .empty)) (.node 5509907972253 [7] (.node 5509907972172 [0] (.node 5509907751150 [0] .empty .empty) .empty) (.node 5509907972334 [1] .empty .empty))) (.node 5510510411987 [0] (.node 5510510411825 [4] (.node 5510510190803 [1] (.node 5510510190722 [4] .empty .empty) .empty) (.node 5510510411906 [1] .empty .empty)) (.node 5510510633171 [4] (.node 5510510633090 [0] (.node 5510510633009 [1] .empty .empty) .empty) (.node 5510510854193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk181 : LaneHints := (.node 5510511517907 [1] (.node 5510511296561 [1] (.node 5510511075458 [1] (.node 5510511075377 [4] (.node 5510510854355 [1] .empty .empty) .empty) (.node 5510511075539 [0] .empty .empty)) (.node 5510511517745 [0] (.node 5510511296723 [4] (.node 5510511296642 [0] .empty .empty) .empty) (.node 5510511517826 [4] .empty .empty))) (.node 5510511960194 [0] (.node 5510511739091 [0] (.node 5510511739010 [1] (.node 5510511738929 [17] .empty .empty) .empty) (.node 5510511960113 [1] .empty .empty)) (.node 5511718297676 [0] (.node 5511718297649 [2] (.node 5510511960275 [4] .empty .empty) .empty) (.node 5511718297730 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk182 : LaneHints := .node 5510510854274 [4] residueSplitUniformBenchRoot08R095P03HintChunk180 residueSplitUniformBenchRoot08R095P03HintChunk181
private def residueSplitUniformBenchRoot08R095P03HintChunk183 : LaneHints := (.node 5511718740044 [1] (.node 5511718518914 [7] (.node 5511718518833 [3] (.node 5511718297838 [1] (.node 5511718297811 [8] .empty .empty) .empty) (.node 5511718518860 [4] .empty .empty)) (.node 5511718519022 [0] (.node 5511718518995 [8] (.node 5511718518941 [1] .empty .empty) .empty) (.node 5511718740017 [5] .empty .empty))) (.node 5511718961201 [2] (.node 5511718740179 [8] (.node 5511718740125 [0] (.node 5511718740098 [7] .empty .empty) .empty) (.node 5511718740206 [17] .empty .empty)) (.node 5511718961309 [4] (.node 5511718961282 [7] (.node 5511718961228 [0] .empty .empty) .empty) (.node 5511718961363 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk184 : LaneHints := (.node 5511719403677 [0] (.node 5511719182547 [8] (.node 5511719182466 [7] (.node 5511719182412 [4] (.node 5511719182385 [3] .empty .empty) .empty) (.node 5511719182493 [1] .empty .empty)) (.node 5511719403596 [1] (.node 5511719403569 [5] (.node 5511719182574 [0] .empty .empty) .empty) (.node 5511719403650 [7] .empty .empty))) (.node 5511719624834 [7] (.node 5511719624753 [2] (.node 5511719403758 [4] (.node 5511719403731 [8] .empty .empty) .empty) (.node 5511719624780 [0] .empty .empty)) (.node 5511719624942 [1] (.node 5511719624915 [8] (.node 5511719624861 [4] .empty .empty) .empty) (.node 5511719845937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk185 : LaneHints := .node 5511718961390 [1] residueSplitUniformBenchRoot08R095P03HintChunk183 residueSplitUniformBenchRoot08R095P03HintChunk184
private def residueSplitUniformBenchRoot08R095P03HintChunk186 : LaneHints := .node 5511718297757 [4] residueSplitUniformBenchRoot08R095P03HintChunk182 residueSplitUniformBenchRoot08R095P03HintChunk185
private def residueSplitUniformBenchRoot08R095P03HintChunk187 : LaneHints := .node 5509907308701 [7] residueSplitUniformBenchRoot08R095P03HintChunk179 residueSplitUniformBenchRoot08R095P03HintChunk186
private def residueSplitUniformBenchRoot08R095P03HintChunk188 : LaneHints := .node 5506685616216 [7] residueSplitUniformBenchRoot08R095P03HintChunk172 residueSplitUniformBenchRoot08R095P03HintChunk187
private def residueSplitUniformBenchRoot08R095P03HintChunk189 : LaneHints := .node 5501451075606 [2] residueSplitUniformBenchRoot08R095P03HintChunk157 residueSplitUniformBenchRoot08R095P03HintChunk188
private def residueSplitUniformBenchRoot08R095P03HintChunk190 : LaneHints := (.node 5512121196551 [8] (.node 5511720067148 [1] (.node 5511719846099 [8] (.node 5511719846045 [1] (.node 5511719846018 [7] .empty .empty) .empty) (.node 5511720067121 [5] (.node 5511719846126 [0] .empty .empty) .empty)) (.node 5511720067283 [8] (.node 5511720067229 [0] (.node 5511720067202 [7] .empty .empty) .empty) (.node 5511720067310 [4] .empty .empty))) (.node 5512121417897 [23] (.node 5512121417735 [7] (.node 5512121196713 [7] (.node 5512121196632 [23] .empty .empty) .empty) (.node 5512121417816 [8] .empty .empty)) (.node 5512121860265 [7] (.node 5512121860184 [23] (.node 5512121860103 [8] .empty .empty) .empty) (.node 5512122081287 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk191 : LaneHints := (.node 5512322269368 [3] (.node 5512122744839 [7] (.node 5512122523736 [23] (.node 5512122523655 [8] (.node 5512122081449 [23] .empty .empty) .empty) (.node 5512122523817 [7] .empty .empty)) (.node 5512322269206 [5] (.node 5512122745001 [23] (.node 5512122744920 [8] .empty .empty) .empty) (.node 5512322269287 [2] .empty .empty))) (.node 5512322711655 [17] (.node 5512322490552 [2] (.node 5512322490471 [5] (.node 5512322490390 [3] .empty .empty) .empty) (.node 5512322711574 [2] .empty .empty)) (.node 5512322932839 [2] (.node 5512322932758 [5] (.node 5512322711736 [5] .empty .empty) .empty) (.node 5512322932920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk192 : LaneHints := .node 5512122081368 [8] residueSplitUniformBenchRoot08R095P03HintChunk190 residueSplitUniformBenchRoot08R095P03HintChunk191
private def residueSplitUniformBenchRoot08R095P03HintChunk193 : LaneHints := (.node 5512323817656 [2] (.node 5512323596310 [5] (.node 5512323375126 [2] (.node 5512323154104 [2] (.node 5512323154023 [5] .empty .empty) .empty) (.node 5512323375288 [17] (.node 5512323375207 [3] .empty .empty) .empty)) (.node 5512323817494 [3] (.node 5512323596472 [3] (.node 5512323596391 [2] .empty .empty) .empty) (.node 5512323817575 [5] .empty .empty))) (.node 5513530081410 [2] (.node 5512324038840 [5] (.node 5512324038759 [3] (.node 5512324038678 [2] .empty .empty) .empty) (.node 5513530081329 [5] .empty .empty)) (.node 5513530302594 [17] (.node 5513530302513 [3] (.node 5513530081491 [3] .empty .empty) .empty) (.node 5513530302675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk194 : LaneHints := (.node 5513531187330 [3] (.node 5513530745043 [3] (.node 5513530744881 [5] (.node 5513530523859 [5] (.node 5513530523778 [3] .empty .empty) .empty) (.node 5513530744962 [2] .empty .empty)) (.node 5513530966227 [2] (.node 5513530966146 [5] (.node 5513530966065 [3] .empty .empty) .empty) (.node 5513531187249 [2] .empty .empty))) (.node 5513531629617 [17] (.node 5513531408514 [2] (.node 5513531408433 [5] (.node 5513531187411 [5] .empty .empty) .empty) (.node 5513531408595 [3] .empty .empty)) (.node 5513531850801 [2] (.node 5513531629779 [2] (.node 5513531629698 [5] .empty .empty) .empty) (.node 5513531850882 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk195 : LaneHints := .node 5513530523697 [2] residueSplitUniformBenchRoot08R095P03HintChunk193 residueSplitUniformBenchRoot08R095P03HintChunk194
private def residueSplitUniformBenchRoot08R095P03HintChunk196 : LaneHints := .node 5512323153942 [3] residueSplitUniformBenchRoot08R095P03HintChunk192 residueSplitUniformBenchRoot08R095P03HintChunk195
private def residueSplitUniformBenchRoot08R095P03HintChunk197 : LaneHints := (.node 5515342839965 [8] (.node 5515342397678 [0] (.node 5515342176494 [1] (.node 5515342176413 [8] (.node 5515342176332 [0] .empty .empty) .empty) (.node 5515342397597 [1] (.node 5515342397516 [7] .empty .empty) .empty)) (.node 5515342618862 [4] (.node 5515342618781 [0] (.node 5515342618700 [1] .empty .empty) .empty) (.node 5515342839884 [0] .empty .empty))) (.node 5515343282252 [1] (.node 5515343061149 [1] (.node 5515343061068 [7] (.node 5515342840046 [1] .empty .empty) .empty) (.node 5515343061230 [0] .empty .empty)) (.node 5515343503436 [0] (.node 5515343282414 [4] (.node 5515343282333 [0] .empty .empty) .empty) (.node 5515343503517 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk198 : LaneHints := (.node 5515946369073 [4] (.node 5515343945885 [0] (.node 5515343724782 [0] (.node 5515343724701 [1] (.node 5515343724620 [7] .empty .empty) .empty) (.node 5515343945804 [1] .empty .empty)) (.node 5515946147970 [0] (.node 5515946147889 [1] (.node 5515343945966 [4] .empty .empty) .empty) (.node 5515946148051 [4] .empty .empty))) (.node 5515946590419 [1] (.node 5515946590257 [0] (.node 5515946369235 [0] (.node 5515946369154 [1] .empty .empty) .empty) (.node 5515946590338 [4] .empty .empty)) (.node 5515946811603 [4] (.node 5515946811522 [0] (.node 5515946811441 [1] .empty .empty) .empty) (.node 5515947032625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk199 : LaneHints := .node 5515343503598 [1] residueSplitUniformBenchRoot08R095P03HintChunk197 residueSplitUniformBenchRoot08R095P03HintChunk198
private def residueSplitUniformBenchRoot08R095P03HintChunk200 : LaneHints := (.node 5515947696339 [0] (.node 5515947474993 [1] (.node 5515947253890 [4] (.node 5515947253809 [0] (.node 5515947032787 [0] .empty .empty) .empty) (.node 5515947253971 [1] .empty .empty)) (.node 5515947696177 [17] (.node 5515947475155 [4] (.node 5515947475074 [0] .empty .empty) .empty) (.node 5515947696258 [1] .empty .empty))) (.node 5517153960012 [1] (.node 5515947917523 [1] (.node 5515947917442 [4] (.node 5515947917361 [0] .empty .empty) .empty) (.node 5517153959985 [7] .empty .empty)) (.node 5517153960147 [3] (.node 5517153960093 [0] (.node 5517153960066 [8] .empty .empty) .empty) (.node 5517153960174 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk201 : LaneHints := (.node 5517154402515 [5] (.node 5517154181358 [0] (.node 5517154181277 [1] (.node 5517154181250 [8] (.node 5517154181196 [4] .empty .empty) .empty) (.node 5517154181331 [2] .empty .empty)) (.node 5517154402434 [8] (.node 5517154402380 [0] (.node 5517154402353 [7] .empty .empty) .empty) (.node 5517154402461 [4] .empty .empty))) (.node 5517154623645 [0] (.node 5517154623564 [1] (.node 5517154623537 [7] (.node 5517154402542 [1] .empty .empty) .empty) (.node 5517154623618 [8] .empty .empty)) (.node 5517154844721 [7] (.node 5517154623726 [17] (.node 5517154623699 [3] .empty .empty) .empty) (.node 5517154844748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk202 : LaneHints := .node 5517154181169 [7] residueSplitUniformBenchRoot08R095P03HintChunk200 residueSplitUniformBenchRoot08R095P03HintChunk201
private def residueSplitUniformBenchRoot08R095P03HintChunk203 : LaneHints := .node 5515947032706 [1] residueSplitUniformBenchRoot08R095P03HintChunk199 residueSplitUniformBenchRoot08R095P03HintChunk202
private def residueSplitUniformBenchRoot08R095P03HintChunk204 : LaneHints := .node 5513531850963 [5] residueSplitUniformBenchRoot08R095P03HintChunk196 residueSplitUniformBenchRoot08R095P03HintChunk203
private def residueSplitUniformBenchRoot08R095P03HintChunk205 : LaneHints := (.node 5517155287116 [1] (.node 5517155065986 [8] (.node 5517154844910 [0] (.node 5517154844883 [2] (.node 5517154844829 [1] .empty .empty) .empty) (.node 5517155065932 [0] (.node 5517155065905 [7] .empty .empty) .empty)) (.node 5517155066094 [1] (.node 5517155066067 [17] (.node 5517155066013 [4] .empty .empty) .empty) (.node 5517155287089 [7] .empty .empty))) (.node 5517155508273 [7] (.node 5517155287251 [3] (.node 5517155287197 [0] (.node 5517155287170 [8] .empty .empty) .empty) (.node 5517155287278 [4] .empty .empty)) (.node 5517155508381 [1] (.node 5517155508354 [8] (.node 5517155508300 [4] .empty .empty) .empty) (.node 5517155508435 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk206 : LaneHints := (.node 5517556809735 [23] (.node 5517155729619 [5] (.node 5517155729538 [8] (.node 5517155729484 [0] (.node 5517155729457 [7] .empty .empty) .empty) (.node 5517155729565 [4] .empty .empty)) (.node 5517556588632 [23] (.node 5517556588551 [8] (.node 5517155729646 [1] .empty .empty) .empty) (.node 5517556588713 [7] .empty .empty))) (.node 5517557252265 [7] (.node 5517557252103 [8] (.node 5517556809897 [8] (.node 5517556809816 [7] .empty .empty) .empty) (.node 5517557252184 [23] .empty .empty)) (.node 5517557473449 [8] (.node 5517557473368 [7] (.node 5517557473287 [23] .empty .empty) .empty) (.node 5517557915655 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk207 : LaneHints := .node 5517155508462 [0] residueSplitUniformBenchRoot08R095P03HintChunk205 residueSplitUniformBenchRoot08R095P03HintChunk206
private def residueSplitUniformBenchRoot08R095P03HintChunk208 : LaneHints := (.node 5517758169272 [2] (.node 5517757947926 [2] (.node 5517558136920 [7] (.node 5517558136839 [23] (.node 5517557915817 [7] .empty .empty) .empty) (.node 5517558137001 [8] .empty .empty)) (.node 5517758169110 [3] (.node 5517757948088 [5] (.node 5517757948007 [17] .empty .empty) .empty) (.node 5517758169191 [5] .empty .empty))) (.node 5517758611559 [3] (.node 5517758390456 [3] (.node 5517758390375 [2] (.node 5517758390294 [5] .empty .empty) .empty) (.node 5517758611478 [2] .empty .empty)) (.node 5517758832743 [5] (.node 5517758832662 [3] (.node 5517758611640 [5] .empty .empty) .empty) (.node 5517758832824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk209 : LaneHints := (.node 5517759717479 [2] (.node 5517759275192 [17] (.node 5517759275030 [2] (.node 5517759054008 [3] (.node 5517759053927 [2] .empty .empty) .empty) (.node 5517759275111 [3] .empty .empty)) (.node 5517759496376 [2] (.node 5517759496295 [5] (.node 5517759496214 [3] .empty .empty) .empty) (.node 5517759717398 [5] .empty .empty))) (.node 5518966276145 [3] (.node 5518966055042 [3] (.node 5518966054961 [2] (.node 5517759717560 [3] .empty .empty) .empty) (.node 5518966055123 [5] .empty .empty)) (.node 5518966497329 [5] (.node 5518966276307 [2] (.node 5518966276226 [17] .empty .empty) .empty) (.node 5518966497410 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk210 : LaneHints := .node 5517759053846 [5] residueSplitUniformBenchRoot08R095P03HintChunk208 residueSplitUniformBenchRoot08R095P03HintChunk209
private def residueSplitUniformBenchRoot08R095P03HintChunk211 : LaneHints := .node 5517557915736 [23] residueSplitUniformBenchRoot08R095P03HintChunk207 residueSplitUniformBenchRoot08R095P03HintChunk210
private def residueSplitUniformBenchRoot08R095P03HintChunk212 : LaneHints := (.node 5518967382146 [3] (.node 5518966939859 [2] (.node 5518966718675 [5] (.node 5518966718594 [3] (.node 5518966718513 [2] .empty .empty) .empty) (.node 5518966939778 [5] (.node 5518966939697 [17] .empty .empty) .empty)) (.node 5518967161043 [3] (.node 5518967160962 [2] (.node 5518967160881 [5] .empty .empty) .empty) (.node 5518967382065 [2] .empty .empty))) (.node 5518967824433 [5] (.node 5518967603330 [5] (.node 5518967603249 [3] (.node 5518967382227 [5] .empty .empty) .empty) (.node 5518967603411 [2] .empty .empty)) (.node 5520777838668 [1] (.node 5518967824595 [3] (.node 5518967824514 [2] .empty .empty) .empty) (.node 5520777838749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk213 : LaneHints := (.node 5520778723404 [8] (.node 5520778281117 [4] (.node 5520778060014 [0] (.node 5520778059933 [1] (.node 5520778059852 [8] .empty .empty) .empty) (.node 5520778281036 [0] .empty .empty)) (.node 5520778502301 [0] (.node 5520778502220 [1] (.node 5520778281198 [1] .empty .empty) .empty) (.node 5520778502382 [7] .empty .empty))) (.node 5520778944750 [1] (.node 5520778944588 [0] (.node 5520778723566 [0] (.node 5520778723485 [1] .empty .empty) .empty) (.node 5520778944669 [4] .empty .empty)) (.node 5520779165934 [7] (.node 5520779165853 [0] (.node 5520779165772 [1] .empty .empty) .empty) (.node 5520779386956 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk214 : LaneHints := .node 5520777838830 [7] residueSplitUniformBenchRoot08R095P03HintChunk212 residueSplitUniformBenchRoot08R095P03HintChunk213
private def residueSplitUniformBenchRoot08R095P03HintChunk215 : LaneHints := (.node 5521382047955 [0] (.node 5521381826609 [0] (.node 5520779608221 [4] (.node 5520779608140 [0] (.node 5520779387118 [0] .empty .empty) .empty) (.node 5520779608302 [1] .empty .empty)) (.node 5521382047793 [4] (.node 5521381826771 [1] (.node 5521381826690 [4] .empty .empty) .empty) (.node 5521382047874 [1] .empty .empty))) (.node 5521382490242 [4] (.node 5521382269139 [4] (.node 5521382269058 [0] (.node 5521382268977 [1] .empty .empty) .empty) (.node 5521382490161 [0] .empty .empty)) (.node 5521382711426 [1] (.node 5521382711345 [17] (.node 5521382490323 [1] .empty .empty) .empty) (.node 5521382711507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk216 : LaneHints := (.node 5521383596162 [0] (.node 5521383153875 [1] (.node 5521383153713 [0] (.node 5521382932691 [4] (.node 5521382932610 [0] .empty .empty) .empty) (.node 5521383153794 [4] .empty .empty)) (.node 5521383375059 [0] (.node 5521383374978 [1] (.node 5521383374897 [4] .empty .empty) .empty) (.node 5521383596081 [1] .empty .empty))) (.node 5522589933725 [4] (.node 5522589933644 [0] (.node 5522589933617 [8] (.node 5521383596243 [4] .empty .empty) .empty) (.node 5522589933698 [17] .empty .empty)) (.node 5522590154801 [8] (.node 5522589933806 [1] (.node 5522589933779 [7] .empty .empty) .empty) (.node 5522590154828 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk217 : LaneHints := .node 5521382932529 [1] residueSplitUniformBenchRoot08R095P03HintChunk215 residueSplitUniformBenchRoot08R095P03HintChunk216
private def residueSplitUniformBenchRoot08R095P03HintChunk218 : LaneHints := .node 5520779387037 [1] residueSplitUniformBenchRoot08R095P03HintChunk214 residueSplitUniformBenchRoot08R095P03HintChunk217
private def residueSplitUniformBenchRoot08R095P03HintChunk219 : LaneHints := .node 5518966497491 [3] residueSplitUniformBenchRoot08R095P03HintChunk211 residueSplitUniformBenchRoot08R095P03HintChunk218
private def residueSplitUniformBenchRoot08R095P03HintChunk220 : LaneHints := .node 5517154844802 [8] residueSplitUniformBenchRoot08R095P03HintChunk204 residueSplitUniformBenchRoot08R095P03HintChunk219
private def residueSplitUniformBenchRoot08R095P03HintChunk221 : LaneHints := (.node 5522590597196 [0] (.node 5522590376066 [2] (.node 5522590154990 [0] (.node 5522590154963 [7] (.node 5522590154909 [1] .empty .empty) .empty) (.node 5522590376012 [1] (.node 5522590375985 [8] .empty .empty) .empty)) (.node 5522590376174 [4] (.node 5522590376147 [7] (.node 5522590376093 [0] .empty .empty) .empty) (.node 5522590597169 [8] .empty .empty))) (.node 5522590818353 [8] (.node 5522590597331 [7] (.node 5522590597277 [4] (.node 5522590597250 [3] .empty .empty) .empty) (.node 5522590597358 [1] .empty .empty)) (.node 5522590818461 [1] (.node 5522590818434 [5] (.node 5522590818380 [4] .empty .empty) .empty) (.node 5522590818515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk222 : LaneHints := (.node 5522591260829 [4] (.node 5522591039699 [7] (.node 5522591039618 [2] (.node 5522591039564 [1] (.node 5522591039537 [8] .empty .empty) .empty) (.node 5522591039645 [0] .empty .empty)) (.node 5522591260748 [0] (.node 5522591260721 [8] (.node 5522591039726 [4] .empty .empty) .empty) (.node 5522591260802 [3] .empty .empty))) (.node 5522591481986 [5] (.node 5522591481905 [8] (.node 5522591260910 [1] (.node 5522591260883 [7] .empty .empty) .empty) (.node 5522591481932 [4] .empty .empty)) (.node 5522591482094 [0] (.node 5522591482067 [7] (.node 5522591482013 [1] .empty .empty) .empty) (.node 5522591703089 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk223 : LaneHints := .node 5522590818542 [0] residueSplitUniformBenchRoot08R095P03HintChunk221 residueSplitUniformBenchRoot08R095P03HintChunk222
private def residueSplitUniformBenchRoot08R095P03HintChunk224 : LaneHints := (.node 5522993496071 [7] (.node 5522992832600 [8] (.node 5522591703251 [7] (.node 5522591703197 [0] (.node 5522591703170 [2] .empty .empty) .empty) (.node 5522992832519 [7] (.node 5522591703278 [17] .empty .empty) .empty)) (.node 5522993053784 [7] (.node 5522993053703 [23] (.node 5522992832681 [23] .empty .empty) .empty) (.node 5522993053865 [8] .empty .empty))) (.node 5522993717417 [8] (.node 5522993717255 [23] (.node 5522993496233 [23] (.node 5522993496152 [8] .empty .empty) .empty) (.node 5522993717336 [7] .empty .empty)) (.node 5522994159785 [23] (.node 5522994159704 [8] (.node 5522994159623 [7] .empty .empty) .empty) (.node 5522994380807 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk225 : LaneHints := (.node 5523194347704 [5] (.node 5523194126358 [3] (.node 5523193905255 [2] (.node 5523193905174 [5] (.node 5522994380969 [8] .empty .empty) .empty) (.node 5523193905336 [3] .empty .empty)) (.node 5523194347542 [2] (.node 5523194126520 [2] (.node 5523194126439 [5] .empty .empty) .empty) (.node 5523194347623 [3] .empty .empty))) (.node 5523194789991 [5] (.node 5523194568888 [3] (.node 5523194568807 [2] (.node 5523194568726 [5] .empty .empty) .empty) (.node 5523194789910 [3] .empty .empty)) (.node 5523195011175 [17] (.node 5523195011094 [2] (.node 5523194790072 [2] .empty .empty) .empty) (.node 5523195011256 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk226 : LaneHints := .node 5522994380888 [7] residueSplitUniformBenchRoot08R095P03HintChunk224 residueSplitUniformBenchRoot08R095P03HintChunk225
private def residueSplitUniformBenchRoot08R095P03HintChunk227 : LaneHints := .node 5522591703116 [1] residueSplitUniformBenchRoot08R095P03HintChunk223 residueSplitUniformBenchRoot08R095P03HintChunk226
private def residueSplitUniformBenchRoot08R095P03HintChunk228 : LaneHints := (.node 5524401717459 [3] (.node 5523195674646 [2] (.node 5523195453462 [3] (.node 5523195232440 [3] (.node 5523195232359 [2] .empty .empty) .empty) (.node 5523195453624 [2] (.node 5523195453543 [5] .empty .empty) .empty)) (.node 5524401717297 [5] (.node 5523195674808 [17] (.node 5523195674727 [3] .empty .empty) .empty) (.node 5524401717378 [2] .empty .empty))) (.node 5524402159746 [3] (.node 5524401938643 [2] (.node 5524401938562 [5] (.node 5524401938481 [17] .empty .empty) .empty) (.node 5524402159665 [2] .empty .empty)) (.node 5524402380930 [2] (.node 5524402380849 [5] (.node 5524402159827 [5] .empty .empty) .empty) (.node 5524402381011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk229 : LaneHints := (.node 5524403265666 [5] (.node 5524402823379 [5] (.node 5524402823217 [2] (.node 5524402602195 [2] (.node 5524402602114 [17] .empty .empty) .empty) (.node 5524402823298 [3] .empty .empty)) (.node 5524403044563 [3] (.node 5524403044482 [2] (.node 5524403044401 [5] .empty .empty) .empty) (.node 5524403265585 [3] .empty .empty))) (.node 5526213812300 [0] (.node 5524403486850 [3] (.node 5524403486769 [2] (.node 5524403265747 [2] .empty .empty) .empty) (.node 5524403486931 [5] .empty .empty)) (.node 5526214033484 [4] (.node 5526213812462 [1] (.node 5526213812381 [7] .empty .empty) .empty) (.node 5526214033565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk230 : LaneHints := .node 5524402602033 [3] residueSplitUniformBenchRoot08R095P03HintChunk228 residueSplitUniformBenchRoot08R095P03HintChunk229
private def residueSplitUniformBenchRoot08R095P03HintChunk231 : LaneHints := (.node 5526214918220 [1] (.node 5526214475933 [7] (.node 5526214254830 [8] (.node 5526214254749 [0] (.node 5526214254668 [1] .empty .empty) .empty) (.node 5526214475852 [0] .empty .empty)) (.node 5526214697117 [1] (.node 5526214697036 [17] (.node 5526214476014 [1] .empty .empty) .empty) (.node 5526214697198 [0] .empty .empty))) (.node 5526215139566 [1] (.node 5526215139404 [0] (.node 5526214918382 [8] (.node 5526214918301 [0] .empty .empty) .empty) (.node 5526215139485 [7] .empty .empty)) (.node 5526215360750 [0] (.node 5526215360669 [1] (.node 5526215360588 [4] .empty .empty) .empty) (.node 5526215581772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk232 : LaneHints := (.node 5526818226387 [1] (.node 5526818005041 [17] (.node 5526817783938 [0] (.node 5526817783857 [1] (.node 5526215581934 [8] .empty .empty) .empty) (.node 5526817784019 [4] .empty .empty)) (.node 5526818226225 [0] (.node 5526818005203 [0] (.node 5526818005122 [1] .empty .empty) .empty) (.node 5526818226306 [4] .empty .empty))) (.node 5526818668674 [1] (.node 5526818447571 [4] (.node 5526818447490 [0] (.node 5526818447409 [1] .empty .empty) .empty) (.node 5526818668593 [4] .empty .empty)) (.node 5526818889858 [4] (.node 5526818889777 [0] (.node 5526818668755 [0] .empty .empty) .empty) (.node 5526818889939 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk233 : LaneHints := .node 5526215581853 [0] residueSplitUniformBenchRoot08R095P03HintChunk231 residueSplitUniformBenchRoot08R095P03HintChunk232
private def residueSplitUniformBenchRoot08R095P03HintChunk234 : LaneHints := .node 5526214033646 [0] residueSplitUniformBenchRoot08R095P03HintChunk230 residueSplitUniformBenchRoot08R095P03HintChunk233
private def residueSplitUniformBenchRoot08R095P03HintChunk235 : LaneHints := .node 5523195232278 [5] residueSplitUniformBenchRoot08R095P03HintChunk227 residueSplitUniformBenchRoot08R095P03HintChunk234
private def residueSplitUniformBenchRoot08R095P03HintChunk236 : LaneHints := (.node 5528025596034 [7] (.node 5526819553329 [0] (.node 5526819332145 [4] (.node 5526819111123 [4] (.node 5526819111042 [0] .empty .empty) .empty) (.node 5526819332307 [0] (.node 5526819332226 [1] .empty .empty) .empty)) (.node 5528025595953 [5] (.node 5526819553491 [1] (.node 5526819553410 [4] .empty .empty) .empty) (.node 5528025595980 [1] .empty .empty))) (.node 5528025817164 [4] (.node 5528025596142 [4] (.node 5528025596115 [8] (.node 5528025596061 [0] .empty .empty) .empty) (.node 5528025817137 [3] .empty .empty)) (.node 5528025817299 [8] (.node 5528025817245 [1] (.node 5528025817218 [7] .empty .empty) .empty) (.node 5528025817326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk237 : LaneHints := (.node 5528026259667 [8] (.node 5528026038510 [1] (.node 5528026038429 [4] (.node 5528026038402 [7] (.node 5528026038348 [0] .empty .empty) .empty) (.node 5528026038483 [8] .empty .empty)) (.node 5528026259586 [7] (.node 5528026259532 [1] (.node 5528026259505 [5] .empty .empty) .empty) (.node 5528026259613 [0] .empty .empty))) (.node 5528026480797 [1] (.node 5528026480716 [4] (.node 5528026480689 [3] (.node 5528026259694 [4] .empty .empty) .empty) (.node 5528026480770 [7] .empty .empty)) (.node 5528026701873 [2] (.node 5528026480878 [0] (.node 5528026480851 [8] .empty .empty) .empty) (.node 5528026701900 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk238 : LaneHints := .node 5528026038321 [2] residueSplitUniformBenchRoot08R095P03HintChunk236 residueSplitUniformBenchRoot08R095P03HintChunk237
private def residueSplitUniformBenchRoot08R095P03HintChunk239 : LaneHints := (.node 5528027144241 [3] (.node 5528026923084 [1] (.node 5528026702062 [1] (.node 5528026702035 [8] (.node 5528026701981 [4] .empty .empty) .empty) (.node 5528026923057 [5] .empty .empty)) (.node 5528026923219 [8] (.node 5528026923165 [0] (.node 5528026923138 [7] .empty .empty) .empty) (.node 5528026923246 [17] .empty .empty))) (.node 5528027144430 [0] (.node 5528027144349 [1] (.node 5528027144322 [7] (.node 5528027144268 [4] .empty .empty) .empty) (.node 5528027144403 [8] .empty .empty)) (.node 5528027365506 [7] (.node 5528027365452 [0] (.node 5528027365425 [2] .empty .empty) .empty) (.node 5528027365533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk240 : LaneHints := (.node 5528428888233 [23] (.node 5528428445703 [8] (.node 5528428224600 [8] (.node 5528428224519 [7] (.node 5528027365614 [1] .empty .empty) .empty) (.node 5528428224681 [23] .empty .empty)) (.node 5528428888071 [7] (.node 5528428445865 [7] (.node 5528428445784 [23] .empty .empty) .empty) (.node 5528428888152 [8] .empty .empty))) (.node 5528429551704 [8] (.node 5528429109417 [7] (.node 5528429109336 [23] (.node 5528429109255 [8] .empty .empty) .empty) (.node 5528429551623 [7] .empty .empty)) (.node 5528429772888 [23] (.node 5528429772807 [8] (.node 5528429551785 [23] .empty .empty) .empty) (.node 5528429772969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk241 : LaneHints := .node 5528027365587 [8] residueSplitUniformBenchRoot08R095P03HintChunk239 residueSplitUniformBenchRoot08R095P03HintChunk240
private def residueSplitUniformBenchRoot08R095P03HintChunk242 : LaneHints := .node 5528026701954 [7] residueSplitUniformBenchRoot08R095P03HintChunk238 residueSplitUniformBenchRoot08R095P03HintChunk241
private def residueSplitUniformBenchRoot08R095P03HintChunk243 : LaneHints := (.node 5528630247608 [17] (.node 5528630026262 [5] (.node 5528629805078 [3] (.node 5528629584056 [5] (.node 5528629583975 [3] .empty .empty) .empty) (.node 5528629805240 [2] (.node 5528629805159 [5] .empty .empty) .empty)) (.node 5528630247446 [2] (.node 5528630026424 [3] (.node 5528630026343 [2] .empty .empty) .empty) (.node 5528630247527 [3] .empty .empty))) (.node 5528630689895 [2] (.node 5528630468792 [2] (.node 5528630468711 [5] (.node 5528630468630 [3] .empty .empty) .empty) (.node 5528630689814 [5] .empty .empty)) (.node 5528630911079 [17] (.node 5528630910998 [2] (.node 5528630689976 [3] .empty .empty) .empty) (.node 5528630911160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk244 : LaneHints := (.node 5529837912194 [5] (.node 5528631353528 [3] (.node 5528631353366 [5] (.node 5528631132344 [2] (.node 5528631132263 [5] .empty .empty) .empty) (.node 5528631353447 [2] .empty .empty)) (.node 5529837691091 [5] (.node 5529837691010 [3] (.node 5529837690929 [2] .empty .empty) .empty) (.node 5529837912113 [17] .empty .empty))) (.node 5529838354481 [2] (.node 5529838133378 [2] (.node 5529838133297 [5] (.node 5529837912275 [2] .empty .empty) .empty) (.node 5529838133459 [3] .empty .empty)) (.node 5529838575665 [3] (.node 5529838354643 [5] (.node 5529838354562 [3] .empty .empty) .empty) (.node 5529838575746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk245 : LaneHints := .node 5528631132182 [3] residueSplitUniformBenchRoot08R095P03HintChunk243 residueSplitUniformBenchRoot08R095P03HintChunk244
private def residueSplitUniformBenchRoot08R095P03HintChunk246 : LaneHints := (.node 5529839460401 [5] (.node 5529839018114 [3] (.node 5529838797011 [3] (.node 5529838796930 [2] (.node 5529838796849 [5] .empty .empty) .empty) (.node 5529839018033 [2] .empty .empty)) (.node 5529839239298 [17] (.node 5529839239217 [3] (.node 5529839018195 [5] .empty .empty) .empty) (.node 5529839239379 [2] .empty .empty))) (.node 5531649474798 [4] (.node 5531649474636 [1] (.node 5529839460563 [3] (.node 5529839460482 [2] .empty .empty) .empty) (.node 5531649474717 [0] .empty .empty)) (.node 5531649695982 [0] (.node 5531649695901 [1] (.node 5531649695820 [7] .empty .empty) .empty) (.node 5531649917004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk247 : LaneHints := (.node 5531650580718 [1] (.node 5531650359372 [7] (.node 5531650138269 [0] (.node 5531650138188 [1] (.node 5531649917166 [1] .empty .empty) .empty) (.node 5531650138350 [4] .empty .empty)) (.node 5531650580556 [0] (.node 5531650359534 [0] (.node 5531650359453 [1] .empty .empty) .empty) (.node 5531650580637 [8] .empty .empty))) (.node 5531651023005 [1] (.node 5531650801902 [4] (.node 5531650801821 [0] (.node 5531650801740 [1] .empty .empty) .empty) (.node 5531651022924 [7] .empty .empty)) (.node 5531651244189 [8] (.node 5531651244108 [0] (.node 5531651023086 [0] .empty .empty) .empty) (.node 5531651244270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P03HintChunk248 : LaneHints := .node 5531649917085 [8] residueSplitUniformBenchRoot08R095P03HintChunk246 residueSplitUniformBenchRoot08R095P03HintChunk247
private def residueSplitUniformBenchRoot08R095P03HintChunk249 : LaneHints := .node 5529838575827 [2] residueSplitUniformBenchRoot08R095P03HintChunk245 residueSplitUniformBenchRoot08R095P03HintChunk248
private def residueSplitUniformBenchRoot08R095P03HintChunk250 : LaneHints := .node 5528629583894 [2] residueSplitUniformBenchRoot08R095P03HintChunk242 residueSplitUniformBenchRoot08R095P03HintChunk249
private def residueSplitUniformBenchRoot08R095P03HintChunk251 : LaneHints := .node 5526819110961 [1] residueSplitUniformBenchRoot08R095P03HintChunk235 residueSplitUniformBenchRoot08R095P03HintChunk250
private def residueSplitUniformBenchRoot08R095P03HintChunk252 : LaneHints := .node 5522590154882 [5] residueSplitUniformBenchRoot08R095P03HintChunk220 residueSplitUniformBenchRoot08R095P03HintChunk251
private def residueSplitUniformBenchRoot08R095P03HintChunk253 : LaneHints := .node 5511719845964 [4] residueSplitUniformBenchRoot08R095P03HintChunk189 residueSplitUniformBenchRoot08R095P03HintChunk252
private def residueSplitUniformBenchRoot08R095P03HintChunk254 : LaneHints := .node 4404153557071 [12] residueSplitUniformBenchRoot08R095P03HintChunk126 residueSplitUniformBenchRoot08R095P03HintChunk253
def residueSplitUniformBenchRoot08R095P03Hints : LaneHints := residueSplitUniformBenchRoot08R095P03HintChunk254
theorem residueSplitUniformBenchRoot08R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R095P03Atoms residueSplitUniformBenchRoot08R095P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R095P03Atoms residueSplitUniformBenchRoot08R095P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R095P03Shot5,residueSplitUniformBenchRoot08R095P03Shot4,residueSplitUniformBenchRoot08R095P03Shot7,residueSplitUniformBenchRoot08R095P03Shot13,residueSplitUniformBenchRoot08R095P03Shot0,residueSplitUniformBenchRoot08R095P03Shot16,residueSplitUniformBenchRoot08R095P03Shot24,residueSplitUniformBenchRoot08R095P03Shot25,residueSplitUniformBenchRoot08R095P03Shot33,residueSplitUniformBenchRoot08R095P03Shot82,residueSplitUniformBenchRoot08R095P03Shot21,residueSplitUniformBenchRoot08R095P03Shot23,residueSplitUniformBenchRoot08R095P03Shot35,residueSplitUniformBenchRoot08R095P03Shot37,residueSplitUniformBenchRoot08R095P03Shot67,residueSplitUniformBenchRoot08R095P03Shot129,residueSplitUniformBenchRoot08R095P03Shot14,residueSplitUniformBenchRoot08R095P03Shot22,residueSplitUniformBenchRoot08R095P04Shot45,residueSplitUniformBenchRoot08R095P03Shot57,residueSplitUniformBenchRoot08R095P03Shot32,residueSplitUniformBenchRoot08R095P03Shot42,residueSplitUniformBenchRoot08R095P03Shot79,residueSplitUniformBenchRoot08R095P03Shot27,residueSplitUniformBenchRoot08R095P03Shot29,residueSplitUniformBenchRoot08R095P01Shot13,residueSplitUniformBenchRoot08R095P03Shot1,residueSplitUniformBenchRoot08R095P03Shot3,residueSplitUniformBenchRoot08R095P03Shot38,residueSplitUniformBenchRoot08R095P01Shot12,residueSplitUniformBenchRoot08R095P01Shot14,residueSplitUniformBenchRoot08R095P03Shot84,residueSplitUniformBenchRoot08R095P03Shot87,residueSplitUniformBenchRoot08R095P03Shot106,residueSplitUniformBenchRoot08R095P03Shot108,residueSplitUniformBenchRoot08R095P03Shot144,residueSplitUniformBenchRoot08R095P03Shot53,residueSplitUniformBenchRoot08R095P03Shot2,residueSplitUniformBenchRoot08R095P03Shot34,residueSplitUniformBenchRoot08R095P03Shot36,residueSplitUniformBenchRoot08R095P01Shot15,residueSplitUniformBenchRoot08R095P03Shot54,residueSplitUniformBenchRoot08R095P04Shot57,residueSplitUniformBenchRoot08R095P03Shot72,residueSplitUniformBenchRoot08R095P03Shot75,residueSplitUniformBenchRoot08R095P03Shot90,residueSplitUniformBenchRoot08R095P03Shot94,residueSplitUniformBenchRoot08R095P03Shot113,residueSplitUniformBenchRoot08R095P03Shot114,residueSplitUniformBenchRoot08R095P04Shot99,residueSplitUniformBenchRoot08R095P03Shot143,residueSplitUniformBenchRoot08R095P03Shot78,residueSplitUniformBenchRoot08R095P03Shot81,residueSplitUniformBenchRoot08R095P03Shot125,residueSplitUniformBenchRoot08R095P03Shot156,residueSplitUniformBenchRoot08R095P03Shot157,residueSplitUniformBenchRoot08R095P01Shot16,residueSplitUniformBenchRoot08R095P01Shot18,residueSplitUniformBenchRoot08R095P03Shot70,residueSplitUniformBenchRoot08R095P03Shot134,residueSplitUniformBenchRoot08R095P03Shot135,residueSplitUniformBenchRoot08R095P03Shot151,residueSplitUniformBenchRoot08R095P03Shot55,residueSplitUniformBenchRoot08R095P03Shot109,residueSplitUniformBenchRoot08R095P03Shot110,residueSplitUniformBenchRoot08R095P03Shot111,residueSplitUniformBenchRoot08R095P03Shot112,residueSplitUniformBenchRoot08R095P03Shot119,residueSplitUniformBenchRoot08R095P01Shot17,residueSplitUniformBenchRoot08R095P03Shot71,residueSplitUniformBenchRoot08R095P03Shot83,residueSplitUniformBenchRoot08R095P01Shot19,residueSplitUniformBenchRoot08R095P01Shot20,residueSplitUniformBenchRoot08R095P01Shot21,residueSplitUniformBenchRoot08R095P03Shot99,residueSplitUniformBenchRoot08R095P03Shot102,residueSplitUniformBenchRoot08R095P03Shot141,residueSplitUniformBenchRoot08R095P03Shot153,residueSplitUniformBenchRoot08R095P03Shot6,residueSplitUniformBenchRoot08R095P03Shot8,residueSplitUniformBenchRoot08R095P03Shot9,residueSplitUniformBenchRoot08R095P03Shot10,residueSplitUniformBenchRoot08R095P03Shot11,residueSplitUniformBenchRoot08R095P03Shot12,residueSplitUniformBenchRoot08R095P03Shot15,residueSplitUniformBenchRoot08R095P01Shot7,residueSplitUniformBenchRoot08R095P01Shot8,residueSplitUniformBenchRoot08R095P01Shot9,residueSplitUniformBenchRoot08R095P01Shot10,residueSplitUniformBenchRoot08R095P03Shot61,residueSplitUniformBenchRoot08R095P03Shot69,residueSplitUniformBenchRoot08R095P03Shot100,residueSplitUniformBenchRoot08R095P03Shot121,residueSplitUniformBenchRoot08R095P03Shot122,residueSplitUniformBenchRoot08R095P03Shot145,residueSplitUniformBenchRoot08R095P03Shot148]
def residueSplitUniformBenchRoot08R095P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(174),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R095P04Same : residueSplitUniformBenchRoot08R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R095P04HintChunk0 : LaneHints := (.node 1101592002562 [26,27,29] (.node 1101524901889 [26,27,40] (.node 1101524893696 [26,27,29] (.node 2080374784 [78,79,80,81,82,83,84,85,86,87,88] (.node 2013265920 [78,79,80,81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524901888 [29] (.node 1101524893697 [37,56,51,52,54,55] .empty .empty) .empty)) (.node 1101524910082 [91] (.node 1101524910081 [56,77,54,55] (.node 1101524910080 [26,27,29] .empty .empty) .empty) (.node 1101592002561 [40] (.node 1101592002560 [74] .empty .empty) .empty))) (.node 1101659111424 [37,56,51,52,54,55] (.node 1101592018944 [26,27,89,90,74] (.node 1101592010754 [26,27,29] (.node 1101592010753 [37,40,51,52] .empty .empty) .empty) (.node 1101592018946 [37,29] (.node 1101592018945 [68] .empty .empty) .empty)) (.node 1101659119616 [37,40,51,52,54,55] (.node 1101659111426 [40] (.node 1101659111425 [26,27,29] .empty .empty) .empty) (.node 1101659119617 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk1 : LaneHints := (.node 1101793329153 [40] (.node 1101726228480 [26,27,29] (.node 1101659127810 [37,40,51,52] (.node 1101659127809 [26,27,29] (.node 1101659127808 [56,77,54,55] .empty .empty) .empty) (.node 1101726220289 [37,56,51,52,54,55] (.node 1101726220288 [26,27,29] .empty .empty) .empty)) (.node 1101726236672 [29] (.node 1101726228482 [91] (.node 1101726228481 [56,77,54,55] .empty .empty) .empty) (.node 1101793329152 [74] (.node 1101726236673 [26,27,40] .empty .empty) .empty))) (.node 1101793345538 [26,27,29] (.node 1101793337345 [68] (.node 1101793337344 [26,27,89,90,74] (.node 1101793329154 [26,27,29] .empty .empty) .empty) (.node 1101793345537 [37,40,51,52] (.node 1101793337346 [37,29] .empty .empty) .empty)) (.node 1101860438018 [40] (.node 1101860438017 [26,27,29] (.node 1101860438016 [37,56,51,52,54,55] .empty .empty) .empty) (.node 1101860446208 [56,77,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk2 : LaneHints := .node 1101659119618 [26,27,68] residueSplitUniformBenchRoot08R095P04HintChunk0 residueSplitUniformBenchRoot08R095P04HintChunk1
private def residueSplitUniformBenchRoot08R095P04HintChunk3 : LaneHints := (.node 2201036537858 [7] (.node 2201036521477 [6] (.node 1101860454401 [29] (.node 1101860454400 [37,40,51,52,54,55] (.node 1101860446210 [37,40,51,52] .empty .empty) .empty) (.node 2201036521474 [2] (.node 1101860454402 [26,27,68] .empty .empty) .empty)) (.node 2201036529669 [16] (.node 2201036529666 [3] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036537857 [2] (.node 2201036529672 [0] .empty .empty) .empty))) (.node 2201036546053 [3] (.node 2201036537863 [3] (.node 2201036537861 [18] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546050 [6] (.node 2201036537864 [1] .empty .empty) .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk4 : LaneHints := (.node 2201036578824 [0] (.node 2201036570626 [3] (.node 2201036562437 [7] (.node 2201036562436 [25] (.node 2201036562434 [6] .empty .empty) .empty) (.node 2201036562440 [1] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036578818 [16] (.node 2201036570632 [6] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))) (.node 2201036587016 [1] (.node 2201036587012 [25] (.node 2201036587010 [24,18] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587015 [3] (.node 2201036587013 [6] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630337 [6] (.node 2201103630336 [30] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk5 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot08R095P04HintChunk3 residueSplitUniformBenchRoot08R095P04HintChunk4
private def residueSplitUniformBenchRoot08R095P04HintChunk6 : LaneHints := .node 1101860446209 [26,27,29] residueSplitUniformBenchRoot08R095P04HintChunk2 residueSplitUniformBenchRoot08R095P04HintChunk5
private def residueSplitUniformBenchRoot08R095P04HintChunk7 : LaneHints := (.node 2201103646726 [3] (.node 2201103638534 [57,62] (.node 2201103638529 [17] (.node 2201103638528 [1] (.node 2201103630343 [36] .empty .empty) .empty) (.node 2201103638532 [18] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103646721 [41] (.node 2201103646720 [16] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103646724 [1] (.node 2201103646723 [2] .empty .empty) .empty))) (.node 2201103654918 [0] (.node 2201103654913 [36] (.node 2201103654912 [2] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654916 [6] (.node 2201103654915 [25] .empty .empty) .empty)) (.node 2201103663105 [17] (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663107 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk8 : LaneHints := (.node 2201103679492 [36] (.node 2201103671302 [16] (.node 2201103671296 [2] (.node 2201103663111 [7] (.node 2201103663110 [57,62] .empty .empty) .empty) (.node 2201103671299 [3] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103679489 [1] (.node 2201103679488 [0] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103687684 [7] (.node 2201103687680 [1] (.node 2201103679495 [6] (.node 2201103679494 [57,45] .empty .empty) .empty) (.node 2201103687683 [25] (.node 2201103687681 [17] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103687687 [18] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695873 [58,75] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk9 : LaneHints := .node 2201103663108 [6] residueSplitUniformBenchRoot08R095P04HintChunk7 residueSplitUniformBenchRoot08R095P04HintChunk8
private def residueSplitUniformBenchRoot08R095P04HintChunk10 : LaneHints := (.node 2201170755592 [23] (.node 2201170739208 [23] (.node 2201103695879 [1] (.node 2201103695878 [2] (.node 2201103695876 [41] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [1] .empty .empty) .empty)) (.node 2201170755587 [3] (.node 2201170755586 [24] (.node 2201170755584 [6] .empty .empty) .empty) (.node 2201170755590 [2] (.node 2201170755589 [0] .empty .empty) .empty))) (.node 2201170780163 [3] (.node 2201170763784 [1] (.node 2201170763781 [30] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780162 [24] (.node 2201170780160 [18] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780166 [2] (.node 2201170780165 [17] .empty .empty) .empty) (.node 2201170788354 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk11 : LaneHints := (.node 2201237856257 [3] (.node 2201170804742 [2] (.node 2201170804738 [0] (.node 2201170804736 [7] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201170804741 [17] (.node 2201170804739 [3] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201170804744 [23] .empty .empty) .empty) (.node 2201237848072 [23,36] .empty .empty))) (.node 2201237864450 [3] (.node 2201237856261 [7] (.node 2201237856260 [2] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237856264 [23,18] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872642 [24,57] (.node 2201237864456 [2] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk12 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot08R095P04HintChunk10 residueSplitUniformBenchRoot08R095P04HintChunk11
private def residueSplitUniformBenchRoot08R095P04HintChunk13 : LaneHints := .node 2201103695875 [16] residueSplitUniformBenchRoot08R095P04HintChunk9 residueSplitUniformBenchRoot08R095P04HintChunk12
private def residueSplitUniformBenchRoot08R095P04HintChunk14 : LaneHints := .node 2201103630342 [2] residueSplitUniformBenchRoot08R095P04HintChunk6 residueSplitUniformBenchRoot08R095P04HintChunk13
private def residueSplitUniformBenchRoot08R095P04HintChunk15 : LaneHints := (.node 2201237897224 [3] (.node 2201237880840 [6] (.node 2201237880836 [0] (.node 2201237880834 [1] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237880839 [30] (.node 2201237880837 [18] .empty .empty) .empty)) (.node 2201237889032 [3] (.node 2201237889029 [0] (.node 2201237889026 [16] .empty .empty) .empty) (.node 2201237897221 [36] (.node 2201237897218 [2] .empty .empty) .empty))) (.node 2201237905416 [7] (.node 2201237905412 [2] (.node 2201237905410 [1] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237905415 [30] (.node 2201237905413 [6] .empty .empty) .empty)) (.node 2201237913608 [16] (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk16 : LaneHints := (.node 2201304973313 [7] (.node 2201304965121 [1] (.node 2201304956934 [3] (.node 2201304956932 [36] (.node 2201304956931 [62] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304965126 [16] (.node 2201304965124 [0] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973312 [25] (.node 2201304965127 [41] .empty .empty) .empty))) (.node 2201304981505 [36] (.node 2201304973318 [30] (.node 2201304973316 [17] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981504 [25] (.node 2201304973319 [6] .empty .empty) .empty)) (.node 2201304981510 [0] (.node 2201304981508 [1] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304981511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk17 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot08R095P04HintChunk15 residueSplitUniformBenchRoot08R095P04HintChunk16
private def residueSplitUniformBenchRoot08R095P04HintChunk18 : LaneHints := (.node 2201305006081 [1] (.node 2201304997889 [6] (.node 2201304989700 [1] (.node 2201304989699 [2] (.node 2201304989697 [41] .empty .empty) .empty) (.node 2201304997888 [25] (.node 2201304989702 [3] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997892 [17] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006080 [3] (.node 2201304997895 [18] .empty .empty) .empty))) (.node 2201305014273 [58,75] (.node 2201305006086 [30] (.node 2201305006084 [7] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006087 [36] .empty .empty) .empty)) (.node 2201305014278 [2] (.node 2201305014276 [0] (.node 2201305014275 [16] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk19 : LaneHints := (.node 2201372073987 [6] (.node 2201372065794 [0] (.node 2201305022468 [17] (.node 2201305022467 [1] (.node 2201305022465 [18] .empty .empty) .empty) (.node 2201305022471 [7] (.node 2201305022470 [30] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201372065800 [23] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073986 [24] .empty .empty))) (.node 2201372090376 [1] (.node 2201372073992 [0] (.node 2201372073990 [3] (.node 2201372073989 [25] .empty .empty) .empty) (.node 2201372090373 [0] (.node 2201372090370 [24] .empty .empty) .empty)) (.node 2201372098563 [7] (.node 2201372098562 [24] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot08R095P04HintChunk18 residueSplitUniformBenchRoot08R095P04HintChunk19
private def residueSplitUniformBenchRoot08R095P04HintChunk21 : LaneHints := .node 2201304989696 [16] residueSplitUniformBenchRoot08R095P04HintChunk17 residueSplitUniformBenchRoot08R095P04HintChunk20
private def residueSplitUniformBenchRoot08R095P04HintChunk22 : LaneHints := (.node 2201439174661 [3] (.node 2201372123138 [0] (.node 2201372114949 [25] (.node 2201372114946 [1] (.node 2201372098568 [17] .empty .empty) .empty) (.node 2201372123136 [2] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201372123142 [3] (.node 2201372123141 [25] (.node 2201372123139 [18] .empty .empty) .empty) (.node 2201439174658 [7] (.node 2201372123144 [17] .empty .empty) .empty))) (.node 2201439191042 [6] (.node 2201439182853 [2] (.node 2201439182850 [0] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439191041 [58] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191045 [1] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439191048 [23,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk23 : LaneHints := (.node 2201439215624 [7] (.node 2201439215617 [0] (.node 2201439207426 [0] (.node 2201439199240 [7] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [16] .empty .empty) .empty)) (.node 2201439215621 [1] (.node 2201439215620 [3] (.node 2201439215618 [24,18] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439232008 [16] (.node 2201439223816 [3] (.node 2201439223813 [7] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240196 [0] (.node 2201439240194 [7] (.node 2201439240193 [58] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk24 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot08R095P04HintChunk22 residueSplitUniformBenchRoot08R095P04HintChunk23
private def residueSplitUniformBenchRoot08R095P04HintChunk25 : LaneHints := (.node 2201506291718 [1] (.node 2201506283526 [0] (.node 2201506283521 [1] (.node 2201506283520 [3] (.node 2201439240200 [6] .empty .empty) .empty) (.node 2201506283524 [6] (.node 2201506283523 [2] .empty .empty) .empty)) (.node 2201506291713 [6] (.node 2201506291712 [45,71,72,73] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506291716 [7] (.node 2201506291715 [30] .empty .empty) .empty))) (.node 2201506299910 [16] (.node 2201506299905 [1] (.node 2201506299904 [2] (.node 2201506291719 [17] .empty .empty) .empty) (.node 2201506299908 [92,93] (.node 2201506299907 [3] .empty .empty) .empty)) (.node 2201506308097 [7] (.node 2201506308096 [0] (.node 2201506299911 [41] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk26 : LaneHints := (.node 2201506324483 [16] (.node 2201506316292 [18] (.node 2201506316288 [45,71,72,73,94] (.node 2201506308103 [6] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316289 [7] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506316295 [17] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332675 [0] (.node 2201506324487 [1] (.node 2201506324486 [2] (.node 2201506324484 [41] .empty .empty) .empty) (.node 2201506332673 [6] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332678 [3] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk27 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot08R095P04HintChunk25 residueSplitUniformBenchRoot08R095P04HintChunk26
private def residueSplitUniformBenchRoot08R095P04HintChunk28 : LaneHints := .node 2201439240199 [2] residueSplitUniformBenchRoot08R095P04HintChunk24 residueSplitUniformBenchRoot08R095P04HintChunk27
private def residueSplitUniformBenchRoot08R095P04HintChunk29 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot08R095P04HintChunk21 residueSplitUniformBenchRoot08R095P04HintChunk28
private def residueSplitUniformBenchRoot08R095P04HintChunk30 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot08R095P04HintChunk14 residueSplitUniformBenchRoot08R095P04HintChunk29
private def residueSplitUniformBenchRoot08R095P04HintChunk31 : LaneHints := (.node 2201573392392 [1] (.node 2201506349057 [0] (.node 2201506340870 [1] (.node 2201506340868 [6] (.node 2201506340867 [30] .empty .empty) .empty) (.node 2201506349056 [16] (.node 2201506340871 [17] .empty .empty) .empty)) (.node 2201506349062 [3] (.node 2201506349060 [1] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201573392389 [69,70,45] (.node 2201573392386 [24] .empty .empty) .empty))) (.node 2201573408776 [0] (.node 2201573408771 [2] (.node 2201573408770 [17] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573408774 [7] (.node 2201573408773 [69,70] .empty .empty) .empty)) (.node 2201573416968 [23] (.node 2201573416965 [1] (.node 2201573416962 [24] .empty .empty) .empty) (.node 2201573433344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk32 : LaneHints := (.node 2201573457926 [18] (.node 2201573441541 [45] (.node 2201573433350 [6] (.node 2201573433349 [45] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573441538 [1] (.node 2201573433352 [23] .empty .empty) .empty)) (.node 2201573457922 [17] (.node 2201573457920 [3] (.node 2201573441544 [23] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457923 [2] .empty .empty) .empty))) (.node 2201640509442 [24,18] (.node 2201640501253 [6] (.node 2201640501250 [2] (.node 2201573457928 [23] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509445 [6] (.node 2201640509444 [25] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk33 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot08R095P04HintChunk31 residueSplitUniformBenchRoot08R095P04HintChunk32
private def residueSplitUniformBenchRoot08R095P04HintChunk34 : LaneHints := (.node 2201640542210 [2] (.node 2201640534017 [2] (.node 2201640525826 [3] (.node 2201640517640 [0] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525832 [6] (.node 2201640525829 [2] .empty .empty) .empty)) (.node 2201640534021 [7] (.node 2201640534020 [25] (.node 2201640534018 [6] .empty .empty) .empty) (.node 2201640534024 [1] (.node 2201640534023 [0] .empty .empty) .empty))) (.node 2201640558593 [2] (.node 2201640550402 [6] (.node 2201640542216 [0] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) .empty)) (.node 2201640558597 [18] (.node 2201640558596 [0] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk35 : LaneHints := (.node 2201707618305 [58,75] (.node 2201707610115 [0] (.node 2201640566792 [0] (.node 2201640566789 [16] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610113 [6] (.node 2201707610112 [30] .empty .empty) .empty)) (.node 2201707610119 [36] (.node 2201707610118 [2] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618304 [3] .empty .empty))) (.node 2201707626497 [17] (.node 2201707618310 [2] (.node 2201707618308 [41] (.node 2201707618307 [16] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [0] (.node 2201707626500 [7] (.node 2201707626499 [25] .empty .empty) .empty) (.node 2201707626503 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk36 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot08R095P04HintChunk34 residueSplitUniformBenchRoot08R095P04HintChunk35
private def residueSplitUniformBenchRoot08R095P04HintChunk37 : LaneHints := .node 2201640517634 [16] residueSplitUniformBenchRoot08R095P04HintChunk33 residueSplitUniformBenchRoot08R095P04HintChunk36
private def residueSplitUniformBenchRoot08R095P04HintChunk38 : LaneHints := (.node 2201707651073 [17] (.node 2201707642880 [2] (.node 2201707634692 [36] (.node 2201707634691 [2] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707634695 [6] (.node 2201707634694 [57,45] .empty .empty) .empty)) (.node 2201707642886 [16] (.node 2201707642883 [3] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642887 [0] .empty .empty) .empty))) (.node 2201707659265 [36] (.node 2201707651078 [57,62] (.node 2201707651076 [6] (.node 2201707651075 [25] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707651079 [7] .empty .empty) .empty)) (.node 2201707659270 [0] (.node 2201707659268 [6] (.node 2201707659267 [25] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk39 : LaneHints := (.node 2201707675655 [6] (.node 2201707675648 [1] (.node 2201707667460 [1] (.node 2201707667459 [2] (.node 2201707667457 [41] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667462 [3] .empty .empty) .empty)) (.node 2201707675652 [18] (.node 2201707675651 [0] (.node 2201707675649 [17] .empty .empty) .empty) (.node 2201707675654 [57,62] .empty .empty))) (.node 2201774727171 [3] (.node 2201774718984 [23] (.node 2201774718981 [0] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201774727168 [7] .empty .empty) .empty)) (.node 2201774727176 [23] (.node 2201774727174 [2] (.node 2201774727173 [17] .empty .empty) .empty) (.node 2201774743554 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk40 : LaneHints := .node 2201707667456 [16] residueSplitUniformBenchRoot08R095P04HintChunk38 residueSplitUniformBenchRoot08R095P04HintChunk39
private def residueSplitUniformBenchRoot08R095P04HintChunk41 : LaneHints := (.node 2201774776322 [24] (.node 2201774751750 [2] (.node 2201774751746 [24] (.node 2201774751744 [18] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751749 [17] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201774768133 [30] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776320 [6] (.node 2201774768136 [1] .empty .empty) .empty))) (.node 2201841827845 [2] (.node 2201774776326 [2] (.node 2201774776325 [0] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201774776328 [23] .empty .empty) .empty)) (.node 2201841836037 [0] (.node 2201841836034 [2] (.node 2201841827848 [23,36] .empty .empty) .empty) (.node 2201841836040 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk42 : LaneHints := (.node 2201841860616 [3] (.node 2201841852418 [2] (.node 2201841844229 [6] (.node 2201841844228 [2] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841844232 [7] (.node 2201841844231 [30] .empty .empty) .empty)) (.node 2201841860610 [16] (.node 2201841852424 [3] (.node 2201841852421 [36] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841868808 [6] (.node 2201841868804 [0] (.node 2201841868802 [1] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841868807 [30] (.node 2201841868805 [18] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876997 [3] (.node 2201841876994 [24,57] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk43 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot08R095P04HintChunk41 residueSplitUniformBenchRoot08R095P04HintChunk42
private def residueSplitUniformBenchRoot08R095P04HintChunk44 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot08R095P04HintChunk40 residueSplitUniformBenchRoot08R095P04HintChunk43
private def residueSplitUniformBenchRoot08R095P04HintChunk45 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot08R095P04HintChunk37 residueSplitUniformBenchRoot08R095P04HintChunk44
private def residueSplitUniformBenchRoot08R095P04HintChunk46 : LaneHints := (.node 2201908936710 [3] (.node 2201841893383 [0] (.node 2201841893378 [1] (.node 2201841893377 [3] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893381 [7] (.node 2201841893380 [2] .empty .empty) .empty)) (.node 2201908936705 [7] (.node 2201908936704 [0] (.node 2201841893384 [23,18] .empty .empty) .empty) (.node 2201908936708 [36] (.node 2201908936707 [62] .empty .empty) .empty))) (.node 2201908944902 [30] (.node 2201908944897 [18] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [17] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908953089 [58,75] (.node 2201908953088 [3] (.node 2201908944903 [7] .empty .empty) .empty) (.node 2201908953091 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk47 : LaneHints := (.node 2201908969475 [1] (.node 2201908961284 [7] (.node 2201908961280 [3] (.node 2201908953095 [1] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969472 [25] (.node 2201908961287 [36] (.node 2201908961286 [30] .empty .empty) .empty) (.node 2201908969473 [6] .empty .empty))) (.node 2201908977667 [2] (.node 2201908969479 [18] (.node 2201908969478 [0] (.node 2201908969476 [17] .empty .empty) .empty) (.node 2201908977665 [41] (.node 2201908977664 [16] .empty .empty) .empty)) (.node 2201908985856 [25] (.node 2201908977670 [3] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985857 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk48 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot08R095P04HintChunk46 residueSplitUniformBenchRoot08R095P04HintChunk47
private def residueSplitUniformBenchRoot08R095P04HintChunk49 : LaneHints := (.node 2201909002243 [3] (.node 2201908994051 [1] (.node 2201908985863 [7] (.node 2201908985862 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [7] (.node 2201908994048 [25] .empty .empty) .empty)) (.node 2201908994055 [6] (.node 2201908994054 [30] (.node 2201908994052 [17] .empty .empty) .empty) (.node 2201909002241 [1] (.node 2201909002240 [2] .empty .empty) .empty))) (.node 2201976045576 [23] (.node 2201909002247 [41] (.node 2201909002246 [16] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045573 [1] (.node 2201976045570 [0] .empty .empty) .empty)) (.node 2201976061955 [18] (.node 2201976061954 [0] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976061957 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk50 : LaneHints := (.node 2201976094722 [24] (.node 2201976086530 [24] (.node 2201976070149 [25] (.node 2201976070146 [1] (.node 2201976061960 [17] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976070152 [0] .empty .empty) .empty)) (.node 2201976086534 [3] (.node 2201976086533 [0] (.node 2201976086531 [7] .empty .empty) .empty) (.node 2201976086536 [17] .empty .empty))) (.node 2201976111109 [25] (.node 2201976111104 [2] (.node 2201976094728 [1] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976111107 [6] (.node 2201976111106 [24] .empty .empty) .empty)) (.node 2202043154434 [7] (.node 2201976111112 [0] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk51 : LaneHints := .node 2201976061958 [3] residueSplitUniformBenchRoot08R095P04HintChunk49 residueSplitUniformBenchRoot08R095P04HintChunk50
private def residueSplitUniformBenchRoot08R095P04HintChunk52 : LaneHints := .node 2201908985859 [3] residueSplitUniformBenchRoot08R095P04HintChunk48 residueSplitUniformBenchRoot08R095P04HintChunk51
private def residueSplitUniformBenchRoot08R095P04HintChunk53 : LaneHints := (.node 2202043179016 [3] (.node 2202043162632 [6] (.node 2202043162628 [0] (.node 2202043162626 [7] (.node 2202043162625 [58] .empty .empty) .empty) (.node 2202043162631 [2] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043170824 [16] (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179013 [7] (.node 2202043179010 [2] .empty .empty) .empty))) (.node 2202043187208 [7] (.node 2202043187204 [3] (.node 2202043187202 [24,18] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043187207 [2] (.node 2202043187205 [1] .empty .empty) .empty)) (.node 2202043195400 [2] (.node 2202043195397 [16] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk54 : LaneHints := (.node 2202110263296 [3] (.node 2202043211783 [0] (.node 2202043211778 [6] (.node 2202043211777 [58] (.node 2202043203592 [7] .empty .empty) .empty) (.node 2202043211781 [1] (.node 2202043211780 [3] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043219970 [0] (.node 2202043211784 [23,18] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty))) (.node 2202110271488 [16] (.node 2202110263300 [6] (.node 2202110263299 [2] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110263303 [7] (.node 2202110263302 [0] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271491 [2] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk55 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot08R095P04HintChunk53 residueSplitUniformBenchRoot08R095P04HintChunk54
private def residueSplitUniformBenchRoot08R095P04HintChunk56 : LaneHints := (.node 2202110296064 [3] (.node 2202110287872 [2] (.node 2202110279684 [6] (.node 2202110279683 [30] (.node 2202110279681 [18] .empty .empty) .empty) (.node 2202110279687 [17] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110287876 [7] (.node 2202110287875 [0] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110287879 [1] (.node 2202110287878 [3] .empty .empty) .empty))) (.node 2202110304256 [45,71,72,73,94] (.node 2202110296068 [41] (.node 2202110296067 [16] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110296071 [1] (.node 2202110296070 [2] .empty .empty) .empty)) (.node 2202110304260 [18] (.node 2202110304259 [0] (.node 2202110304257 [7] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk57 : LaneHints := (.node 2202110320646 [16] (.node 2202110312455 [6] (.node 2202110312451 [3] (.node 2202110312449 [7] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312454 [2] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202110320643 [3] (.node 2202110320641 [1] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110320644 [92,93] .empty .empty))) (.node 2202110328838 [1] (.node 2202110328833 [6] (.node 2202110328832 [45,71,72,73] (.node 2202110320647 [41] .empty .empty) .empty) (.node 2202110328836 [7] (.node 2202110328835 [30] .empty .empty) .empty)) (.node 2202177372165 [69,70,45] (.node 2202177372162 [24] (.node 2202110328839 [17] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk58 : LaneHints := .node 2202110304263 [17] residueSplitUniformBenchRoot08R095P04HintChunk56 residueSplitUniformBenchRoot08R095P04HintChunk57
private def residueSplitUniformBenchRoot08R095P04HintChunk59 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot08R095P04HintChunk55 residueSplitUniformBenchRoot08R095P04HintChunk58
private def residueSplitUniformBenchRoot08R095P04HintChunk60 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot08R095P04HintChunk52 residueSplitUniformBenchRoot08R095P04HintChunk59
private def residueSplitUniformBenchRoot08R095P04HintChunk61 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot08R095P04HintChunk45 residueSplitUniformBenchRoot08R095P04HintChunk60
private def residueSplitUniformBenchRoot08R095P04HintChunk62 : LaneHints := .node 2201506340865 [18] residueSplitUniformBenchRoot08R095P04HintChunk30 residueSplitUniformBenchRoot08R095P04HintChunk61
private def residueSplitUniformBenchRoot08R095P04HintChunk63 : LaneHints := (.node 2202177404933 [45] (.node 2202177396738 [1] (.node 2202177380357 [0] (.node 2202177380355 [2] (.node 2202177380354 [17] .empty .empty) .empty) (.node 2202177380360 [23] (.node 2202177380358 [18] .empty .empty) .empty)) (.node 2202177404928 [3] (.node 2202177396744 [23] (.node 2202177396741 [45] .empty .empty) .empty) (.node 2202177404931 [2] (.node 2202177404930 [0] .empty .empty) .empty))) (.node 2202177429504 [3] (.node 2202177421314 [24] (.node 2202177404936 [23] (.node 2202177404934 [6] .empty .empty) .empty) (.node 2202177421320 [23] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 2202177429509 [69,70] (.node 2202177429507 [2] (.node 2202177429506 [17] .empty .empty) .empty) (.node 2202177429510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk64 : LaneHints := (.node 3300816617497 [20] (.node 3300615372822 [42,61] (.node 3300615299094 [42,59] (.node 3300615299085 [43,22,9,15] (.node 3300615299076 [5] .empty .empty) .empty) (.node 3300615372813 [43,22,9,59] (.node 3300615372804 [5] .empty .empty) .empty)) (.node 3300615446550 [42,15] (.node 3300615446541 [43,22,9,61] (.node 3300615446532 [5] .empty .empty) .empty) (.node 3300816617488 [4] (.node 3300816617479 [44] .empty .empty) .empty))) (.node 3300816764953 [20] (.node 3300816691225 [20] (.node 3300816691216 [4] (.node 3300816691207 [44] .empty .empty) .empty) (.node 3300816764944 [4] (.node 3300816764935 [44] .empty .empty) .empty)) (.node 3301017919506 [4] (.node 3301017919497 [32] (.node 3301017919488 [21] .empty .empty) .empty) (.node 3301017927684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk65 : LaneHints := .node 2202177429512 [0] residueSplitUniformBenchRoot08R095P04HintChunk63 residueSplitUniformBenchRoot08R095P04HintChunk64
private def residueSplitUniformBenchRoot08R095P04HintChunk66 : LaneHints := (.node 3301018001421 [15] (.node 3301017976848 [5] (.node 3301017944073 [5] (.node 3301017944064 [21] (.node 3301017927702 [15] .empty .empty) .empty) (.node 3301017976839 [46] (.node 3301017944082 [9] .empty .empty) .empty)) (.node 3301017993225 [4] (.node 3301017993216 [21] (.node 3301017976857 [22,9,63,65,15] .empty .empty) .empty) (.node 3301018001412 [4] (.node 3301017993234 [31] .empty .empty) .empty))) (.node 3301018050576 [5] (.node 3301018017801 [9] (.node 3301018017792 [5] (.node 3301018001430 [50] .empty .empty) .empty) (.node 3301018050567 [46] (.node 3301018017810 [31] .empty .empty) .empty)) (.node 3301018066953 [32] (.node 3301018066944 [4] (.node 3301018050585 [22,9,63,65] .empty .empty) .empty) (.node 3301018066962 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk67 : LaneHints := (.node 3301219270678 [5] (.node 3301018124295 [46] (.node 3301018091520 [21] (.node 3301018075158 [50] (.node 3301018075149 [35] .empty .empty) .empty) (.node 3301018091538 [5] (.node 3301018091529 [32] .empty .empty) .empty)) (.node 3301219270660 [22,9,15] (.node 3301018124313 [22,9,63,65,61] (.node 3301018124304 [5] .empty .empty) .empty) (.node 3301219270669 [43] .empty .empty))) (.node 3301219418134 [5] (.node 3301219344406 [5] (.node 3301219344397 [43,15] (.node 3301219344388 [22,9,53,60] .empty .empty) .empty) (.node 3301219418125 [43,53,60] (.node 3301219418116 [22,9] .empty .empty) .empty)) (.node 3301420605465 [20] (.node 3301420605456 [15] (.node 3301420605447 [4] .empty .empty) .empty) (.node 3301420679175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk68 : LaneHints := .node 3301018075140 [4] residueSplitUniformBenchRoot08R095P04HintChunk66 residueSplitUniformBenchRoot08R095P04HintChunk67
private def residueSplitUniformBenchRoot08R095P04HintChunk69 : LaneHints := .node 3301017927693 [35] residueSplitUniformBenchRoot08R095P04HintChunk65 residueSplitUniformBenchRoot08R095P04HintChunk68
private def residueSplitUniformBenchRoot08R095P04HintChunk70 : LaneHints := (.node 3301621948429 [15] (.node 3301621899280 [20] (.node 3301420752912 [53,35] (.node 3301420752903 [4] (.node 3301420679193 [20] .empty .empty) .empty) (.node 3301621899271 [5] (.node 3301420752921 [20] .empty .empty) .empty)) (.node 3301621932041 [5] (.node 3301621932032 [32] (.node 3301621899289 [46] .empty .empty) .empty) (.node 3301621948420 [35] (.node 3301621932050 [21] .empty .empty) .empty))) (.node 3301621973008 [20] (.node 3301621956617 [31] (.node 3301621956608 [32] (.node 3301621948438 [4] .empty .empty) .empty) (.node 3301621972999 [5] (.node 3301621956626 [4] .empty .empty) .empty)) (.node 3301622005769 [31] (.node 3301622005760 [9] (.node 3301621973017 [46] .empty .empty) .empty) (.node 3301622005778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk71 : LaneHints := (.node 3301622079506 [21] (.node 3301622046727 [5] (.node 3301622030336 [4] (.node 3301622022166 [4] (.node 3301622022157 [50] .empty .empty) .empty) (.node 3301622030354 [21] (.node 3301622030345 [31] .empty .empty) .empty)) (.node 3301622079488 [5] (.node 3301622046745 [46] (.node 3301622046736 [20] .empty .empty) .empty) (.node 3301622079497 [9] .empty .empty))) (.node 3301622104082 [21] (.node 3301622095894 [4] (.node 3301622095885 [50] (.node 3301622095876 [15] .empty .empty) .empty) (.node 3301622104073 [4] (.node 3301622104064 [32] .empty .empty) .empty)) (.node 3301823258646 [42,9,59] (.node 3301823258637 [5] (.node 3301823258628 [15] .empty .empty) .empty) (.node 3301823332356 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk72 : LaneHints := .node 3301622022148 [35] residueSplitUniformBenchRoot08R095P04HintChunk70 residueSplitUniformBenchRoot08R095P04HintChunk71
private def residueSplitUniformBenchRoot08R095P04HintChunk73 : LaneHints := (.node 3302024724496 [44] (.node 3302024577040 [44] (.node 3301823406093 [5] (.node 3301823406084 [53,59] (.node 3301823332374 [42,9,15] .empty .empty) .empty) (.node 3302024577031 [15] (.node 3301823406102 [42,9,60] .empty .empty) .empty)) (.node 3302024650768 [44] (.node 3302024650759 [53,76] (.node 3302024577049 [4] .empty .empty) .empty) (.node 3302024724487 [35] (.node 3302024650777 [4] .empty .empty) .empty))) (.node 3302225887245 [4] (.node 3302225879049 [21] (.node 3302225879040 [4] (.node 3302024724505 [4] .empty .empty) .empty) (.node 3302225887236 [50] (.node 3302225879058 [32] .empty .empty) .empty)) (.node 3302225903625 [21] (.node 3302225903616 [9] (.node 3302225887254 [35] .empty .empty) .empty) (.node 3302225903634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk74 : LaneHints := (.node 3302225977362 [9] (.node 3302225960964 [15] (.node 3302225952768 [31] (.node 3302225936409 [5] (.node 3302225936400 [20] .empty .empty) .empty) (.node 3302225952786 [4] (.node 3302225952777 [21] .empty .empty) .empty)) (.node 3302225977344 [31] (.node 3302225960982 [35] (.node 3302225960973 [4] .empty .empty) .empty) (.node 3302225977353 [5] .empty .empty))) (.node 3302226026514 [32] (.node 3302226010137 [5] (.node 3302226010128 [20] (.node 3302226010119 [22,9,64,66,15] .empty .empty) .empty) (.node 3302226026505 [4] (.node 3302226026496 [31] .empty .empty) .empty)) (.node 3302226034710 [15] (.node 3302226034701 [4] (.node 3302226034692 [50] .empty .empty) .empty) (.node 3302226051072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk75 : LaneHints := .node 3302225936391 [22,9,64,66,61] residueSplitUniformBenchRoot08R095P04HintChunk73 residueSplitUniformBenchRoot08R095P04HintChunk74
private def residueSplitUniformBenchRoot08R095P04HintChunk76 : LaneHints := .node 3301823332365 [5] residueSplitUniformBenchRoot08R095P04HintChunk72 residueSplitUniformBenchRoot08R095P04HintChunk75
private def residueSplitUniformBenchRoot08R095P04HintChunk77 : LaneHints := .node 3301420679184 [76,35] residueSplitUniformBenchRoot08R095P04HintChunk69 residueSplitUniformBenchRoot08R095P04HintChunk76
private def residueSplitUniformBenchRoot08R095P04HintChunk78 : LaneHints := (.node 3302427377677 [43,22,9,15] (.node 3302427230221 [43,22,9,61] (.node 3302226083856 [20] (.node 3302226083847 [22,9,64,66] (.node 3302226051090 [32] .empty .empty) .empty) (.node 3302427230212 [5] (.node 3302226083865 [5] .empty .empty) .empty)) (.node 3302427303949 [43,22,9,59] (.node 3302427303940 [5] (.node 3302427230230 [42,15] .empty .empty) .empty) (.node 3302427377668 [5] (.node 3302427303958 [42,61] .empty .empty) .empty))) (.node 3302628638736 [4] (.node 3302628565008 [4] (.node 3302628564999 [44] (.node 3302427377686 [42,59] .empty .empty) .empty) (.node 3302628638727 [44] (.node 3302628565017 [20] .empty .empty) .empty)) (.node 3302628712464 [4] (.node 3302628712455 [44] (.node 3302628638745 [20] .empty .empty) .empty) (.node 3302628712473 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk79 : LaneHints := (.node 3302829916178 [31] (.node 3302829907972 [4] (.node 3302829891584 [21] (.node 3302829858841 [22,9,63,65,61] (.node 3302829858832 [5] .empty .empty) .empty) (.node 3302829891602 [5] (.node 3302829891593 [32] .empty .empty) .empty)) (.node 3302829916160 [4] (.node 3302829907990 [50] (.node 3302829907981 [35] .empty .empty) .empty) (.node 3302829916169 [32] .empty .empty))) (.node 3302829965330 [31] (.node 3302829932569 [22,9,63,65] (.node 3302829932560 [5] (.node 3302829932551 [46] .empty .empty) .empty) (.node 3302829965321 [9] (.node 3302829965312 [5] .empty .empty) .empty)) (.node 3302829981718 [50] (.node 3302829981709 [15] (.node 3302829981700 [4] .empty .empty) .empty) (.node 3302829989888 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk80 : LaneHints := .node 3302829858823 [46] residueSplitUniformBenchRoot08R095P04HintChunk78 residueSplitUniformBenchRoot08R095P04HintChunk79
private def residueSplitUniformBenchRoot08R095P04HintChunk81 : LaneHints := (.node 3302830063625 [32] (.node 3302830039049 [5] (.node 3302830006288 [5] (.node 3302830006279 [46] (.node 3302829989906 [31] .empty .empty) .empty) (.node 3302830039040 [21] (.node 3302830006297 [22,9,63,65,15] .empty .empty) .empty)) (.node 3302830055437 [35] (.node 3302830055428 [4] (.node 3302830039058 [9] .empty .empty) .empty) (.node 3302830063616 [21] (.node 3302830055446 [15] .empty .empty) .empty))) (.node 3303031291917 [43,15] (.node 3303031218189 [43,53,60] (.node 3303031218180 [22,9] (.node 3302830063634 [4] .empty .empty) .empty) (.node 3303031291908 [22,9,53,60] (.node 3303031218198 [5] .empty .empty) .empty)) (.node 3303031365645 [43] (.node 3303031365636 [22,9,15] (.node 3303031291926 [5] .empty .empty) .empty) (.node 3303031365654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk82 : LaneHints := (.node 3303433838610 [21] (.node 3303232684039 [4] (.node 3303232610311 [4] (.node 3303232536601 [20] (.node 3303232536592 [53,35] .empty .empty) .empty) (.node 3303232610329 [20] (.node 3303232610320 [76,35] .empty .empty) .empty)) (.node 3303433838592 [32] (.node 3303232684057 [20] (.node 3303232684048 [15] .empty .empty) .empty) (.node 3303433838601 [4] .empty .empty))) (.node 3303433863186 [21] (.node 3303433846806 [4] (.node 3303433846797 [50] (.node 3303433846788 [15] .empty .empty) .empty) (.node 3303433863177 [9] (.node 3303433863168 [5] .empty .empty) .empty)) (.node 3303433895961 [46] (.node 3303433895952 [20] (.node 3303433895943 [5] .empty .empty) .empty) (.node 3303433912320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk83 : LaneHints := .node 3303232536583 [4] residueSplitUniformBenchRoot08R095P04HintChunk81 residueSplitUniformBenchRoot08R095P04HintChunk82
private def residueSplitUniformBenchRoot08R095P04HintChunk84 : LaneHints := .node 3302829989897 [4] residueSplitUniformBenchRoot08R095P04HintChunk80 residueSplitUniformBenchRoot08R095P04HintChunk83
private def residueSplitUniformBenchRoot08R095P04HintChunk85 : LaneHints := (.node 3303433986057 [31] (.node 3303433936905 [31] (.node 3303433920525 [50] (.node 3303433920516 [35] (.node 3303433912338 [21] .empty .empty) .empty) (.node 3303433936896 [9] (.node 3303433920534 [4] .empty .empty) .empty)) (.node 3303433969680 [20] (.node 3303433969671 [5] (.node 3303433936914 [5] .empty .empty) .empty) (.node 3303433986048 [32] (.node 3303433969689 [46] .empty .empty) .empty))) (.node 3303434010633 [5] (.node 3303433994253 [15] (.node 3303433994244 [35] (.node 3303433986066 [4] .empty .empty) .empty) (.node 3303434010624 [32] (.node 3303433994262 [4] .empty .empty) .empty)) (.node 3303434043408 [20] (.node 3303434043399 [5] (.node 3303434010642 [21] .empty .empty) .empty) (.node 3303434043417 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk86 : LaneHints := (.node 3303836524569 [4] (.node 3303635337220 [15] (.node 3303635263492 [60] (.node 3303635189782 [42,9,60] (.node 3303635189773 [5] .empty .empty) .empty) (.node 3303635263510 [42,9,15] (.node 3303635263501 [5] .empty .empty) .empty)) (.node 3303836524551 [35] (.node 3303635337238 [42,9,59] (.node 3303635337229 [5] .empty .empty) .empty) (.node 3303836524560 [44] .empty .empty))) (.node 3303836672025 [4] (.node 3303836598297 [4] (.node 3303836598288 [44] (.node 3303836598279 [53,76] .empty .empty) .empty) (.node 3303836672016 [44] (.node 3303836672007 [15] .empty .empty) .empty)) (.node 3304037818393 [5] (.node 3304037818384 [20] (.node 3304037818375 [22,9,64,66] .empty .empty) .empty) (.node 3304037851136 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk87 : LaneHints := .node 3303635189764 [53,59] residueSplitUniformBenchRoot08R095P04HintChunk85 residueSplitUniformBenchRoot08R095P04HintChunk86
private def residueSplitUniformBenchRoot08R095P04HintChunk88 : LaneHints := (.node 3304037924873 [5] (.node 3304037875721 [4] (.node 3304037867533 [4] (.node 3304037867524 [50] (.node 3304037851154 [32] .empty .empty) .empty) (.node 3304037875712 [31] (.node 3304037867542 [15] .empty .empty) .empty)) (.node 3304037892112 [20] (.node 3304037892103 [22,9,64,66,15] (.node 3304037875730 [32] .empty .empty) .empty) (.node 3304037924864 [31] (.node 3304037892121 [5] .empty .empty) .empty))) (.node 3304037949449 [21] (.node 3304037941261 [4] (.node 3304037941252 [15] (.node 3304037924882 [9] .empty .empty) .empty) (.node 3304037949440 [31] (.node 3304037941270 [35] .empty .empty) .empty)) (.node 3304037965840 [20] (.node 3304037965831 [22,9,64,66,61] (.node 3304037949458 [4] .empty .empty) .empty) (.node 3304037965849 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk89 : LaneHints := (.node 4400529678415 [38] (.node 3304038023168 [4] (.node 3304038014980 [50] (.node 3304037998610 [5] (.node 3304037998601 [21] .empty .empty) .empty) (.node 3304038014998 [35] (.node 3304038014989 [4] .empty .empty) .empty)) (.node 4400529678361 [39] (.node 3304038023186 [32] (.node 3304038023177 [21] .empty .empty) .empty) (.node 4400529678388 [8] .empty .empty))) (.node 4400530120783 [38] (.node 4400529899599 [38] (.node 4400529899572 [8] (.node 4400529899545 [39] .empty .empty) .empty) (.node 4400530120756 [8] (.node 4400530120729 [39] .empty .empty) .empty)) (.node 4400730898499 [33] (.node 4400730898472 [34] (.node 4400730898445 [28] .empty .empty) .empty) (.node 4400731045892 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk90 : LaneHints := .node 3304037998592 [9] residueSplitUniformBenchRoot08R095P04HintChunk88 residueSplitUniformBenchRoot08R095P04HintChunk89
private def residueSplitUniformBenchRoot08R095P04HintChunk91 : LaneHints := .node 3304037851145 [21] residueSplitUniformBenchRoot08R095P04HintChunk87 residueSplitUniformBenchRoot08R095P04HintChunk90
private def residueSplitUniformBenchRoot08R095P04HintChunk92 : LaneHints := .node 3303433912329 [31] residueSplitUniformBenchRoot08R095P04HintChunk84 residueSplitUniformBenchRoot08R095P04HintChunk91
private def residueSplitUniformBenchRoot08R095P04HintChunk93 : LaneHints := .node 3302226051081 [21] residueSplitUniformBenchRoot08R095P04HintChunk77 residueSplitUniformBenchRoot08R095P04HintChunk92
private def residueSplitUniformBenchRoot08R095P04HintChunk94 : LaneHints := (.node 4400731488287 [11] (.node 4400731267103 [11] (.node 4400731119656 [34] (.node 4400731119629 [28] (.node 4400731045946 [19] .empty .empty) .empty) (.node 4400731267076 [10] (.node 4400731119683 [33] .empty .empty) .empty)) (.node 4400731340840 [34] (.node 4400731340813 [28] (.node 4400731267130 [19] .empty .empty) .empty) (.node 4400731488260 [10] (.node 4400731340867 [33] .empty .empty) .empty))) (.node 4401335181343 [19] (.node 4401334960159 [19] (.node 4401334960132 [11] (.node 4400731488314 [19] .empty .empty) .empty) (.node 4401335181316 [11] (.node 4401334960186 [10] .empty .empty) .empty)) (.node 4401335402527 [19] (.node 4401335402500 [11] (.node 4401335181370 [10] .empty .empty) .empty) (.node 4401335402554 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk95 : LaneHints := (.node 4402341781583 [38] (.node 4401738154045 [8] (.node 4401737932834 [49] (.node 4401737711677 [8] (.node 4401737711650 [49] .empty .empty) .empty) (.node 4401738154018 [49] (.node 4401737932861 [8] .empty .empty) .empty)) (.node 4402341560399 [38] (.node 4402341560372 [48] (.node 4402341560345 [8] .empty .empty) .empty) (.node 4402341781556 [48] (.node 4402341781529 [8] .empty .empty) .empty))) (.node 4402542846010 [19] (.node 4402342002767 [38] (.node 4402342002740 [48] (.node 4402342002713 [8] .empty .empty) .empty) (.node 4402542845983 [11] (.node 4402542845956 [10] .empty .empty) .empty)) (.node 4402542993475 [33] (.node 4402542993448 [34] (.node 4402542993421 [28] .empty .empty) .empty) (.node 4402543067140 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk96 : LaneHints := .node 4401737711623 [95] residueSplitUniformBenchRoot08R095P04HintChunk94 residueSplitUniformBenchRoot08R095P04HintChunk95
private def residueSplitUniformBenchRoot08R095P04HintChunk97 : LaneHints := (.node 4403146891295 [19] (.node 4402543288351 [11] (.node 4402543214632 [34] (.node 4402543214605 [28] (.node 4402543067194 [19] .empty .empty) .empty) (.node 4402543288324 [10] (.node 4402543214659 [33] .empty .empty) .empty)) (.node 4402543435816 [34] (.node 4402543435789 [28] (.node 4402543288378 [19] .empty .empty) .empty) (.node 4403146891268 [11] (.node 4402543435843 [33] .empty .empty) .empty))) (.node 4403147333663 [19] (.node 4403147112479 [19] (.node 4403147112452 [11] (.node 4403146891322 [10] .empty .empty) .empty) (.node 4403147333636 [11] (.node 4403147112506 [10] .empty .empty) .empty)) (.node 4403549446178 [8] (.node 4403549446151 [67] (.node 4403147333690 [10] .empty .empty) .empty) (.node 4403549446205 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk98 : LaneHints := (.node 4404153778255 [8] (.node 4404153557017 [39] (.node 4403549888519 [67] (.node 4403549667389 [47] (.node 4403549667362 [8] .empty .empty) .empty) (.node 4403549888573 [47] (.node 4403549888546 [8] .empty .empty) .empty)) (.node 4404153778201 [39] (.node 4404153557071 [8] (.node 4404153557044 [48] .empty .empty) .empty) (.node 4404153778228 [48] .empty .empty))) (.node 4404354777155 [33] (.node 4404153999439 [8] (.node 4404153999412 [48] (.node 4404153999385 [39] .empty .empty) .empty) (.node 4404354777128 [34] (.node 4404354777101 [28] .empty .empty) .empty)) (.node 4404354924602 [8] (.node 4404354924575 [11] (.node 4404354924548 [10] .empty .empty) .empty) (.node 4404354998285 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk99 : LaneHints := .node 4403549667335 [67] residueSplitUniformBenchRoot08R095P04HintChunk97 residueSplitUniformBenchRoot08R095P04HintChunk98
private def residueSplitUniformBenchRoot08R095P04HintChunk100 : LaneHints := .node 4402543067167 [11] residueSplitUniformBenchRoot08R095P04HintChunk96 residueSplitUniformBenchRoot08R095P04HintChunk99
private def residueSplitUniformBenchRoot08R095P04HintChunk101 : LaneHints := (.node 4404958838815 [19] (.node 4404355219496 [34] (.node 4404355145759 [11] (.node 4404355145732 [10] (.node 4404354998339 [33] .empty .empty) .empty) (.node 4404355219469 [28] (.node 4404355145786 [8] .empty .empty) .empty)) (.node 4404355366943 [11] (.node 4404355366916 [10] (.node 4404355219523 [33] .empty .empty) .empty) (.node 4404958838788 [11] (.node 4404355366970 [8] .empty .empty) .empty))) (.node 4404959281183 [19] (.node 4404959059999 [19] (.node 4404959059972 [11] (.node 4404958838842 [10] .empty .empty) .empty) (.node 4404959281156 [11] (.node 4404959060026 [10] .empty .empty) .empty)) (.node 4405361590306 [49] (.node 4405361590279 [8] (.node 4404959281210 [10] .empty .empty) .empty) (.node 4405361590333 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk102 : LaneHints := (.node 4405965660239 [38] (.node 4405965439001 [39] (.node 4405362032647 [8] (.node 4405361811517 [47] (.node 4405361811490 [49] .empty .empty) .empty) (.node 4405362032701 [47] (.node 4405362032674 [49] .empty .empty) .empty)) (.node 4405965660185 [39] (.node 4405965439055 [38] (.node 4405965439028 [8] .empty .empty) .empty) (.node 4405965660212 [8] .empty .empty))) (.node 4406166724666 [19] (.node 4405965881423 [38] (.node 4405965881396 [8] (.node 4405965881369 [39] .empty .empty) .empty) (.node 4406166724639 [11] (.node 4406166724612 [10] .empty .empty) .empty)) (.node 4406166872131 [33] (.node 4406166872104 [34] (.node 4406166872077 [28] .empty .empty) .empty) (.node 4406166945796 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk103 : LaneHints := .node 4405361811463 [8] residueSplitUniformBenchRoot08R095P04HintChunk101 residueSplitUniformBenchRoot08R095P04HintChunk102
private def residueSplitUniformBenchRoot08R095P04HintChunk104 : LaneHints := (.node 4406770769951 [19] (.node 4406167167007 [11] (.node 4406167093288 [34] (.node 4406167093261 [28] (.node 4406166945850 [19] .empty .empty) .empty) (.node 4406167166980 [10] (.node 4406167093315 [33] .empty .empty) .empty)) (.node 4406167314472 [34] (.node 4406167314445 [28] (.node 4406167167034 [19] .empty .empty) .empty) (.node 4406770769924 [11] (.node 4406167314499 [33] .empty .empty) .empty))) (.node 4406771212319 [19] (.node 4406770991135 [19] (.node 4406770991108 [11] (.node 4406770769978 [10] .empty .empty) .empty) (.node 4406771212292 [11] (.node 4406770991162 [10] .empty .empty) .empty)) (.node 4407173324861 [8] (.node 4407173324834 [49] (.node 4406771212346 [10] .empty .empty) .empty) (.node 4407173546018 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk105 : LaneHints := (.node 4407777878068 [48] (.node 4407777435727 [38] (.node 4407173767229 [8] (.node 4407173767202 [49] (.node 4407173767175 [95] .empty .empty) .empty) (.node 4407777435700 [48] (.node 4407777435673 [8] .empty .empty) .empty)) (.node 4407777656911 [38] (.node 4407777656884 [48] (.node 4407777656857 [8] .empty .empty) .empty) (.node 4407777878041 [8] .empty .empty))) (.node 4407978803231 [11] (.node 4407978655784 [34] (.node 4407978655757 [28] (.node 4407777878095 [38] .empty .empty) .empty) (.node 4407978803204 [10] (.node 4407978655811 [33] .empty .empty) .empty)) (.node 4407978876968 [34] (.node 4407978876941 [28] (.node 4407978803258 [19] .empty .empty) .empty) (.node 4407978876995 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk106 : LaneHints := .node 4407173546045 [8] residueSplitUniformBenchRoot08R095P04HintChunk104 residueSplitUniformBenchRoot08R095P04HintChunk105
private def residueSplitUniformBenchRoot08R095P04HintChunk107 : LaneHints := .node 4406166945823 [11] residueSplitUniformBenchRoot08R095P04HintChunk103 residueSplitUniformBenchRoot08R095P04HintChunk106
private def residueSplitUniformBenchRoot08R095P04HintChunk108 : LaneHints := .node 4404354998312 [34] residueSplitUniformBenchRoot08R095P04HintChunk100 residueSplitUniformBenchRoot08R095P04HintChunk107
private def residueSplitUniformBenchRoot08R095P04HintChunk109 : LaneHints := (.node 4408582938628 [11] (.node 4407979245572 [10] (.node 4407979098125 [28] (.node 4407979024442 [19] (.node 4407979024415 [11] .empty .empty) .empty) (.node 4407979098179 [33] (.node 4407979098152 [34] .empty .empty) .empty)) (.node 4408582717444 [11] (.node 4407979245626 [19] (.node 4407979245599 [11] .empty .empty) .empty) (.node 4408582717498 [10] (.node 4408582717471 [19] .empty .empty) .empty))) (.node 4408985468935 [67] (.node 4408583159812 [11] (.node 4408582938682 [10] (.node 4408582938655 [19] .empty .empty) .empty) (.node 4408583159866 [10] (.node 4408583159839 [19] .empty .empty) .empty)) (.node 4408985690119 [67] (.node 4408985468989 [47] (.node 4408985468962 [8] .empty .empty) .empty) (.node 4408985690146 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk110 : LaneHints := (.node 4409589760052 [48] (.node 4409589317711 [8] (.node 4408985911357 [47] (.node 4408985911330 [8] (.node 4408985911303 [67] .empty .empty) .empty) (.node 4409589317684 [48] (.node 4409589317657 [39] .empty .empty) .empty)) (.node 4409589538895 [8] (.node 4409589538868 [48] (.node 4409589538841 [39] .empty .empty) .empty) (.node 4409589760025 [39] .empty .empty))) (.node 4409790750760 [34] (.node 4409790603295 [11] (.node 4409790603268 [10] (.node 4409589760079 [8] .empty .empty) .empty) (.node 4409790750733 [28] (.node 4409790603322 [8] .empty .empty) .empty)) (.node 4409790824479 [11] (.node 4409790824452 [10] (.node 4409790750787 [33] .empty .empty) .empty) (.node 4409790824506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk111 : LaneHints := .node 4408985690173 [47] residueSplitUniformBenchRoot08R095P04HintChunk109 residueSplitUniformBenchRoot08R095P04HintChunk110
private def residueSplitUniformBenchRoot08R095P04HintChunk112 : LaneHints := (.node 4410394869764 [11] (.node 4409791193101 [28] (.node 4409791045636 [10] (.node 4409790971971 [33] (.node 4409790971944 [34] .empty .empty) .empty) (.node 4409791045690 [8] (.node 4409791045663 [11] .empty .empty) .empty)) (.node 4410394648580 [11] (.node 4409791193155 [33] (.node 4409791193128 [34] .empty .empty) .empty) (.node 4410394648634 [10] (.node 4410394648607 [19] .empty .empty) .empty))) (.node 4410797203463 [8] (.node 4410395090948 [11] (.node 4410394869818 [10] (.node 4410394869791 [19] .empty .empty) .empty) (.node 4410395091002 [10] (.node 4410395090975 [19] .empty .empty) .empty)) (.node 4410797424647 [8] (.node 4410797203517 [47] (.node 4410797203490 [49] .empty .empty) .empty) (.node 4410797424674 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk113 : LaneHints := (.node 5501250224216 [12] (.node 5501249560745 [13] (.node 4410797645885 [47] (.node 4410797645858 [49] (.node 4410797645831 [8] .empty .empty) .empty) (.node 5501249560664 [12] (.node 5501249560583 [14] .empty .empty) .empty)) (.node 5501249781929 [12] (.node 5501249781848 [14] (.node 5501249781767 [13] .empty .empty) .empty) (.node 5501250224135 [14] .empty .empty))) (.node 5501250887768 [12] (.node 5501250445400 [14] (.node 5501250445319 [13] (.node 5501250224297 [13] .empty .empty) .empty) (.node 5501250887687 [14] (.node 5501250445481 [12] .empty .empty) .empty)) (.node 5501251108952 [14] (.node 5501251108871 [13] (.node 5501250887849 [13] .empty .empty) .empty) (.node 5501251109033 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk114 : LaneHints := .node 4410797424701 [47] residueSplitUniformBenchRoot08R095P04HintChunk112 residueSplitUniformBenchRoot08R095P04HintChunk113
private def residueSplitUniformBenchRoot08R095P04HintChunk115 : LaneHints := .node 4409790971917 [28] residueSplitUniformBenchRoot08R095P04HintChunk111 residueSplitUniformBenchRoot08R095P04HintChunk114
private def residueSplitUniformBenchRoot08R095P04HintChunk116 : LaneHints := (.node 5506686279687 [14] (.node 5506685616135 [14] (.node 5506685173767 [12] (.node 5506684952745 [13] (.node 5506684952664 [12] .empty .empty) .empty) (.node 5506685173929 [14] (.node 5506685173848 [13] .empty .empty) .empty)) (.node 5506685837319 [12] (.node 5506685616297 [13] (.node 5506685616216 [12] .empty .empty) .empty) (.node 5506685837481 [14] (.node 5506685837400 [13] .empty .empty) .empty))) (.node 5512121196551 [13] (.node 5506686500871 [12] (.node 5506686279849 [13] (.node 5506686279768 [12] .empty .empty) .empty) (.node 5506686501033 [14] (.node 5506686500952 [13] .empty .empty) .empty)) (.node 5512121417735 [12] (.node 5512121196713 [12] (.node 5512121196632 [14] .empty .empty) .empty) (.node 5512121417816 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk117 : LaneHints := (.node 5512122744920 [13] (.node 5512122081449 [14] (.node 5512121860265 [12] (.node 5512121860184 [14] (.node 5512121860103 [13] .empty .empty) .empty) (.node 5512122081368 [13] (.node 5512122081287 [12] .empty .empty) .empty)) (.node 5512122523817 [12] (.node 5512122523736 [14] (.node 5512122523655 [13] .empty .empty) .empty) (.node 5512122744839 [12] .empty .empty))) (.node 5517556809816 [12] (.node 5517556588632 [14] (.node 5517556588551 [13] (.node 5512122745001 [14] .empty .empty) .empty) (.node 5517556809735 [14] (.node 5517556588713 [12] .empty .empty) .empty)) (.node 5517557252184 [14] (.node 5517557252103 [13] (.node 5517556809897 [13] .empty .empty) .empty) (.node 5517557252265 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk118 : LaneHints := .node 5512121417897 [14] residueSplitUniformBenchRoot08R095P04HintChunk116 residueSplitUniformBenchRoot08R095P04HintChunk117
private def residueSplitUniformBenchRoot08R095P04HintChunk119 : LaneHints := (.node 5522993053703 [14] (.node 5517558136839 [14] (.node 5517557915655 [13] (.node 5517557473449 [13] (.node 5517557473368 [12] .empty .empty) .empty) (.node 5517557915817 [12] (.node 5517557915736 [14] .empty .empty) .empty)) (.node 5522992832519 [12] (.node 5517558137001 [13] (.node 5517558136920 [12] .empty .empty) .empty) (.node 5522992832681 [14] (.node 5522992832600 [13] .empty .empty) .empty))) (.node 5522993717255 [14] (.node 5522993496071 [12] (.node 5522993053865 [13] (.node 5522993053784 [12] .empty .empty) .empty) (.node 5522993496233 [14] (.node 5522993496152 [13] .empty .empty) .empty)) (.node 5522994159623 [12] (.node 5522993717417 [13] (.node 5522993717336 [12] .empty .empty) .empty) (.node 5522994159704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk120 : LaneHints := (.node 5528428888152 [13] (.node 5528428224681 [14] (.node 5522994380969 [13] (.node 5522994380888 [12] (.node 5522994380807 [14] .empty .empty) .empty) (.node 5528428224600 [13] (.node 5528428224519 [12] .empty .empty) .empty)) (.node 5528428445865 [12] (.node 5528428445784 [14] (.node 5528428445703 [13] .empty .empty) .empty) (.node 5528428888071 [12] .empty .empty))) (.node 5528429551704 [13] (.node 5528429109336 [14] (.node 5528429109255 [13] (.node 5528428888233 [14] .empty .empty) .empty) (.node 5528429551623 [12] (.node 5528429109417 [12] .empty .empty) .empty)) (.node 5528429772888 [14] (.node 5528429772807 [13] (.node 5528429551785 [14] .empty .empty) .empty) (.node 5528429772969 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R095P04HintChunk121 : LaneHints := .node 5522994159785 [14] residueSplitUniformBenchRoot08R095P04HintChunk119 residueSplitUniformBenchRoot08R095P04HintChunk120
private def residueSplitUniformBenchRoot08R095P04HintChunk122 : LaneHints := .node 5517557473287 [14] residueSplitUniformBenchRoot08R095P04HintChunk118 residueSplitUniformBenchRoot08R095P04HintChunk121
private def residueSplitUniformBenchRoot08R095P04HintChunk123 : LaneHints := .node 5506684952583 [14] residueSplitUniformBenchRoot08R095P04HintChunk115 residueSplitUniformBenchRoot08R095P04HintChunk122
private def residueSplitUniformBenchRoot08R095P04HintChunk124 : LaneHints := .node 4407979024388 [10] residueSplitUniformBenchRoot08R095P04HintChunk108 residueSplitUniformBenchRoot08R095P04HintChunk123
private def residueSplitUniformBenchRoot08R095P04HintChunk125 : LaneHints := .node 4400731045919 [11] residueSplitUniformBenchRoot08R095P04HintChunk93 residueSplitUniformBenchRoot08R095P04HintChunk124
private def residueSplitUniformBenchRoot08R095P04HintChunk126 : LaneHints := .node 2202177380352 [3] residueSplitUniformBenchRoot08R095P04HintChunk62 residueSplitUniformBenchRoot08R095P04HintChunk125
def residueSplitUniformBenchRoot08R095P04Hints : LaneHints := residueSplitUniformBenchRoot08R095P04HintChunk126
theorem residueSplitUniformBenchRoot08R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R095P04Atoms residueSplitUniformBenchRoot08R095P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R095P04Atoms residueSplitUniformBenchRoot08R095P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P01Boxes : List Rect := [⟨17408,18432,227328,228352⟩]
theorem residueSplitUniformBenchRoot08R095P01Packet : PacketClaim residueSplitUniformBenchRoot08R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R095P01Shots residueSplitUniformBenchRoot08R095P01Atoms residueSplitUniformBenchRoot08R095P01Same residueSplitUniformBenchRoot08R095P01Hints 2
    residueSplitUniformBenchRoot08R095P01Even residueSplitUniformBenchRoot08R095P01Odd residueSplitUniformBenchRoot08R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P02Boxes : List Rect := [⟨17408,18432,228352,229376⟩]
theorem residueSplitUniformBenchRoot08R095P02Packet : PacketClaim residueSplitUniformBenchRoot08R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R095P02Shots residueSplitUniformBenchRoot08R095P02Atoms residueSplitUniformBenchRoot08R095P02Same residueSplitUniformBenchRoot08R095P02Hints 2
    residueSplitUniformBenchRoot08R095P02Even residueSplitUniformBenchRoot08R095P02Odd residueSplitUniformBenchRoot08R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P03Boxes : List Rect := [⟨16384,17408,227328,228352⟩]
theorem residueSplitUniformBenchRoot08R095P03Packet : PacketClaim residueSplitUniformBenchRoot08R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R095P03Shots residueSplitUniformBenchRoot08R095P03Atoms residueSplitUniformBenchRoot08R095P03Same residueSplitUniformBenchRoot08R095P03Hints 5
    residueSplitUniformBenchRoot08R095P03Even residueSplitUniformBenchRoot08R095P03Odd residueSplitUniformBenchRoot08R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R095P04Boxes : List Rect := [⟨16384,17408,228352,229376⟩]
theorem residueSplitUniformBenchRoot08R095P04Packet : PacketClaim residueSplitUniformBenchRoot08R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R095P04Shots residueSplitUniformBenchRoot08R095P04Atoms residueSplitUniformBenchRoot08R095P04Same residueSplitUniformBenchRoot08R095P04Hints 5
    residueSplitUniformBenchRoot08R095P04Even residueSplitUniformBenchRoot08R095P04Odd residueSplitUniformBenchRoot08R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R095P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨17408,18432,227328,228352⟩)
  | 1 => decide (r = ⟨17408,18432,228352,229376⟩)
  | 2 => decide (r = ⟨16384,17408,227328,228352⟩)
  | 3 => decide (r = ⟨16384,17408,228352,229376⟩)
  | _ => false
private theorem rootShard08R095leaf (p : Nat) (box : Rect) (h : rootShard08R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨17408,18432,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R095restrict _ _ residueSplitUniformBenchRoot08R095P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R095restrict _ _ residueSplitUniformBenchRoot08R095P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R095restrict _ _ residueSplitUniformBenchRoot08R095P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R095restrict _ _ residueSplitUniformBenchRoot08R095P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R095tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard08R095Sound (i j : Nat) (h : (gridSquare 16384 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R095leaf p box h) a b hin)
    rootShard08R095tree (by decide +kernel) h
#print axioms rootShard08R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R095 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R095 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R095 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R095 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R095 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R095 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary26R095 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R095P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary26R095 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R095P01Shot0,residueSplitUniformBenchRoot26R095P01Shot12,residueSplitUniformBenchRoot26R095P01Shot13,residueSplitUniformBenchRoot26R095P01Shot1,residueSplitUniformBenchRoot26R095P01Shot2,residueSplitUniformBenchRoot26R095P01Shot15,residueSplitUniformBenchRoot26R095P01Shot16,residueSplitUniformBenchRoot26R095P01Shot22,residueSplitUniformBenchRoot26R095P01Shot11,residueSplitUniformBenchRoot26R095P01Shot17,residueSplitUniformBenchRoot26R095P01Shot3,residueSplitUniformBenchRoot26R095P01Shot4,residueSplitUniformBenchRoot26R095P01Shot5,residueSplitUniformBenchRoot26R095P01Shot6,residueSplitUniformBenchRoot26R095P01Shot7,residueSplitUniformBenchRoot26R095P01Shot8,residueSplitUniformBenchRoot26R095P01Shot9,residueSplitUniformBenchRoot26R095P01Shot10,residueSplitUniformBenchRoot26R095P01Shot14,residueSplitUniformBenchRoot26R095P01Shot18,residueSplitUniformBenchRoot26R095P01Shot19,residueSplitUniformBenchRoot26R095P01Shot20,residueSplitUniformBenchRoot26R095P01Shot21]
def residueSplitUniformBenchRoot26R095P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot26R095P01Same : residueSplitUniformBenchRoot26R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R095P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [4] (.node 2080374784 [10,11,12,13,14,15,16,17,19,20,21,22] (.node 2013265920 [10,11,12,13,14,15,16,17,19,20,21,22] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [0] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot26R095P01HintChunk0 residueSplitUniformBenchRoot26R095P01HintChunk1
private def residueSplitUniformBenchRoot26R095P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [8] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [9] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot26R095P01HintChunk3 residueSplitUniformBenchRoot26R095P01HintChunk4
private def residueSplitUniformBenchRoot26R095P01HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot26R095P01HintChunk2 residueSplitUniformBenchRoot26R095P01HintChunk5
private def residueSplitUniformBenchRoot26R095P01HintChunk7 : LaneHints := (.node 2201170788357 [6] (.node 2201170763781 [6] (.node 2201170739208 [1] (.node 2201170739205 [6] .empty .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170788354 [2] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201372065800 [1] (.node 2201372065794 [2] (.node 2201170788360 [1] .empty .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P01HintChunk8 : LaneHints := (.node 2201573416962 [2] (.node 2201573392386 [2] (.node 2201372114949 [5] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [7] .empty .empty) .empty)) (.node 2201573441538 [2] (.node 2201573416968 [1] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573441544 [1] (.node 2201573441541 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P01HintChunk9 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot26R095P01HintChunk7 residueSplitUniformBenchRoot26R095P01HintChunk8
private def residueSplitUniformBenchRoot26R095P01HintChunk10 : LaneHints := (.node 2201774768133 [6] (.node 2201774743557 [6] (.node 2201774718984 [1] (.node 2201774718981 [6] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201774768136 [1] .empty .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P01HintChunk11 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [2] (.node 2201976094725 [5] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [7] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [1] (.node 2202177396741 [7] .empty .empty) .empty) (.node 2202177421320 [1] (.node 2202177421317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P01HintChunk12 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot26R095P01HintChunk10 residueSplitUniformBenchRoot26R095P01HintChunk11
private def residueSplitUniformBenchRoot26R095P01HintChunk13 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot26R095P01HintChunk9 residueSplitUniformBenchRoot26R095P01HintChunk12
private def residueSplitUniformBenchRoot26R095P01HintChunk14 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot26R095P01HintChunk6 residueSplitUniformBenchRoot26R095P01HintChunk13
def residueSplitUniformBenchRoot26R095P01Hints : LaneHints := residueSplitUniformBenchRoot26R095P01HintChunk14
theorem residueSplitUniformBenchRoot26R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P01Atoms residueSplitUniformBenchRoot26R095P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P01Atoms residueSplitUniformBenchRoot26R095P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R095P01Shot0,residueSplitUniformBenchRoot26R095P01Shot12,residueSplitUniformBenchRoot26R095P01Shot13,residueSplitUniformBenchRoot26R095P02Shot14,residueSplitUniformBenchRoot26R095P02Shot19,residueSplitUniformBenchRoot26R095P02Shot20,residueSplitUniformBenchRoot26R095P02Shot30,residueSplitUniformBenchRoot26R095P01Shot1,residueSplitUniformBenchRoot26R095P01Shot2,residueSplitUniformBenchRoot26R095P02Shot18,residueSplitUniformBenchRoot26R095P02Shot23,residueSplitUniformBenchRoot26R095P02Shot25,residueSplitUniformBenchRoot26R095P01Shot15,residueSplitUniformBenchRoot26R095P01Shot16,residueSplitUniformBenchRoot26R095P01Shot11,residueSplitUniformBenchRoot26R095P01Shot17,residueSplitUniformBenchRoot26R095P02Shot31,residueSplitUniformBenchRoot26R095P02Shot32,residueSplitUniformBenchRoot26R095P02Shot33,residueSplitUniformBenchRoot26R095P01Shot3,residueSplitUniformBenchRoot26R095P01Shot4,residueSplitUniformBenchRoot26R095P01Shot5,residueSplitUniformBenchRoot26R095P01Shot6,residueSplitUniformBenchRoot26R095P01Shot7,residueSplitUniformBenchRoot26R095P01Shot8,residueSplitUniformBenchRoot26R095P01Shot9,residueSplitUniformBenchRoot26R095P01Shot10,residueSplitUniformBenchRoot26R095P01Shot14,residueSplitUniformBenchRoot26R095P02Shot22,residueSplitUniformBenchRoot26R095P02Shot24,residueSplitUniformBenchRoot26R095P01Shot18,residueSplitUniformBenchRoot26R095P01Shot19,residueSplitUniformBenchRoot26R095P01Shot20,residueSplitUniformBenchRoot26R095P01Shot21,residueSplitUniformBenchRoot26R095P02Shot34]
def residueSplitUniformBenchRoot26R095P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩]
theorem residueSplitUniformBenchRoot26R095P02Same : residueSplitUniformBenchRoot26R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R095P02HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [8] (.node 2080374784 [19,20,21,22,23,24,25,26,30,31,32,33] (.node 2013265920 [19,20,21,22,23,24,25,26,30,31,32,33] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [0] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [0] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659127808 [0] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot26R095P02HintChunk0 residueSplitUniformBenchRoot26R095P02HintChunk1
private def residueSplitUniformBenchRoot26R095P02HintChunk3 : LaneHints := (.node 1101726228482 [15] (.node 1101726220290 [14] (.node 1101726220288 [0] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [7] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [8] (.node 1101793337346 [27] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [7] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot26R095P02HintChunk3 residueSplitUniformBenchRoot26R095P02HintChunk4
private def residueSplitUniformBenchRoot26R095P02HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot26R095P02HintChunk2 residueSplitUniformBenchRoot26R095P02HintChunk5
private def residueSplitUniformBenchRoot26R095P02HintChunk7 : LaneHints := (.node 2201170788354 [2] (.node 2201170763778 [2] (.node 2201170739205 [13] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [13] .empty .empty) .empty)) (.node 2201372065797 [12] (.node 2201170788360 [1] (.node 2201170788357 [13] .empty .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372090370 [2] (.node 2201372065800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk8 : LaneHints := (.node 2201573392392 [1] (.node 2201372114952 [1] (.node 2201372114946 [2] (.node 2201372090376 [1] .empty .empty) (.node 2201372114949 [12] .empty .empty)) (.node 2201573392389 [28] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573416968 [1] (.node 2201573416965 [29] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441544 [1] (.node 2201573441538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk9 : LaneHints := .node 2201372090373 [12] residueSplitUniformBenchRoot26R095P02HintChunk7 residueSplitUniformBenchRoot26R095P02HintChunk8
private def residueSplitUniformBenchRoot26R095P02HintChunk10 : LaneHints := (.node 2201774768133 [13] (.node 2201774743557 [13] (.node 2201774718984 [1] (.node 2201774718981 [13] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201774768136 [1] .empty .empty) (.node 2201976045573 [12] .empty .empty)) (.node 2201976070149 [12] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk11 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [2] (.node 2201976094725 [12] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [28] .empty .empty) .empty)) (.node 2202177421317 [29] (.node 2202177421314 [2] (.node 2202177396744 [1] .empty .empty) .empty) (.node 3301085069317 [9] (.node 2202177421320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk12 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot26R095P02HintChunk10 residueSplitUniformBenchRoot26R095P02HintChunk11
private def residueSplitUniformBenchRoot26R095P02HintChunk13 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot26R095P02HintChunk9 residueSplitUniformBenchRoot26R095P02HintChunk12
private def residueSplitUniformBenchRoot26R095P02HintChunk14 : LaneHints := .node 1101860454402 [7] residueSplitUniformBenchRoot26R095P02HintChunk6 residueSplitUniformBenchRoot26R095P02HintChunk13
private def residueSplitUniformBenchRoot26R095P02HintChunk15 : LaneHints := (.node 3301085216791 [3] (.node 3301085143063 [3] (.node 3301085143045 [9] (.node 3301085069335 [3] .empty .empty) (.node 3301085143054 [11] .empty .empty)) (.node 3301085216782 [11] (.node 3301085216773 [9] .empty .empty) .empty)) (.node 3301689098245 [17] (.node 3301689024526 [10] (.node 3301689024517 [17,18] .empty .empty) (.node 3301689024535 [3] .empty .empty)) (.node 3301689098263 [3] (.node 3301689098254 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk16 : LaneHints := (.node 3302293102606 [9] (.node 3302293028878 [9] (.node 3301689171991 [3] (.node 3301689171982 [11] .empty .empty) (.node 3302293028869 [16,18] .empty .empty)) (.node 3302293102597 [16,34] (.node 3302293028887 [3] .empty .empty) .empty)) (.node 3302293176334 [9] (.node 3302293176325 [10] (.node 3302293102615 [3] .empty .empty) .empty) (.node 3302896984069 [9] (.node 3302293176343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk17 : LaneHints := .node 3301689171973 [10] residueSplitUniformBenchRoot26R095P02HintChunk15 residueSplitUniformBenchRoot26R095P02HintChunk16
private def residueSplitUniformBenchRoot26R095P02HintChunk18 : LaneHints := (.node 3302897131543 [3] (.node 3302897057815 [3] (.node 3302897057797 [9] (.node 3302896984087 [3] .empty .empty) (.node 3302897057806 [11] .empty .empty)) (.node 3302897131534 [10] (.node 3302897131525 [9] .empty .empty) .empty)) (.node 3303501062149 [17] (.node 3303500988430 [11] (.node 3303500988421 [10] .empty .empty) (.node 3303500988439 [3] .empty .empty)) (.node 3303501062167 [3] (.node 3303501062158 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk19 : LaneHints := (.node 3304105017358 [9] (.node 3304104943630 [9] (.node 3303501135895 [3] (.node 3303501135886 [10] .empty .empty) (.node 3304104943621 [10] .empty .empty)) (.node 3304105017349 [16,34] (.node 3304104943639 [3] .empty .empty) .empty)) (.node 3304105091086 [9] (.node 3304105091077 [16,18] (.node 3304105017367 [3] .empty .empty) .empty) (.node 4401200726021 [5] (.node 3304105091095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk20 : LaneHints := .node 3303501135877 [17,18] residueSplitUniformBenchRoot26R095P02HintChunk18 residueSplitUniformBenchRoot26R095P02HintChunk19
private def residueSplitUniformBenchRoot26R095P02HintChunk21 : LaneHints := .node 3302896984078 [11] residueSplitUniformBenchRoot26R095P02HintChunk17 residueSplitUniformBenchRoot26R095P02HintChunk20
private def residueSplitUniformBenchRoot26R095P02HintChunk22 : LaneHints := (.node 4401201168443 [6] (.node 4401200947259 [6] (.node 4401200947205 [5] (.node 4401200726075 [6] .empty .empty) (.node 4401200947232 [4] .empty .empty)) (.node 4401201168416 [4] (.node 4401201168389 [5] .empty .empty) .empty)) (.node 4403012911109 [4] (.node 4403012689952 [6] (.node 4403012689925 [4] .empty .empty) (.node 4403012689979 [5] .empty .empty)) (.node 4403012911163 [5] (.node 4403012911136 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk23 : LaneHints := (.node 4404824825888 [5] (.node 4404824604704 [5] (.node 4403013132347 [5] (.node 4403013132320 [6] .empty .empty) (.node 4404824604677 [6] .empty .empty)) (.node 4404824825861 [6] (.node 4404824604731 [4] .empty .empty) .empty)) (.node 4404825047072 [5] (.node 4404825047045 [6] (.node 4404824825915 [4] .empty .empty) .empty) (.node 4406636568581 [5] (.node 4404825047099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk24 : LaneHints := .node 4403013132293 [4] residueSplitUniformBenchRoot26R095P02HintChunk22 residueSplitUniformBenchRoot26R095P02HintChunk23
private def residueSplitUniformBenchRoot26R095P02HintChunk25 : LaneHints := (.node 4406637011003 [6] (.node 4406636789819 [6] (.node 4406636789765 [5] (.node 4406636568635 [6] .empty .empty) (.node 4406636789792 [4] .empty .empty)) (.node 4406637010976 [4] (.node 4406637010949 [5] .empty .empty) .empty)) (.node 4408448483387 [5] (.node 4408448483360 [6] (.node 4408448483333 [4] .empty .empty) .empty) (.node 4408448704544 [6] (.node 4408448704517 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk26 : LaneHints := (.node 4410260668421 [6] (.node 4410260447237 [6] (.node 4408448925728 [6] (.node 4408448925701 [4] .empty .empty) (.node 4408448925755 [5] .empty .empty)) (.node 4410260447291 [4] (.node 4410260447264 [5] .empty .empty) .empty)) (.node 4410260889605 [6] (.node 4410260668475 [4] (.node 4410260668448 [5] .empty .empty) .empty) (.node 4410260889659 [4] (.node 4410260889632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P02HintChunk27 : LaneHints := .node 4408448704571 [5] residueSplitUniformBenchRoot26R095P02HintChunk25 residueSplitUniformBenchRoot26R095P02HintChunk26
private def residueSplitUniformBenchRoot26R095P02HintChunk28 : LaneHints := .node 4406636568608 [4] residueSplitUniformBenchRoot26R095P02HintChunk24 residueSplitUniformBenchRoot26R095P02HintChunk27
private def residueSplitUniformBenchRoot26R095P02HintChunk29 : LaneHints := .node 4401200726048 [4] residueSplitUniformBenchRoot26R095P02HintChunk21 residueSplitUniformBenchRoot26R095P02HintChunk28
private def residueSplitUniformBenchRoot26R095P02HintChunk30 : LaneHints := .node 3301085069326 [10] residueSplitUniformBenchRoot26R095P02HintChunk14 residueSplitUniformBenchRoot26R095P02HintChunk29
def residueSplitUniformBenchRoot26R095P02Hints : LaneHints := residueSplitUniformBenchRoot26R095P02HintChunk30
theorem residueSplitUniformBenchRoot26R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P02Atoms residueSplitUniformBenchRoot26R095P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P02Atoms residueSplitUniformBenchRoot26R095P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R095P03Shot15,residueSplitUniformBenchRoot26R095P03Shot16,residueSplitUniformBenchRoot26R095P03Shot29,residueSplitUniformBenchRoot26R095P03Shot25,residueSplitUniformBenchRoot26R095P03Shot12,residueSplitUniformBenchRoot26R095P03Shot28,residueSplitUniformBenchRoot26R095P03Shot37,residueSplitUniformBenchRoot26R095P03Shot1,residueSplitUniformBenchRoot26R095P03Shot11,residueSplitUniformBenchRoot26R095P03Shot14,residueSplitUniformBenchRoot26R095P03Shot26,residueSplitUniformBenchRoot26R095P03Shot27,residueSplitUniformBenchRoot26R095P03Shot24,residueSplitUniformBenchRoot26R095P03Shot13,residueSplitUniformBenchRoot26R095P03Shot20,residueSplitUniformBenchRoot26R095P03Shot21,residueSplitUniformBenchRoot26R095P03Shot22,residueSplitUniformBenchRoot26R095P03Shot23,residueSplitUniformBenchRoot26R095P03Shot30,residueSplitUniformBenchRoot26R095P03Shot39,residueSplitUniformBenchRoot26R095P01Shot0,residueSplitUniformBenchRoot26R095P03Shot44,residueSplitUniformBenchRoot26R095P03Shot45,residueSplitUniformBenchRoot26R095P03Shot60,residueSplitUniformBenchRoot26R095P03Shot61,residueSplitUniformBenchRoot26R095P03Shot65,residueSplitUniformBenchRoot26R095P03Shot47,residueSplitUniformBenchRoot26R095P01Shot11,residueSplitUniformBenchRoot26R095P03Shot19,residueSplitUniformBenchRoot26R095P03Shot33,residueSplitUniformBenchRoot26R095P03Shot34,residueSplitUniformBenchRoot26R095P03Shot36,residueSplitUniformBenchRoot26R095P03Shot48,residueSplitUniformBenchRoot26R095P02Shot33,residueSplitUniformBenchRoot26R095P03Shot56,residueSplitUniformBenchRoot26R095P03Shot63,residueSplitUniformBenchRoot26R095P03Shot66,residueSplitUniformBenchRoot26R095P01Shot14,residueSplitUniformBenchRoot26R095P02Shot24,residueSplitUniformBenchRoot26R095P03Shot50,residueSplitUniformBenchRoot26R095P03Shot51,residueSplitUniformBenchRoot26R095P03Shot52,residueSplitUniformBenchRoot26R095P03Shot59,residueSplitUniformBenchRoot26R095P01Shot17,residueSplitUniformBenchRoot26R095P03Shot55,residueSplitUniformBenchRoot26R095P03Shot57,residueSplitUniformBenchRoot26R095P03Shot67,residueSplitUniformBenchRoot26R095P03Shot68,residueSplitUniformBenchRoot26R095P01Shot3,residueSplitUniformBenchRoot26R095P01Shot4,residueSplitUniformBenchRoot26R095P01Shot5,residueSplitUniformBenchRoot26R095P01Shot6,residueSplitUniformBenchRoot26R095P01Shot7,residueSplitUniformBenchRoot26R095P01Shot8,residueSplitUniformBenchRoot26R095P01Shot9,residueSplitUniformBenchRoot26R095P01Shot10,residueSplitUniformBenchRoot26R095P01Shot18,residueSplitUniformBenchRoot26R095P01Shot19,residueSplitUniformBenchRoot26R095P01Shot20,residueSplitUniformBenchRoot26R095P01Shot21,residueSplitUniformBenchRoot26R095P03Shot53]
def residueSplitUniformBenchRoot26R095P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(110),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R095P03Same : residueSplitUniformBenchRoot26R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R095P03HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [27] (.node 1101524893696 [20] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901889 [35] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [37] (.node 1101592002560 [20] (.node 1101524910082 [43] (.node 1101524910081 [27] .empty .empty) .empty) (.node 1101592002561 [34] .empty .empty)) (.node 1101592010753 [34] (.node 1101592010752 [20] .empty .empty) (.node 1101592010754 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659111426 [34,35] (.node 1101659111424 [20] (.node 1101592018946 [37] (.node 1101592018945 [34] .empty .empty) .empty) (.node 1101659111425 [27] .empty .empty)) (.node 1101659119617 [27] (.node 1101659119616 [20] .empty .empty) (.node 1101659119618 [34,35] .empty .empty))) (.node 1101726220289 [35] (.node 1101659127810 [43] (.node 1101659127809 [37] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot26R095P03HintChunk0 residueSplitUniformBenchRoot26R095P03HintChunk1
private def residueSplitUniformBenchRoot26R095P03HintChunk3 : LaneHints := (.node 1101793337346 [37] (.node 1101793329153 [34] (.node 1101726236674 [27] (.node 1101726236673 [35] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329152 [20] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [37] .empty .empty) (.node 1101793337345 [34] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345537 [34] (.node 1101793345536 [20] .empty .empty) (.node 1101793345538 [27] .empty .empty)) (.node 1101860438018 [34,35] (.node 1101860438017 [27] .empty .empty) (.node 1101860446208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk4 : LaneHints := (.node 2201103638532 [28] (.node 2201103630337 [14] (.node 1101860454401 [27] (.node 1101860454400 [20] (.node 1101860446210 [43] .empty .empty) .empty) (.node 1101860454402 [34,35] .empty .empty)) (.node 2201103630343 [7] (.node 2201103630340 [29] .empty .empty) (.node 2201103638529 [7] .empty .empty))) (.node 2201103646727 [16] (.node 2201103646721 [14] (.node 2201103638535 [30] .empty .empty) (.node 2201103646724 [40] .empty .empty)) (.node 2201103654916 [14] (.node 2201103654913 [7] .empty .empty) (.node 2201103654919 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk5 : LaneHints := .node 1101860446209 [37] residueSplitUniformBenchRoot26R095P03HintChunk3 residueSplitUniformBenchRoot26R095P03HintChunk4
private def residueSplitUniformBenchRoot26R095P03HintChunk6 : LaneHints := .node 1101726228482 [43] residueSplitUniformBenchRoot26R095P03HintChunk2 residueSplitUniformBenchRoot26R095P03HintChunk5
private def residueSplitUniformBenchRoot26R095P03HintChunk7 : LaneHints := (.node 2201103687681 [30] (.node 2201103671303 [14] (.node 2201103671297 [40] (.node 2201103663111 [7] (.node 2201103663108 [28] .empty .empty) .empty) (.node 2201103671300 [16] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679489 [29] .empty .empty) (.node 2201103679495 [14] .empty .empty))) (.node 2201304956929 [14] (.node 2201103695876 [14] (.node 2201103695873 [16] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201103695879 [40] .empty .empty)) (.node 2201304956935 [16] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk8 : LaneHints := (.node 2201304989703 [14] (.node 2201304981508 [16] (.node 2201304973319 [28] (.node 2201304973313 [7] (.node 2201304965127 [38] .empty .empty) .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304989697 [38] (.node 2201304981511 [14] .empty .empty) (.node 2201304989700 [16] .empty .empty))) (.node 2201305006081 [16] (.node 2201304997892 [7] (.node 2201304997889 [30] .empty .empty) (.node 2201304997895 [28] .empty .empty)) (.node 2201305006087 [7] (.node 2201305006084 [14] .empty .empty) (.node 2201305014273 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk9 : LaneHints := .node 2201304965124 [14] residueSplitUniformBenchRoot26R095P03HintChunk7 residueSplitUniformBenchRoot26R095P03HintChunk8
private def residueSplitUniformBenchRoot26R095P03HintChunk10 : LaneHints := (.node 2201506299908 [29] (.node 2201506283527 [16] (.node 2201305022471 [7] (.node 2201305022468 [30] (.node 2201305014279 [16] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [28] .empty .empty) (.node 2201506299905 [14] .empty .empty))) (.node 2201506316289 [7] (.node 2201506308097 [16] (.node 2201506299911 [16] .empty .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316295 [30] (.node 2201506316292 [45] .empty .empty) (.node 2201506324481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk11 : LaneHints := (.node 2201506349063 [29] (.node 2201506340868 [30] (.node 2201506332679 [7] (.node 2201506332676 [16] (.node 2201506324487 [14] .empty .empty) .empty) (.node 2201506340865 [28] .empty .empty)) (.node 2201506349057 [16] (.node 2201506340871 [7] .empty .empty) (.node 2201506349060 [14] .empty .empty))) (.node 2201707618305 [16] (.node 2201707610116 [29] (.node 2201707610113 [14] .empty .empty) (.node 2201707610119 [7] .empty .empty)) (.node 2201707618311 [40] (.node 2201707618308 [14] .empty .empty) (.node 2201707626497 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk12 : LaneHints := .node 2201506324484 [16] residueSplitUniformBenchRoot26R095P03HintChunk10 residueSplitUniformBenchRoot26R095P03HintChunk11
private def residueSplitUniformBenchRoot26R095P03HintChunk13 : LaneHints := .node 2201305014276 [38] residueSplitUniformBenchRoot26R095P03HintChunk9 residueSplitUniformBenchRoot26R095P03HintChunk12
private def residueSplitUniformBenchRoot26R095P03HintChunk14 : LaneHints := .node 2201103663105 [45] residueSplitUniformBenchRoot26R095P03HintChunk6 residueSplitUniformBenchRoot26R095P03HintChunk13
private def residueSplitUniformBenchRoot26R095P03HintChunk15 : LaneHints := (.node 2201707651079 [7] (.node 2201707642884 [16] (.node 2201707634695 [14] (.node 2201707634692 [7] (.node 2201707634689 [29] .empty .empty) .empty) (.node 2201707642881 [40] .empty .empty)) (.node 2201707651073 [45] (.node 2201707642887 [14] .empty .empty) (.node 2201707651076 [28] .empty .empty))) (.node 2201707667460 [40] (.node 2201707659271 [29] (.node 2201707659268 [14] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675649 [7] (.node 2201707667463 [16] .empty .empty) (.node 2201707675652 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk16 : LaneHints := (.node 2201908961281 [16] (.node 2201908944903 [7] (.node 2201908936711 [16] (.node 2201908936708 [7] (.node 2201908936705 [14] .empty .empty) .empty) (.node 2201908944900 [30] .empty .empty)) (.node 2201908953092 [38] (.node 2201908953089 [14] .empty .empty) (.node 2201908953095 [16] .empty .empty))) (.node 2201908969476 [7] (.node 2201908961287 [7] (.node 2201908961284 [14] .empty .empty) (.node 2201908969473 [30] .empty .empty)) (.node 2201908977665 [38] (.node 2201908969479 [28] .empty .empty) (.node 2201908977668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk17 : LaneHints := .node 2201707675655 [30] residueSplitUniformBenchRoot26R095P03HintChunk15 residueSplitUniformBenchRoot26R095P03HintChunk16
private def residueSplitUniformBenchRoot26R095P03HintChunk18 : LaneHints := (.node 2202110263297 [7] (.node 2201908994055 [28] (.node 2201908985863 [14] (.node 2201908985860 [16] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201909002244 [14] (.node 2201909002241 [16] .empty .empty) (.node 2201909002247 [38] .empty .empty))) (.node 2202110271495 [29] (.node 2202110271489 [16] (.node 2202110263303 [16] .empty .empty) (.node 2202110271492 [14] .empty .empty)) (.node 2202110279684 [30] (.node 2202110279681 [28] .empty .empty) (.node 2202110279687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk19 : LaneHints := (.node 2202110312452 [7] (.node 2202110304257 [7] (.node 2202110296068 [16] (.node 2202110296065 [29] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110296071 [14] .empty .empty)) (.node 2202110304263 [30] (.node 2202110304260 [45] .empty .empty) (.node 2202110312449 [16] .empty .empty))) (.node 2202110328833 [28] (.node 2202110320644 [29] (.node 2202110320641 [14] .empty .empty) (.node 2202110320647 [16] .empty .empty)) (.node 3300615315463 [15] (.node 2202110328836 [7] .empty .empty) (.node 3300615315472 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk20 : LaneHints := .node 2202110287876 [16] residueSplitUniformBenchRoot26R095P03HintChunk18 residueSplitUniformBenchRoot26R095P03HintChunk19
private def residueSplitUniformBenchRoot26R095P03HintChunk21 : LaneHints := .node 2201908977671 [14] residueSplitUniformBenchRoot26R095P03HintChunk17 residueSplitUniformBenchRoot26R095P03HintChunk20
private def residueSplitUniformBenchRoot26R095P03HintChunk22 : LaneHints := (.node 3300816601110 [36] (.node 3300615462928 [26] (.node 3300615389209 [17] (.node 3300615389200 [26] (.node 3300615389191 [15] .empty .empty) .empty) (.node 3300615462919 [15] .empty .empty)) (.node 3300816601092 [18] (.node 3300615462937 [17] .empty .empty) (.node 3300816601101 [9] .empty .empty))) (.node 3300816674829 [9] (.node 3300816650259 [17] (.node 3300816650250 [13] (.node 3300816650241 [15] .empty .empty) .empty) (.node 3300816674820 [18] .empty .empty)) (.node 3300816723978 [13] (.node 3300816723969 [15] .empty .empty) (.node 3300816723987 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk23 : LaneHints := (.node 3301017919504 [26] (.node 3301017911300 [13] (.node 3300816797706 [13] (.node 3300816797697 [15] (.node 3300816748557 [9] .empty .empty) .empty) (.node 3300816797715 [17] .empty .empty)) (.node 3301017911318 [4] (.node 3301017911309 [41] .empty .empty) (.node 3301017919495 [22] .empty .empty))) (.node 3301017935897 [26] (.node 3301017935879 [4] (.node 3301017919513 [9] .empty .empty) (.node 3301017935888 [19] .empty .empty)) (.node 3301017960458 [4] (.node 3301017960449 [19] .empty .empty) (.node 3301017960467 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk24 : LaneHints := .node 3300816748548 [18] residueSplitUniformBenchRoot26R095P03HintChunk22 residueSplitUniformBenchRoot26R095P03HintChunk23
private def residueSplitUniformBenchRoot26R095P03HintChunk25 : LaneHints := (.node 3301018034177 [33] (.node 3301017993241 [9] (.node 3301017993223 [22] (.node 3301017985046 [42] (.node 3301017985037 [32] .empty .empty) .empty) (.node 3301017993232 [26] .empty .empty)) (.node 3301018009616 [4] (.node 3301018009607 [18] .empty .empty) (.node 3301018009625 [19] .empty .empty))) (.node 3301018058765 [4] (.node 3301018034195 [4] (.node 3301018034186 [19] .empty .empty) (.node 3301018058756 [13] .empty .empty)) (.node 3301018066951 [22] (.node 3301018058774 [32] .empty .empty) (.node 3301018066960 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk26 : LaneHints := (.node 3301219328007 [17] (.node 3301018107914 [33] (.node 3301018083353 [4] (.node 3301018083344 [33] (.node 3301018083335 [18] .empty .empty) .empty) (.node 3301018107905 [4] .empty .empty)) (.node 3301219254279 [17] (.node 3301018107923 [19] .empty .empty) (.node 3301219254288 [15] .empty .empty))) (.node 3301219401753 [36] (.node 3301219401735 [17] (.node 3301219328016 [15] .empty .empty) (.node 3301219401744 [15] .empty .empty)) (.node 3301420572682 [13] (.node 3301420572673 [17] .empty .empty) (.node 3301420572691 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk27 : LaneHints := .node 3301018066969 [9] residueSplitUniformBenchRoot26R095P03HintChunk25 residueSplitUniformBenchRoot26R095P03HintChunk26
private def residueSplitUniformBenchRoot26R095P03HintChunk28 : LaneHints := .node 3301017985028 [4] residueSplitUniformBenchRoot26R095P03HintChunk24 residueSplitUniformBenchRoot26R095P03HintChunk27
private def residueSplitUniformBenchRoot26R095P03HintChunk29 : LaneHints := .node 3300615315481 [17] residueSplitUniformBenchRoot26R095P03HintChunk21 residueSplitUniformBenchRoot26R095P03HintChunk28
private def residueSplitUniformBenchRoot26R095P03HintChunk30 : LaneHints := .node 2201707626500 [7] residueSplitUniformBenchRoot26R095P03HintChunk14 residueSplitUniformBenchRoot26R095P03HintChunk29
private def residueSplitUniformBenchRoot26R095P03HintChunk31 : LaneHints := (.node 3301420720129 [17] (.node 3301420646419 [22] (.node 3301420646401 [17] (.node 3301420621846 [9] (.node 3301420621837 [25] .empty .empty) .empty) (.node 3301420646410 [13] .empty .empty)) (.node 3301420695565 [25] (.node 3301420695556 [18] .empty .empty) (.node 3301420695574 [9] .empty .empty))) (.node 3301420769302 [9] (.node 3301420769284 [18] (.node 3301420720147 [22] (.node 3301420720138 [13] .empty .empty) .empty) (.node 3301420769293 [25] .empty .empty)) (.node 3301621891085 [41] (.node 3301621891076 [4] .empty .empty) (.node 3301621891094 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk32 : LaneHints := (.node 3301621964804 [13] (.node 3301621940249 [12] (.node 3301621940231 [4] (.node 3301621915667 [32] (.node 3301621915658 [4] .empty .empty) .empty) (.node 3301621940240 [19] .empty .empty)) (.node 3301621956624 [21] (.node 3301621956615 [9] .empty .empty) (.node 3301621956633 [22] .empty .empty))) (.node 3301621989386 [32] (.node 3301621964822 [4] (.node 3301621964813 [12] .empty .empty) (.node 3301621989377 [4] .empty .empty)) (.node 3301622013959 [18] (.node 3301621989395 [12] .empty .empty) (.node 3301622013968 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk33 : LaneHints := .node 3301621915649 [12] residueSplitUniformBenchRoot26R095P03HintChunk31 residueSplitUniformBenchRoot26R095P03HintChunk32
private def residueSplitUniformBenchRoot26R095P03HintChunk34 : LaneHints := (.node 3301622063123 [4] (.node 3301622038541 [4] (.node 3301622030361 [22] (.node 3301622030352 [21] (.node 3301622030343 [9] .empty .empty) .empty) (.node 3301622038532 [13] .empty .empty)) (.node 3301622063105 [32] (.node 3301622038550 [42] .empty .empty) (.node 3301622063114 [12] .empty .empty))) (.node 3301622104071 [9] (.node 3301622087696 [4] (.node 3301622087687 [12] .empty .empty) (.node 3301622087705 [19] .empty .empty)) (.node 3301622104089 [22] (.node 3301622104080 [21] .empty .empty) (.node 3301823275024 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk35 : LaneHints := (.node 3302024609802 [13] (.node 3301823422489 [15] (.node 3301823348761 [15] (.node 3301823348752 [17] (.node 3301823348743 [36] .empty .empty) .empty) (.node 3301823422480 [17] .empty .empty)) (.node 3302024560662 [25] (.node 3302024560644 [9] .empty .empty) (.node 3302024609793 [21] .empty .empty))) (.node 3302024634390 [25] (.node 3302024634372 [9] (.node 3302024609811 [15] .empty .empty) (.node 3302024634381 [36] .empty .empty)) (.node 3302024683530 [13] (.node 3302024683521 [21] .empty .empty) (.node 3302024683539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk36 : LaneHints := .node 3301823275033 [15] residueSplitUniformBenchRoot26R095P03HintChunk34 residueSplitUniformBenchRoot26R095P03HintChunk35
private def residueSplitUniformBenchRoot26R095P03HintChunk37 : LaneHints := .node 3301622013977 [4] residueSplitUniformBenchRoot26R095P03HintChunk33 residueSplitUniformBenchRoot26R095P03HintChunk36
private def residueSplitUniformBenchRoot26R095P03HintChunk38 : LaneHints := (.node 3302225879056 [9] (.node 3302225870852 [13] (.node 3302024757258 [13] (.node 3302024757249 [21] (.node 3302024708118 [25] .empty .empty) .empty) (.node 3302024757267 [15] .empty .empty)) (.node 3302225870870 [12] (.node 3302225870861 [4] .empty .empty) (.node 3302225879047 [21] .empty .empty))) (.node 3302225920001 [4] (.node 3302225895440 [33] (.node 3302225895431 [12] (.node 3302225879065 [25] .empty .empty) .empty) (.node 3302225895449 [4] .empty .empty)) (.node 3302225920019 [19] (.node 3302225920010 [12] .empty .empty) (.node 3302225944580 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk39 : LaneHints := (.node 3302225993738 [4] (.node 3302225969159 [4] (.node 3302225952784 [9] (.node 3302225952775 [21] (.node 3302225944598 [4] .empty .empty) .empty) (.node 3302225952793 [25] .empty .empty)) (.node 3302225969177 [26] (.node 3302225969168 [12] .empty .empty) (.node 3302225993729 [19] .empty .empty))) (.node 3302226018326 [42] (.node 3302226018308 [4] (.node 3302225993747 [12] .empty .empty) (.node 3302226018317 [12] .empty .empty)) (.node 3302226026512 [9] (.node 3302226026503 [21] .empty .empty) (.node 3302226026521 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk40 : LaneHints := .node 3302225944589 [41] residueSplitUniformBenchRoot26R095P03HintChunk38 residueSplitUniformBenchRoot26R095P03HintChunk39
private def residueSplitUniformBenchRoot26R095P03HintChunk41 : LaneHints := (.node 3302427287559 [15] (.node 3302226067475 [4] (.node 3302226067457 [12] (.node 3302226042905 [12] (.node 3302226042896 [4] .empty .empty) .empty) (.node 3302226067466 [19] .empty .empty)) (.node 3302427213840 [26] (.node 3302427213831 [15] .empty .empty) (.node 3302427213849 [17] .empty .empty))) (.node 3302427361296 [26] (.node 3302427287577 [17] (.node 3302427287568 [26] .empty .empty) (.node 3302427361287 [15] .empty .empty)) (.node 3302628532225 [15] (.node 3302427361305 [17] .empty .empty) (.node 3302628532234 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk42 : LaneHints := (.node 3302628679690 [13] (.node 3302628605971 [17] (.node 3302628605953 [15] (.node 3302628581389 [9] (.node 3302628581380 [18] .empty .empty) .empty) (.node 3302628605962 [13] .empty .empty)) (.node 3302628655117 [9] (.node 3302628655108 [18] .empty .empty) (.node 3302628679681 [15] .empty .empty))) (.node 3302628728854 [36] (.node 3302628728836 [18] (.node 3302628679699 [17] .empty .empty) (.node 3302628728845 [9] .empty .empty)) (.node 3302829850637 [41] (.node 3302829850628 [13] .empty .empty) (.node 3302829850646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk43 : LaneHints := .node 3302628532243 [17] residueSplitUniformBenchRoot26R095P03HintChunk41 residueSplitUniformBenchRoot26R095P03HintChunk42
private def residueSplitUniformBenchRoot26R095P03HintChunk44 : LaneHints := .node 3302226042887 [18] residueSplitUniformBenchRoot26R095P03HintChunk40 residueSplitUniformBenchRoot26R095P03HintChunk43
private def residueSplitUniformBenchRoot26R095P03HintChunk45 : LaneHints := .node 3302024708100 [9] residueSplitUniformBenchRoot26R095P03HintChunk37 residueSplitUniformBenchRoot26R095P03HintChunk44
private def residueSplitUniformBenchRoot26R095P03HintChunk46 : LaneHints := (.node 3302829924356 [13] (.node 3302829899801 [4] (.node 3302829899783 [18] (.node 3302829875219 [19] (.node 3302829875210 [33] .empty .empty) .empty) (.node 3302829899792 [33] .empty .empty)) (.node 3302829916176 [26] (.node 3302829916167 [22] .empty .empty) (.node 3302829916185 [9] .empty .empty))) (.node 3302829948947 [4] (.node 3302829948929 [33] (.node 3302829924374 [32] (.node 3302829924365 [4] .empty .empty) .empty) (.node 3302829948938 [19] .empty .empty)) (.node 3302829973520 [4] (.node 3302829973511 [18] .empty .empty) (.node 3302829973529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk47 : LaneHints := (.node 3302830047239 [4] (.node 3302829998102 [42] (.node 3302829998084 [4] (.node 3302829989913 [9] (.node 3302829989904 [26] .empty .empty) .empty) (.node 3302829998093 [32] .empty .empty)) (.node 3302830022666 [4] (.node 3302830022657 [19] .empty .empty) (.node 3302830022675 [33] .empty .empty))) (.node 3302830063632 [26] (.node 3302830047257 [26] (.node 3302830047248 [19] .empty .empty) (.node 3302830063623 [22] .empty .empty)) (.node 3303031234567 [17] (.node 3302830063641 [9] .empty .empty) (.node 3303031234576 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk48 : LaneHints := .node 3302829989895 [22] residueSplitUniformBenchRoot26R095P03HintChunk46 residueSplitUniformBenchRoot26R095P03HintChunk47
private def residueSplitUniformBenchRoot26R095P03HintChunk49 : LaneHints := (.node 3303232569354 [13] (.node 3303232520196 [18] (.node 3303031382023 [17] (.node 3303031308304 [15] (.node 3303031308295 [17] .empty .empty) .empty) (.node 3303031382032 [15] .empty .empty)) (.node 3303232520214 [9] (.node 3303232520205 [25] .empty .empty) (.node 3303232569345 [17] .empty .empty))) (.node 3303232593942 [9] (.node 3303232593924 [18] (.node 3303232569363 [22] .empty .empty) (.node 3303232593933 [25] .empty .empty)) (.node 3303232643082 [13] (.node 3303232643073 [17] .empty .empty) (.node 3303232643091 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk50 : LaneHints := (.node 3303433838599 [9] (.node 3303232716819 [22] (.node 3303232716801 [17] (.node 3303232667670 [9] (.node 3303232667661 [25] .empty .empty) .empty) (.node 3303232716810 [13] .empty .empty)) (.node 3303433830413 [41] (.node 3303433830404 [4] .empty .empty) (.node 3303433830422 [12] .empty .empty))) (.node 3303433854992 [4] (.node 3303433838617 [22] (.node 3303433838608 [21] .empty .empty) (.node 3303433854983 [12] .empty .empty)) (.node 3303433879553 [32] (.node 3303433855001 [19] .empty .empty) (.node 3303433879562 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk51 : LaneHints := .node 3303232667652 [18] residueSplitUniformBenchRoot26R095P03HintChunk49 residueSplitUniformBenchRoot26R095P03HintChunk50
private def residueSplitUniformBenchRoot26R095P03HintChunk52 : LaneHints := .node 3303031234585 [36] residueSplitUniformBenchRoot26R095P03HintChunk48 residueSplitUniformBenchRoot26R095P03HintChunk51
private def residueSplitUniformBenchRoot26R095P03HintChunk53 : LaneHints := (.node 3303433928729 [4] (.node 3303433912336 [21] (.node 3303433904150 [42] (.node 3303433904141 [4] (.node 3303433904132 [13] .empty .empty) .empty) (.node 3303433912327 [9] .empty .empty)) (.node 3303433928711 [18] (.node 3303433912345 [22] .empty .empty) (.node 3303433928720 [12] .empty .empty))) (.node 3303433977869 [12] (.node 3303433953299 [12] (.node 3303433953290 [32] (.node 3303433953281 [4] .empty .empty) .empty) (.node 3303433977860 [13] .empty .empty)) (.node 3303433986055 [9] (.node 3303433977878 [4] .empty .empty) (.node 3303433986064 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk54 : LaneHints := (.node 3303635247111 [36] (.node 3303434027018 [4] (.node 3303434002457 [12] (.node 3303434002448 [19] (.node 3303434002439 [4] .empty .empty) .empty) (.node 3303434027009 [12] .empty .empty)) (.node 3303635173392 [17] (.node 3303434027027 [32] .empty .empty) (.node 3303635173401 [15] .empty .empty))) (.node 3303635320857 [15] (.node 3303635247129 [15] (.node 3303635247120 [17] .empty .empty) (.node 3303635320848 [17] .empty .empty)) (.node 3303836491786 [13] (.node 3303836491777 [21] .empty .empty) (.node 3303836491795 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk55 : LaneHints := .node 3303433986073 [22] residueSplitUniformBenchRoot26R095P03HintChunk53 residueSplitUniformBenchRoot26R095P03HintChunk54
private def residueSplitUniformBenchRoot26R095P03HintChunk56 : LaneHints := (.node 3303836639242 [13] (.node 3303836614660 [9] (.node 3303836565514 [13] (.node 3303836565505 [21] (.node 3303836540950 [25] .empty .empty) .empty) (.node 3303836565523 [15] .empty .empty)) (.node 3303836614678 [25] (.node 3303836614669 [36] .empty .empty) (.node 3303836639233 [21] .empty .empty))) (.node 3304037810180 [13] (.node 3303836688388 [9] (.node 3303836639251 [15] .empty .empty) (.node 3303836688406 [25] .empty .empty)) (.node 3304037810198 [12] (.node 3304037810189 [4] .empty .empty) (.node 3304037834753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk57 : LaneHints := (.node 3304037883917 [12] (.node 3304037875719 [21] (.node 3304037859344 [4] (.node 3304037859335 [18] (.node 3304037834771 [4] .empty .empty) .empty) (.node 3304037859353 [12] .empty .empty)) (.node 3304037875737 [25] (.node 3304037875728 [9] .empty .empty) (.node 3304037883908 [4] .empty .empty))) (.node 3304037908499 [12] (.node 3304037908481 [19] (.node 3304037883926 [42] .empty .empty) (.node 3304037908490 [4] .empty .empty)) (.node 3304037933072 [12] (.node 3304037933063 [4] .empty .empty) (.node 3304037933081 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk58 : LaneHints := .node 3304037834762 [19] residueSplitUniformBenchRoot26R095P03HintChunk56 residueSplitUniformBenchRoot26R095P03HintChunk57
private def residueSplitUniformBenchRoot26R095P03HintChunk59 : LaneHints := .node 3303836540932 [9] residueSplitUniformBenchRoot26R095P03HintChunk55 residueSplitUniformBenchRoot26R095P03HintChunk58
private def residueSplitUniformBenchRoot26R095P03HintChunk60 : LaneHints := .node 3303433879571 [4] residueSplitUniformBenchRoot26R095P03HintChunk52 residueSplitUniformBenchRoot26R095P03HintChunk59
private def residueSplitUniformBenchRoot26R095P03HintChunk61 : LaneHints := .node 3302829875201 [4] residueSplitUniformBenchRoot26R095P03HintChunk45 residueSplitUniformBenchRoot26R095P03HintChunk60
private def residueSplitUniformBenchRoot26R095P03HintChunk62 : LaneHints := .node 3301420621828 [18] residueSplitUniformBenchRoot26R095P03HintChunk30 residueSplitUniformBenchRoot26R095P03HintChunk61
private def residueSplitUniformBenchRoot26R095P03HintChunk63 : LaneHints := (.node 3304038006791 [12] (.node 3304037957654 [4] (.node 3304037957636 [13] (.node 3304037949465 [25] (.node 3304037949456 [9] .empty .empty) .empty) (.node 3304037957645 [41] .empty .empty)) (.node 3304037982218 [12] (.node 3304037982209 [4] .empty .empty) (.node 3304037982227 [19] .empty .empty))) (.node 3304038023193 [25] (.node 3304038023175 [21] (.node 3304038006809 [4] (.node 3304038006800 [33] .empty .empty) .empty) (.node 3304038023184 [9] .empty .empty)) (.node 4400328302641 [0] (.node 4400328302614 [2] .empty .empty) (.node 4400328302668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk64 : LaneHints := (.node 4400328744982 [2] (.node 4400328523852 [1] (.node 4400328523798 [2] (.node 4400328376396 [1] (.node 4400328376369 [0] .empty .empty) .empty) (.node 4400328523825 [0] .empty .empty)) (.node 4400328597553 [0] (.node 4400328597526 [2] .empty .empty) (.node 4400328597580 [1] .empty .empty))) (.node 4400328818737 [0] (.node 4400328745036 [1] (.node 4400328745009 [0] .empty .empty) (.node 4400328818710 [2] .empty .empty)) (.node 4400730882073 [5] (.node 4400328818764 [1] .empty .empty) (.node 4400730882100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk65 : LaneHints := .node 4400328376342 [2] residueSplitUniformBenchRoot26R095P03HintChunk63 residueSplitUniformBenchRoot26R095P03HintChunk64
private def residueSplitUniformBenchRoot26R095P03HintChunk66 : LaneHints := (.node 4400731177039 [6] (.node 4400731103284 [3] (.node 4400730955855 [6] (.node 4400730955828 [39] (.node 4400730955801 [3] .empty .empty) .empty) (.node 4400731103257 [5] .empty .empty)) (.node 4400731176985 [3] (.node 4400731103311 [6] .empty .empty) (.node 4400731177012 [39] .empty .empty))) (.node 4400731398169 [3] (.node 4400731324468 [3] (.node 4400731324441 [5] .empty .empty) (.node 4400731324495 [6] .empty .empty)) (.node 4400731398223 [6] (.node 4400731398196 [39] .empty .empty) (.node 4401334902791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk67 : LaneHints := (.node 4401335271458 [5] (.node 4401335123975 [3] (.node 4401335050274 [5] (.node 4401335050247 [8] (.node 4401334902845 [31] .empty .empty) .empty) (.node 4401335050301 [3] .empty .empty)) (.node 4401335124029 [31] (.node 4401335124002 [8] .empty .empty) (.node 4401335271431 [8] .empty .empty))) (.node 4401335345213 [31] (.node 4401335345159 [3] (.node 4401335271485 [3] .empty .empty) (.node 4401335345186 [8] .empty .empty)) (.node 4401335492642 [5] (.node 4401335492615 [8] .empty .empty) (.node 4401335492669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk68 : LaneHints := .node 4401334902818 [8] residueSplitUniformBenchRoot26R095P03HintChunk66 residueSplitUniformBenchRoot26R095P03HintChunk67
private def residueSplitUniformBenchRoot26R095P03HintChunk69 : LaneHints := .node 4400730882127 [6] residueSplitUniformBenchRoot26R095P03HintChunk65 residueSplitUniformBenchRoot26R095P03HintChunk68
private def residueSplitUniformBenchRoot26R095P03HintChunk70 : LaneHints := (.node 4401536557069 [1] (.node 4401536335939 [0] (.node 4401536335885 [1] (.node 4401536188483 [0] (.node 4401536188456 [2] .empty .empty) .empty) (.node 4401536335912 [2] .empty .empty)) (.node 4401536409640 [2] (.node 4401536409613 [1] .empty .empty) (.node 4401536409667 [0] .empty .empty))) (.node 4401536630851 [0] (.node 4401536630797 [1] (.node 4401536557123 [0] (.node 4401536557096 [2] .empty .empty) .empty) (.node 4401536630824 [2] .empty .empty)) (.node 4401536778280 [2] (.node 4401536778253 [1] .empty .empty) (.node 4401536778307 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk71 : LaneHints := (.node 4402140504086 [1] (.node 4402140282956 [0] (.node 4402140282902 [1] (.node 4402140209228 [0] (.node 4402140209201 [2] .empty .empty) .empty) (.node 4402140282929 [2] .empty .empty)) (.node 4402140430385 [2] (.node 4402140430358 [1] .empty .empty) (.node 4402140430412 [0] .empty .empty))) (.node 4402140651569 [2] (.node 4402140504140 [0] (.node 4402140504113 [2] .empty .empty) (.node 4402140651542 [1] .empty .empty)) (.node 4402140725270 [1] (.node 4402140651596 [0] .empty .empty) (.node 4402140725297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk72 : LaneHints := .node 4402140209174 [1] residueSplitUniformBenchRoot26R095P03HintChunk70 residueSplitUniformBenchRoot26R095P03HintChunk71
private def residueSplitUniformBenchRoot26R095P03HintChunk73 : LaneHints := (.node 4402543231001 [6] (.node 4402543009844 [5] (.node 4402542936143 [46] (.node 4402542936116 [3] (.node 4402542936089 [6] .empty .empty) .empty) (.node 4402543009817 [6] .empty .empty)) (.node 4402543157273 [6] (.node 4402543009871 [3] .empty .empty) (.node 4402543157300 [3] .empty .empty))) (.node 4402543378484 [3] (.node 4402543231055 [3] (.node 4402543231028 [5] .empty .empty) (.node 4402543378457 [6] .empty .empty)) (.node 4402543452185 [6] (.node 4402543378511 [47] .empty .empty) (.node 4402543452212 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk74 : LaneHints := (.node 4403147022397 [5] (.node 4403146948642 [8] (.node 4403146801213 [5] (.node 4403146801186 [31] (.node 4403146801159 [8] .empty .empty) .empty) (.node 4403146948615 [60] .empty .empty)) (.node 4403147022343 [8] (.node 4403146948669 [5] .empty .empty) (.node 4403147022370 [31] .empty .empty))) (.node 4403147243527 [8] (.node 4403147169826 [8] (.node 4403147169799 [44] .empty .empty) (.node 4403147169853 [5] .empty .empty)) (.node 4403147243581 [5] (.node 4403147243554 [31] .empty .empty) (.node 4403147390983 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk75 : LaneHints := .node 4402543452239 [3] residueSplitUniformBenchRoot26R095P03HintChunk73 residueSplitUniformBenchRoot26R095P03HintChunk74
private def residueSplitUniformBenchRoot26R095P03HintChunk76 : LaneHints := .node 4402140725324 [0] residueSplitUniformBenchRoot26R095P03HintChunk72 residueSplitUniformBenchRoot26R095P03HintChunk75
private def residueSplitUniformBenchRoot26R095P03HintChunk77 : LaneHints := .node 4401536188429 [1] residueSplitUniformBenchRoot26R095P03HintChunk69 residueSplitUniformBenchRoot26R095P03HintChunk76
private def residueSplitUniformBenchRoot26R095P03HintChunk78 : LaneHints := (.node 4403348389928 [1] (.node 4403348316173 [0] (.node 4403348168744 [1] (.node 4403348168717 [0] (.node 4403147391037 [5] .empty .empty) .empty) (.node 4403348168771 [2] .empty .empty)) (.node 4403348316227 [2] (.node 4403348316200 [1] .empty .empty) (.node 4403348389901 [0] .empty .empty))) (.node 4403348611085 [0] (.node 4403348537384 [1] (.node 4403348537357 [0] (.node 4403348389955 [2] .empty .empty) .empty) (.node 4403348537411 [2] .empty .empty)) (.node 4403348611139 [2] (.node 4403348611112 [1] .empty .empty) (.node 4403348758541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk79 : LaneHints := (.node 4403952402481 [1] (.node 4403952254998 [0] (.node 4403952181297 [1] (.node 4403952181270 [0] (.node 4403348758595 [2] .empty .empty) .empty) (.node 4403952181324 [2] .empty .empty)) (.node 4403952255052 [2] (.node 4403952255025 [1] .empty .empty) (.node 4403952402454 [0] .empty .empty))) (.node 4403952476236 [2] (.node 4403952476182 [0] (.node 4403952402508 [2] .empty .empty) (.node 4403952476209 [1] .empty .empty)) (.node 4403952623665 [1] (.node 4403952623638 [0] .empty .empty) (.node 4403952623692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk80 : LaneHints := .node 4403348758568 [1] residueSplitUniformBenchRoot26R095P03HintChunk78 residueSplitUniformBenchRoot26R095P03HintChunk79
private def residueSplitUniformBenchRoot26R095P03HintChunk81 : LaneHints := (.node 4404354981940 [6] (.node 4404354760783 [5] (.node 4404354760729 [3] (.node 4403952697420 [2] (.node 4403952697393 [1] .empty .empty) .empty) (.node 4404354760756 [6] .empty .empty)) (.node 4404354834511 [3] (.node 4404354834484 [6] .empty .empty) (.node 4404354981913 [3] .empty .empty))) (.node 4404355055695 [3] (.node 4404355055641 [46] (.node 4404354981967 [5] .empty .empty) (.node 4404355055668 [6] .empty .empty)) (.node 4404355203124 [6] (.node 4404355203097 [3] .empty .empty) (.node 4404355203151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk82 : LaneHints := (.node 4404959002631 [5] (.node 4404958781501 [3] (.node 4404958781447 [5] (.node 4404355276879 [3] (.node 4404355276852 [6] .empty .empty) .empty) (.node 4404958781474 [8] .empty .empty)) (.node 4404958928930 [3] (.node 4404958928903 [8] .empty .empty) (.node 4404958928957 [6] .empty .empty))) (.node 4404959150114 [3] (.node 4404959002685 [3] (.node 4404959002658 [8] .empty .empty) (.node 4404959150087 [8] .empty .empty)) (.node 4404959223815 [5] (.node 4404959150141 [6] .empty .empty) (.node 4404959223842 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk83 : LaneHints := .node 4404355276825 [47] residueSplitUniformBenchRoot26R095P03HintChunk81 residueSplitUniformBenchRoot26R095P03HintChunk82
private def residueSplitUniformBenchRoot26R095P03HintChunk84 : LaneHints := .node 4403952697366 [0] residueSplitUniformBenchRoot26R095P03HintChunk80 residueSplitUniformBenchRoot26R095P03HintChunk83
private def residueSplitUniformBenchRoot26R095P03HintChunk85 : LaneHints := (.node 4405160214595 [1] (.node 4405160067112 [0] (.node 4404959371325 [6] (.node 4404959371298 [3] (.node 4404959371271 [8] .empty .empty) .empty) (.node 4405160067085 [2] .empty .empty)) (.node 4405160214541 [2] (.node 4405160067139 [1] .empty .empty) (.node 4405160214568 [0] .empty .empty))) (.node 4405160435752 [0] (.node 4405160288323 [1] (.node 4405160288296 [0] (.node 4405160288269 [2] .empty .empty) .empty) (.node 4405160435725 [2] .empty .empty)) (.node 4405160509453 [2] (.node 4405160435779 [1] .empty .empty) (.node 4405160509480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk86 : LaneHints := (.node 4405764161612 [1] (.node 4405764087857 [0] (.node 4405160656963 [1] (.node 4405160656936 [0] (.node 4405160656909 [2] .empty .empty) .empty) (.node 4405764087830 [2] .empty .empty)) (.node 4405764161558 [2] (.node 4405764087884 [1] .empty .empty) (.node 4405764161585 [0] .empty .empty))) (.node 4405764382742 [2] (.node 4405764309041 [0] (.node 4405764309014 [2] .empty .empty) (.node 4405764309068 [1] .empty .empty)) (.node 4405764382796 [1] (.node 4405764382769 [0] .empty .empty) (.node 4405764530198 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk87 : LaneHints := .node 4405160509507 [1] residueSplitUniformBenchRoot26R095P03HintChunk85 residueSplitUniformBenchRoot26R095P03HintChunk86
private def residueSplitUniformBenchRoot26R095P03HintChunk88 : LaneHints := (.node 4406166888500 [3] (.node 4406166814745 [3] (.node 4405764603953 [0] (.node 4405764603926 [2] (.node 4405764530252 [1] .empty .empty) .empty) (.node 4405764603980 [1] .empty .empty)) (.node 4406166814799 [6] (.node 4406166814772 [39] .empty .empty) (.node 4406166888473 [5] .empty .empty))) (.node 4406167035983 [6] (.node 4406167035929 [3] (.node 4406166888527 [6] .empty .empty) (.node 4406167035956 [39] .empty .empty)) (.node 4406167109684 [3] (.node 4406167109657 [5] .empty .empty) (.node 4406167109711 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk89 : LaneHints := (.node 4406770827271 [3] (.node 4406167330895 [6] (.node 4406167330841 [5] (.node 4406167257167 [6] (.node 4406167257140 [39] .empty .empty) .empty) (.node 4406167330868 [3] .empty .empty)) (.node 4406770679842 [5] (.node 4406770679815 [8] .empty .empty) (.node 4406770679869 [3] .empty .empty))) (.node 4406770901026 [5] (.node 4406770827325 [31] (.node 4406770827298 [8] .empty .empty) (.node 4406770900999 [8] .empty .empty)) (.node 4406771048455 [3] (.node 4406770901053 [3] .empty .empty) (.node 4406771048482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk90 : LaneHints := .node 4406167257113 [3] residueSplitUniformBenchRoot26R095P03HintChunk88 residueSplitUniformBenchRoot26R095P03HintChunk89
private def residueSplitUniformBenchRoot26R095P03HintChunk91 : LaneHints := .node 4405764530225 [0] residueSplitUniformBenchRoot26R095P03HintChunk87 residueSplitUniformBenchRoot26R095P03HintChunk90
private def residueSplitUniformBenchRoot26R095P03HintChunk92 : LaneHints := .node 4404959223869 [3] residueSplitUniformBenchRoot26R095P03HintChunk84 residueSplitUniformBenchRoot26R095P03HintChunk91
private def residueSplitUniformBenchRoot26R095P03HintChunk93 : LaneHints := .node 4403147391010 [8] residueSplitUniformBenchRoot26R095P03HintChunk77 residueSplitUniformBenchRoot26R095P03HintChunk92
private def residueSplitUniformBenchRoot26R095P03HintChunk94 : LaneHints := (.node 4406972047427 [0] (.node 4406771269666 [8] (.node 4406771122237 [3] (.node 4406771122210 [5] (.node 4406771122183 [8] .empty .empty) .empty) (.node 4406771269639 [3] .empty .empty)) (.node 4406972047373 [1] (.node 4406771269693 [31] .empty .empty) (.node 4406972047400 [2] .empty .empty))) (.node 4406972268584 [2] (.node 4406972194883 [0] (.node 4406972194856 [2] (.node 4406972194829 [1] .empty .empty) .empty) (.node 4406972268557 [1] .empty .empty)) (.node 4406972416013 [1] (.node 4406972268611 [0] .empty .empty) (.node 4406972416040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk95 : LaneHints := (.node 4407576059980 [0] (.node 4406972637224 [2] (.node 4406972489795 [0] (.node 4406972489768 [2] (.node 4406972489741 [1] .empty .empty) .empty) (.node 4406972637197 [1] .empty .empty)) (.node 4407576059926 [1] (.node 4406972637251 [0] .empty .empty) (.node 4407576059953 [2] .empty .empty))) (.node 4407576281110 [1] (.node 4407576133681 [2] (.node 4407576133654 [1] .empty .empty) (.node 4407576133708 [0] .empty .empty)) (.node 4407576281164 [0] (.node 4407576281137 [2] .empty .empty) (.node 4407576354838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk96 : LaneHints := .node 4406972416067 [0] residueSplitUniformBenchRoot26R095P03HintChunk94 residueSplitUniformBenchRoot26R095P03HintChunk95
private def residueSplitUniformBenchRoot26R095P03HintChunk97 : LaneHints := (.node 4407978639412 [5] (.node 4407576576022 [1] (.node 4407576502321 [2] (.node 4407576502294 [1] (.node 4407576354892 [0] .empty .empty) .empty) (.node 4407576502348 [0] .empty .empty)) (.node 4407576576076 [0] (.node 4407576576049 [2] .empty .empty) (.node 4407978639385 [6] .empty .empty))) (.node 4407978713167 [47] (.node 4407978713113 [6] (.node 4407978639439 [3] .empty .empty) (.node 4407978713140 [3] .empty .empty)) (.node 4407978860596 [5] (.node 4407978860569 [6] .empty .empty) (.node 4407978860623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk98 : LaneHints := (.node 4408582660130 [8] (.node 4407979155481 [6] (.node 4407979081780 [5] (.node 4407979081753 [6] (.node 4407978934324 [3] .empty .empty) .empty) (.node 4407979081807 [3] .empty .empty)) (.node 4407979155535 [46] (.node 4407979155508 [3] .empty .empty) (.node 4408582660103 [44] .empty .empty))) (.node 4408582807613 [5] (.node 4408582807559 [8] (.node 4408582660157 [5] .empty .empty) (.node 4408582807586 [31] .empty .empty)) (.node 4408582881314 [8] (.node 4408582881287 [44] .empty .empty) (.node 4408582881341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk99 : LaneHints := .node 4407978934297 [6] residueSplitUniformBenchRoot26R095P03HintChunk97 residueSplitUniformBenchRoot26R095P03HintChunk98
private def residueSplitUniformBenchRoot26R095P03HintChunk100 : LaneHints := .node 4407576354865 [2] residueSplitUniformBenchRoot26R095P03HintChunk96 residueSplitUniformBenchRoot26R095P03HintChunk99
private def residueSplitUniformBenchRoot26R095P03HintChunk101 : LaneHints := (.node 4408783945741 [0] (.node 4408583102525 [5] (.node 4408583102471 [60] (.node 4408583028797 [5] (.node 4408583028770 [31] .empty .empty) .empty) (.node 4408583102498 [8] .empty .empty)) (.node 4408583249954 [31] (.node 4408583249927 [8] .empty .empty) (.node 4408583249981 [5] .empty .empty))) (.node 4408784093251 [2] (.node 4408784093197 [0] (.node 4408783945795 [2] (.node 4408783945768 [1] .empty .empty) .empty) (.node 4408784093224 [1] .empty .empty)) (.node 4408784166952 [1] (.node 4408784166925 [0] .empty .empty) (.node 4408784166979 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk102 : LaneHints := (.node 4409387966486 [0] (.node 4408784388163 [2] (.node 4408784388109 [0] (.node 4408784314435 [2] (.node 4408784314408 [1] .empty .empty) .empty) (.node 4408784388136 [1] .empty .empty)) (.node 4408784535592 [1] (.node 4408784535565 [0] .empty .empty) (.node 4408784535619 [2] .empty .empty))) (.node 4409388040241 [1] (.node 4409387966540 [2] (.node 4409387966513 [1] .empty .empty) (.node 4409388040214 [0] .empty .empty)) (.node 4409388187670 [0] (.node 4409388040268 [2] .empty .empty) (.node 4409388187697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk103 : LaneHints := .node 4408784314381 [0] residueSplitUniformBenchRoot26R095P03HintChunk101 residueSplitUniformBenchRoot26R095P03HintChunk102
private def residueSplitUniformBenchRoot26R095P03HintChunk104 : LaneHints := (.node 4409388482636 [2] (.node 4409388408881 [1] (.node 4409388261452 [2] (.node 4409388261425 [1] (.node 4409388261398 [0] .empty .empty) .empty) (.node 4409388408854 [0] .empty .empty)) (.node 4409388482582 [0] (.node 4409388408908 [2] .empty .empty) (.node 4409388482609 [1] .empty .empty))) (.node 4409790767129 [3] (.node 4409790693428 [6] (.node 4409790693401 [47] .empty .empty) (.node 4409790693455 [3] .empty .empty)) (.node 4409790767183 [5] (.node 4409790767156 [6] .empty .empty) (.node 4409790914585 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk105 : LaneHints := (.node 4409791209551 [5] (.node 4409791135796 [6] (.node 4409790988340 [6] (.node 4409790988313 [3] (.node 4409790914639 [3] .empty .empty) .empty) (.node 4409790988367 [5] .empty .empty)) (.node 4409791209497 [3] (.node 4409791135823 [3] .empty .empty) (.node 4409791209524 [6] .empty .empty))) (.node 4410394705927 [5] (.node 4410394558498 [3] (.node 4410394558471 [8] .empty .empty) (.node 4410394558525 [6] .empty .empty)) (.node 4410394705981 [3] (.node 4410394705954 [8] .empty .empty) (.node 4410394779655 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk106 : LaneHints := .node 4409790914612 [6] residueSplitUniformBenchRoot26R095P03HintChunk104 residueSplitUniformBenchRoot26R095P03HintChunk105
private def residueSplitUniformBenchRoot26R095P03HintChunk107 : LaneHints := .node 4409388187724 [2] residueSplitUniformBenchRoot26R095P03HintChunk103 residueSplitUniformBenchRoot26R095P03HintChunk106
private def residueSplitUniformBenchRoot26R095P03HintChunk108 : LaneHints := .node 4408583028743 [8] residueSplitUniformBenchRoot26R095P03HintChunk100 residueSplitUniformBenchRoot26R095P03HintChunk107
private def residueSplitUniformBenchRoot26R095P03HintChunk109 : LaneHints := (.node 4410395148322 [8] (.node 4410395000839 [8] (.node 4410394927138 [8] (.node 4410394927111 [5] (.node 4410394779709 [6] .empty .empty) .empty) (.node 4410394927165 [3] .empty .empty)) (.node 4410395000893 [6] (.node 4410395000866 [3] .empty .empty) (.node 4410395148295 [5] .empty .empty))) (.node 4410596073485 [2] (.node 4410595926056 [0] (.node 4410595926029 [2] (.node 4410395148349 [3] .empty .empty) .empty) (.node 4410595926083 [1] .empty .empty)) (.node 4410596073539 [1] (.node 4410596073512 [0] .empty .empty) (.node 4410596147213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk110 : LaneHints := (.node 4410596515880 [0] (.node 4410596368397 [2] (.node 4410596294696 [0] (.node 4410596294669 [2] (.node 4410596147267 [1] .empty .empty) .empty) (.node 4410596294723 [1] .empty .empty)) (.node 4410596368451 [1] (.node 4410596368424 [0] .empty .empty) (.node 4410596515853 [2] .empty .empty))) (.node 5502054785265 [11] (.node 5502054785103 [10] (.node 4410596515907 [1] .empty .empty) (.node 5502054785184 [24] .empty .empty)) (.node 5502055448736 [24] (.node 5502055448655 [10] .empty .empty) (.node 5502055448817 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk111 : LaneHints := .node 4410596147240 [0] residueSplitUniformBenchRoot26R095P03HintChunk109 residueSplitUniformBenchRoot26R095P03HintChunk110
private def residueSplitUniformBenchRoot26R095P03HintChunk112 : LaneHints := (.node 5503867789337 [23] (.node 5503866462395 [10] (.node 5503866462233 [23] (.node 5502056112369 [11] (.node 5502056112288 [24] .empty .empty) .empty) (.node 5503866462314 [11] .empty .empty)) (.node 5503867125866 [11] (.node 5503867125785 [23] .empty .empty) (.node 5503867125947 [10] .empty .empty))) (.node 5507490562208 [10] (.node 5503867789499 [10] (.node 5503867789418 [11] .empty .empty) (.node 5507490562127 [11] .empty .empty)) (.node 5507491225679 [11] (.node 5507490562289 [24] .empty .empty) (.node 5507491225760 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk113 : LaneHints := (.node 5509303427259 [11] (.node 5509302763626 [23] (.node 5507491889393 [24] (.node 5507491889312 [10] (.node 5507491889231 [11] .empty .empty) .empty) (.node 5509302763545 [10] .empty .empty)) (.node 5509303427097 [10] (.node 5509302763707 [11] .empty .empty) (.node 5509303427178 [23] .empty .empty))) (.node 5512926421071 [24] (.node 5509304090730 [23] (.node 5509304090649 [10] .empty .empty) (.node 5509304090811 [11] .empty .empty)) (.node 5512926421233 [10] (.node 5512926421152 [11] .empty .empty) (.node 5512927084623 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk114 : LaneHints := .node 5507491225841 [24] residueSplitUniformBenchRoot26R095P03HintChunk112 residueSplitUniformBenchRoot26R095P03HintChunk113
private def residueSplitUniformBenchRoot26R095P03HintChunk115 : LaneHints := .node 5502056112207 [10] residueSplitUniformBenchRoot26R095P03HintChunk111 residueSplitUniformBenchRoot26R095P03HintChunk114
private def residueSplitUniformBenchRoot26R095P03HintChunk116 : LaneHints := (.node 5514738761834 [10] (.node 5514738098201 [11] (.node 5512927748256 [11] (.node 5512927748175 [24] (.node 5512927084785 [10] .empty .empty) .empty) (.node 5512927748337 [10] .empty .empty)) (.node 5514738098363 [23] (.node 5514738098282 [10] .empty .empty) (.node 5514738761753 [11] .empty .empty))) (.node 5514739425467 [23] (.node 5514739425305 [11] (.node 5514738761915 [23] .empty .empty) (.node 5514739425386 [10] .empty .empty)) (.node 5518362198176 [24] (.node 5518362198095 [10] .empty .empty) (.node 5518362198257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk117 : LaneHints := (.node 5520175063065 [23] (.node 5518363525361 [11] (.node 5518363525199 [10] (.node 5518362861809 [11] (.node 5518362861728 [24] .empty .empty) .empty) (.node 5518363525280 [24] .empty .empty)) (.node 5520174399594 [11] (.node 5520174399513 [23] .empty .empty) (.node 5520174399675 [10] .empty .empty))) (.node 5520175726698 [11] (.node 5520175063227 [10] (.node 5520175063146 [11] .empty .empty) (.node 5520175726617 [23] .empty .empty)) (.node 5523798057039 [11] (.node 5520175726779 [10] .empty .empty) (.node 5523798057120 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk118 : LaneHints := .node 5518362861647 [10] residueSplitUniformBenchRoot26R095P03HintChunk116 residueSplitUniformBenchRoot26R095P03HintChunk117
private def residueSplitUniformBenchRoot26R095P03HintChunk119 : LaneHints := (.node 5525609734331 [11] (.node 5523799384224 [10] (.node 5523798720753 [24] (.node 5523798720672 [10] (.node 5523798720591 [11] .empty .empty) .empty) (.node 5523799384143 [11] .empty .empty)) (.node 5525609734169 [10] (.node 5523799384305 [24] .empty .empty) (.node 5525609734250 [23] .empty .empty))) (.node 5525611061273 [10] (.node 5525610397802 [23] (.node 5525610397721 [10] .empty .empty) (.node 5525610397883 [11] .empty .empty)) (.node 5525611061435 [11] (.node 5525611061354 [23] .empty .empty) (.node 5529233834063 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk120 : LaneHints := (.node 5531046035562 [10] (.node 5529235161167 [24] (.node 5529234497696 [11] (.node 5529234497615 [24] (.node 5529233834225 [10] .empty .empty) .empty) (.node 5529234497777 [10] .empty .empty)) (.node 5529235161329 [10] (.node 5529235161248 [11] .empty .empty) (.node 5531046035481 [11] .empty .empty))) (.node 5531046699195 [23] (.node 5531046699033 [11] (.node 5531046035643 [23] .empty .empty) (.node 5531046699114 [10] .empty .empty)) (.node 5531047362666 [10] (.node 5531047362585 [11] .empty .empty) (.node 5531047362747 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P03HintChunk121 : LaneHints := .node 5529233834144 [11] residueSplitUniformBenchRoot26R095P03HintChunk119 residueSplitUniformBenchRoot26R095P03HintChunk120
private def residueSplitUniformBenchRoot26R095P03HintChunk122 : LaneHints := .node 5523798057201 [24] residueSplitUniformBenchRoot26R095P03HintChunk118 residueSplitUniformBenchRoot26R095P03HintChunk121
private def residueSplitUniformBenchRoot26R095P03HintChunk123 : LaneHints := .node 5512927084704 [11] residueSplitUniformBenchRoot26R095P03HintChunk115 residueSplitUniformBenchRoot26R095P03HintChunk122
private def residueSplitUniformBenchRoot26R095P03HintChunk124 : LaneHints := .node 4410394779682 [3] residueSplitUniformBenchRoot26R095P03HintChunk108 residueSplitUniformBenchRoot26R095P03HintChunk123
private def residueSplitUniformBenchRoot26R095P03HintChunk125 : LaneHints := .node 4406771048509 [31] residueSplitUniformBenchRoot26R095P03HintChunk93 residueSplitUniformBenchRoot26R095P03HintChunk124
private def residueSplitUniformBenchRoot26R095P03HintChunk126 : LaneHints := .node 3304037949447 [21] residueSplitUniformBenchRoot26R095P03HintChunk62 residueSplitUniformBenchRoot26R095P03HintChunk125
def residueSplitUniformBenchRoot26R095P03Hints : LaneHints := residueSplitUniformBenchRoot26R095P03HintChunk126
theorem residueSplitUniformBenchRoot26R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P03Atoms residueSplitUniformBenchRoot26R095P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P03Atoms residueSplitUniformBenchRoot26R095P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R095P03Shot1,residueSplitUniformBenchRoot26R095P03Shot12,residueSplitUniformBenchRoot26R095P03Shot15,residueSplitUniformBenchRoot26R095P03Shot16,residueSplitUniformBenchRoot26R095P03Shot29,residueSplitUniformBenchRoot26R095P03Shot20,residueSplitUniformBenchRoot26R095P03Shot22,residueSplitUniformBenchRoot26R095P03Shot24,residueSplitUniformBenchRoot26R095P03Shot30,residueSplitUniformBenchRoot26R095P03Shot39,residueSplitUniformBenchRoot26R095P01Shot0,residueSplitUniformBenchRoot26R095P03Shot13,residueSplitUniformBenchRoot26R095P03Shot14,residueSplitUniformBenchRoot26R095P01Shot11,residueSplitUniformBenchRoot26R095P03Shot19,residueSplitUniformBenchRoot26R095P03Shot21,residueSplitUniformBenchRoot26R095P03Shot34,residueSplitUniformBenchRoot26R095P03Shot44,residueSplitUniformBenchRoot26R095P03Shot65,residueSplitUniformBenchRoot26R095P03Shot33,residueSplitUniformBenchRoot26R095P02Shot33,residueSplitUniformBenchRoot26R095P03Shot56,residueSplitUniformBenchRoot26R095P04Shot47,residueSplitUniformBenchRoot26R095P03Shot63,residueSplitUniformBenchRoot26R095P01Shot14,residueSplitUniformBenchRoot26R095P04Shot26,residueSplitUniformBenchRoot26R095P03Shot45,residueSplitUniformBenchRoot26R095P03Shot48,residueSplitUniformBenchRoot26R095P04Shot48,residueSplitUniformBenchRoot26R095P01Shot17,residueSplitUniformBenchRoot26R095P02Shot24,residueSplitUniformBenchRoot26R095P03Shot47,residueSplitUniformBenchRoot26R095P03Shot57,residueSplitUniformBenchRoot26R095P03Shot66,residueSplitUniformBenchRoot26R095P04Shot54,residueSplitUniformBenchRoot26R095P01Shot3,residueSplitUniformBenchRoot26R095P01Shot4,residueSplitUniformBenchRoot26R095P01Shot5,residueSplitUniformBenchRoot26R095P01Shot6,residueSplitUniformBenchRoot26R095P01Shot7,residueSplitUniformBenchRoot26R095P01Shot8,residueSplitUniformBenchRoot26R095P01Shot9,residueSplitUniformBenchRoot26R095P01Shot10,residueSplitUniformBenchRoot26R095P01Shot18,residueSplitUniformBenchRoot26R095P01Shot19,residueSplitUniformBenchRoot26R095P01Shot20,residueSplitUniformBenchRoot26R095P01Shot21,residueSplitUniformBenchRoot26R095P04Shot44]
def residueSplitUniformBenchRoot26R095P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R095P04Same : residueSplitUniformBenchRoot26R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R095P04HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [13] (.node 1101524893696 [10] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [29] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk1 : LaneHints := (.node 1101659119618 [21,23] (.node 1101659111425 [13] (.node 1101592018946 [24] (.node 1101592018945 [21] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [21,23] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [24] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot26R095P04HintChunk0 residueSplitUniformBenchRoot26R095P04HintChunk1
private def residueSplitUniformBenchRoot26R095P04HintChunk3 : LaneHints := (.node 1101793337345 [21] (.node 1101793329152 [10] (.node 1101726236673 [23] (.node 1101726236672 [10] (.node 1101726228482 [29] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [21] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [10] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454401 [13] (.node 1101860446210 [29] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [5] (.node 1101860454402 [21,23] .empty .empty) (.node 2201103630340 [19] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638532 [14] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [16] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [25] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot26R095P04HintChunk3 residueSplitUniformBenchRoot26R095P04HintChunk4
private def residueSplitUniformBenchRoot26R095P04HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot26R095P04HintChunk2 residueSplitUniformBenchRoot26R095P04HintChunk5
private def residueSplitUniformBenchRoot26R095P04HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [47] (.node 2201103663108 [14] (.node 2201103663105 [32] (.node 2201103654919 [19] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [19] .empty .empty))) (.node 2201103687687 [22] (.node 2201103687681 [16] (.node 2201103679495 [5] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk8 : LaneHints := (.node 2201304981505 [0] (.node 2201304965124 [5] (.node 2201304956935 [6] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965127 [30] .empty .empty) (.node 2201304973319 [14] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981511 [5] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [25] .empty .empty)) (.node 2201304997889 [16] (.node 2201304989703 [5] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk9 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot26R095P04HintChunk7 residueSplitUniformBenchRoot26R095P04HintChunk8
private def residueSplitUniformBenchRoot26R095P04HintChunk10 : LaneHints := (.node 2201506283521 [0] (.node 2201305014276 [30] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305022468 [16] (.node 2201305014279 [6] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [6] (.node 2201506283524 [22] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291719 [22] .empty .empty) (.node 2201506299908 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk11 : LaneHints := (.node 2201506324487 [5] (.node 2201506316292 [32] (.node 2201506308100 [0] (.node 2201506308097 [6] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [19] (.node 2201506316295 [16] .empty .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201506340868 [16] (.node 2201506332679 [0] (.node 2201506332676 [6] .empty .empty) (.node 2201506340865 [14] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340871 [0] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk12 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot26R095P04HintChunk10 residueSplitUniformBenchRoot26R095P04HintChunk11
private def residueSplitUniformBenchRoot26R095P04HintChunk13 : LaneHints := .node 2201304997895 [14] residueSplitUniformBenchRoot26R095P04HintChunk9 residueSplitUniformBenchRoot26R095P04HintChunk12
private def residueSplitUniformBenchRoot26R095P04HintChunk14 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot26R095P04HintChunk6 residueSplitUniformBenchRoot26R095P04HintChunk13
private def residueSplitUniformBenchRoot26R095P04HintChunk15 : LaneHints := (.node 2201707626503 [22] (.node 2201707618308 [5] (.node 2201707610119 [0] (.node 2201707610116 [19] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626497 [16] (.node 2201707618311 [22] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707642881 [47] (.node 2201707634692 [0] (.node 2201707634689 [19] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) (.node 2201707651073 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk16 : LaneHints := (.node 2201707675652 [14] (.node 2201707667457 [5] (.node 2201707659268 [5] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [19] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [25] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936705 [5] (.node 2201707675655 [16] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [16] .empty .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk17 : LaneHints := .node 2201707651076 [14] residueSplitUniformBenchRoot26R095P04HintChunk15 residueSplitUniformBenchRoot26R095P04HintChunk16
private def residueSplitUniformBenchRoot26R095P04HintChunk18 : LaneHints := (.node 2201908977668 [6] (.node 2201908969473 [16] (.node 2201908961284 [5] (.node 2201908961281 [6] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [14] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [25] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994049 [0] .empty .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk19 : LaneHints := (.node 2202110279681 [14] (.node 2202110263303 [6] (.node 2202110263297 [0] (.node 2201909002247 [30] .empty .empty) (.node 2202110263300 [22] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [25] .empty .empty))) (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [16] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [19] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk20 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot26R095P04HintChunk18 residueSplitUniformBenchRoot26R095P04HintChunk19
private def residueSplitUniformBenchRoot26R095P04HintChunk21 : LaneHints := .node 2201908953092 [30] residueSplitUniformBenchRoot26R095P04HintChunk17 residueSplitUniformBenchRoot26R095P04HintChunk20
private def residueSplitUniformBenchRoot26R095P04HintChunk22 : LaneHints := (.node 2202110328836 [0] (.node 2202110320641 [5] (.node 2202110312449 [6] (.node 2202110304263 [16] (.node 2202110304260 [32] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [19] .empty .empty) (.node 2202110328833 [14] .empty .empty))) (.node 3300816601110 [33] (.node 3300816601092 [8] (.node 2202110328839 [22] .empty .empty) (.node 3300816601101 [12] .empty .empty)) (.node 3300816650250 [11] (.node 3300816650241 [15] .empty .empty) (.node 3300816650259 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk23 : LaneHints := (.node 3300816797706 [11] (.node 3300816723987 [17] (.node 3300816723969 [15] (.node 3300816674829 [12] .empty .empty) (.node 3300816723978 [11] .empty .empty)) (.node 3300816748557 [12] (.node 3300816748548 [8] .empty .empty) (.node 3300816797697 [15] .empty .empty))) (.node 3301017935897 [31] (.node 3301017935879 [1] (.node 3300816797715 [17] .empty .empty) (.node 3301017935888 [9] .empty .empty)) (.node 3301017960458 [1] (.node 3301017960449 [9] .empty .empty) (.node 3301017960467 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk24 : LaneHints := .node 3300816674820 [8] residueSplitUniformBenchRoot26R095P04HintChunk22 residueSplitUniformBenchRoot26R095P04HintChunk23
private def residueSplitUniformBenchRoot26R095P04HintChunk25 : LaneHints := (.node 3301018107905 [1] (.node 3301018034195 [1] (.node 3301018034177 [20] (.node 3301018009625 [9] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034186 [9] .empty .empty)) (.node 3301018083344 [20] (.node 3301018083335 [8] .empty .empty) (.node 3301018083353 [1] .empty .empty))) (.node 3301420572682 [11] (.node 3301018107923 [9] (.node 3301018107914 [20] .empty .empty) (.node 3301420572673 [28] .empty .empty)) (.node 3301420621828 [8] (.node 3301420572691 [26] .empty .empty) (.node 3301420621837 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk26 : LaneHints := (.node 3301420720138 [11] (.node 3301420695556 [8] (.node 3301420646410 [11] (.node 3301420646401 [28] .empty .empty) (.node 3301420646419 [26] .empty .empty)) (.node 3301420695574 [12] (.node 3301420695565 [18] .empty .empty) (.node 3301420720129 [28] .empty .empty))) (.node 3301420769302 [12] (.node 3301420769284 [8] (.node 3301420720147 [26] .empty .empty) (.node 3301420769293 [18] .empty .empty)) (.node 3301621915658 [1] (.node 3301621915649 [7] .empty .empty) (.node 3301621915667 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk27 : LaneHints := .node 3301420621846 [12] residueSplitUniformBenchRoot26R095P04HintChunk25 residueSplitUniformBenchRoot26R095P04HintChunk26
private def residueSplitUniformBenchRoot26R095P04HintChunk28 : LaneHints := .node 3301018009607 [8] residueSplitUniformBenchRoot26R095P04HintChunk24 residueSplitUniformBenchRoot26R095P04HintChunk27
private def residueSplitUniformBenchRoot26R095P04HintChunk29 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot26R095P04HintChunk21 residueSplitUniformBenchRoot26R095P04HintChunk28
private def residueSplitUniformBenchRoot26R095P04HintChunk30 : LaneHints := .node 2201506349063 [25] residueSplitUniformBenchRoot26R095P04HintChunk14 residueSplitUniformBenchRoot26R095P04HintChunk29
private def residueSplitUniformBenchRoot26R095P04HintChunk31 : LaneHints := (.node 3301622063105 [27] (.node 3301621989395 [7] (.node 3301621989377 [1] (.node 3301621940249 [7] (.node 3301621940240 [9] .empty .empty) .empty) (.node 3301621989386 [27] .empty .empty)) (.node 3301622013968 [7] (.node 3301622013959 [8] .empty .empty) (.node 3301622013977 [1] .empty .empty))) (.node 3301622087696 [1] (.node 3301622063123 [1] (.node 3301622063114 [7] .empty .empty) (.node 3301622087687 [7] .empty .empty)) (.node 3302024560644 [12] (.node 3301622087705 [9] .empty .empty) (.node 3302024560653 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk32 : LaneHints := (.node 3302024683539 [15] (.node 3302024634381 [33] (.node 3302024609811 [15] (.node 3302024609802 [11] (.node 3302024609793 [17] .empty .empty) .empty) (.node 3302024634372 [12] .empty .empty)) (.node 3302024683521 [17] (.node 3302024634390 [18] .empty .empty) (.node 3302024683530 [11] .empty .empty))) (.node 3302024757249 [17] (.node 3302024708109 [34] (.node 3302024708100 [12] .empty .empty) (.node 3302024708118 [18] .empty .empty)) (.node 3302024757267 [15] (.node 3302024757258 [11] .empty .empty) (.node 3302225895431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk33 : LaneHints := .node 3302024560662 [18] residueSplitUniformBenchRoot26R095P04HintChunk31 residueSplitUniformBenchRoot26R095P04HintChunk32
private def residueSplitUniformBenchRoot26R095P04HintChunk34 : LaneHints := (.node 3302225993738 [1] (.node 3302225969159 [1] (.node 3302225920010 [7] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [9] .empty .empty)) (.node 3302225969177 [31] (.node 3302225969168 [7] .empty .empty) (.node 3302225993729 [9] .empty .empty))) (.node 3302226042905 [7] (.node 3302226042887 [8] (.node 3302225993747 [7] .empty .empty) (.node 3302226042896 [1] .empty .empty)) (.node 3302226067466 [9] (.node 3302226067457 [7] .empty .empty) (.node 3302226067475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk35 : LaneHints := (.node 3302628655108 [8] (.node 3302628581389 [12] (.node 3302628532243 [17] (.node 3302628532234 [11] .empty .empty) (.node 3302628581380 [8] .empty .empty)) (.node 3302628605962 [11] (.node 3302628605953 [15] .empty .empty) (.node 3302628605971 [17] .empty .empty))) (.node 3302628679699 [17] (.node 3302628679681 [15] (.node 3302628655117 [12] .empty .empty) (.node 3302628679690 [11] .empty .empty)) (.node 3302628728845 [12] (.node 3302628728836 [8] .empty .empty) (.node 3302628728854 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk36 : LaneHints := .node 3302628532225 [15] residueSplitUniformBenchRoot26R095P04HintChunk34 residueSplitUniformBenchRoot26R095P04HintChunk35
private def residueSplitUniformBenchRoot26R095P04HintChunk37 : LaneHints := .node 3302225895440 [20] residueSplitUniformBenchRoot26R095P04HintChunk33 residueSplitUniformBenchRoot26R095P04HintChunk36
private def residueSplitUniformBenchRoot26R095P04HintChunk38 : LaneHints := (.node 3302829973511 [8] (.node 3302829899801 [1] (.node 3302829899783 [8] (.node 3302829875219 [9] (.node 3302829875210 [20] .empty .empty) .empty) (.node 3302829899792 [20] .empty .empty)) (.node 3302829948938 [9] (.node 3302829948929 [20] .empty .empty) (.node 3302829948947 [1] .empty .empty))) (.node 3302830022666 [1] (.node 3302829973529 [9] (.node 3302829973520 [1] .empty .empty) (.node 3302830022657 [9] .empty .empty)) (.node 3302830047239 [1] (.node 3302830022675 [20] .empty .empty) (.node 3302830047248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk39 : LaneHints := (.node 3303232593933 [18] (.node 3303232569345 [28] (.node 3303232520205 [18] (.node 3303232520196 [8] .empty .empty) (.node 3303232520214 [12] .empty .empty)) (.node 3303232569363 [26] (.node 3303232569354 [11] .empty .empty) (.node 3303232593924 [8] .empty .empty))) (.node 3303232643091 [26] (.node 3303232643073 [28] (.node 3303232593942 [12] .empty .empty) (.node 3303232643082 [11] .empty .empty)) (.node 3303232667661 [18] (.node 3303232667652 [8] .empty .empty) (.node 3303232667670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk40 : LaneHints := .node 3302830047257 [31] residueSplitUniformBenchRoot26R095P04HintChunk38 residueSplitUniformBenchRoot26R095P04HintChunk39
private def residueSplitUniformBenchRoot26R095P04HintChunk41 : LaneHints := (.node 3303433928711 [8] (.node 3303433855001 [9] (.node 3303433854983 [7] (.node 3303232716819 [26] (.node 3303232716810 [11] .empty .empty) .empty) (.node 3303433854992 [1] .empty .empty)) (.node 3303433879562 [7] (.node 3303433879553 [27] .empty .empty) (.node 3303433879571 [1] .empty .empty))) (.node 3303433953290 [27] (.node 3303433928729 [1] (.node 3303433928720 [7] .empty .empty) (.node 3303433953281 [1] .empty .empty)) (.node 3303434002439 [1] (.node 3303433953299 [7] .empty .empty) (.node 3303434002448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk42 : LaneHints := (.node 3303836540941 [34] (.node 3303836491777 [17] (.node 3303434027018 [1] (.node 3303434027009 [7] .empty .empty) (.node 3303434027027 [27] .empty .empty)) (.node 3303836491795 [15] (.node 3303836491786 [11] .empty .empty) (.node 3303836540932 [12] .empty .empty))) (.node 3303836565523 [15] (.node 3303836565505 [17] (.node 3303836540950 [18] .empty .empty) (.node 3303836565514 [11] .empty .empty)) (.node 3303836614669 [33] (.node 3303836614660 [12] .empty .empty) (.node 3303836614678 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk43 : LaneHints := .node 3303434002457 [7] residueSplitUniformBenchRoot26R095P04HintChunk41 residueSplitUniformBenchRoot26R095P04HintChunk42
private def residueSplitUniformBenchRoot26R095P04HintChunk44 : LaneHints := .node 3303232716801 [28] residueSplitUniformBenchRoot26R095P04HintChunk40 residueSplitUniformBenchRoot26R095P04HintChunk43
private def residueSplitUniformBenchRoot26R095P04HintChunk45 : LaneHints := .node 3302829875201 [1] residueSplitUniformBenchRoot26R095P04HintChunk37 residueSplitUniformBenchRoot26R095P04HintChunk44
private def residueSplitUniformBenchRoot26R095P04HintChunk46 : LaneHints := (.node 3304037859335 [8] (.node 3303836688406 [18] (.node 3303836688388 [12] (.node 3303836639251 [15] (.node 3303836639242 [11] .empty .empty) .empty) (.node 3303836688397 [34] .empty .empty)) (.node 3304037834762 [9] (.node 3304037834753 [7] .empty .empty) (.node 3304037834771 [1] .empty .empty))) (.node 3304037908490 [1] (.node 3304037859353 [7] (.node 3304037859344 [1] .empty .empty) (.node 3304037908481 [9] .empty .empty)) (.node 3304037933063 [1] (.node 3304037908499 [7] .empty .empty) (.node 3304037933072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk47 : LaneHints := (.node 4400328302641 [2] (.node 3304038006791 [7] (.node 3304037982218 [7] (.node 3304037982209 [1] .empty .empty) (.node 3304037982227 [9] .empty .empty)) (.node 3304038006809 [1] (.node 3304038006800 [20] .empty .empty) (.node 4400328302614 [4] .empty .empty))) (.node 4400328376396 [3] (.node 4400328376342 [4] (.node 4400328302668 [3] .empty .empty) (.node 4400328376369 [2] .empty .empty)) (.node 4400328523825 [2] (.node 4400328523798 [4] .empty .empty) (.node 4400328523852 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk48 : LaneHints := .node 3304037933081 [31] residueSplitUniformBenchRoot26R095P04HintChunk46 residueSplitUniformBenchRoot26R095P04HintChunk47
private def residueSplitUniformBenchRoot26R095P04HintChunk49 : LaneHints := (.node 4402140209174 [3] (.node 4400328745036 [3] (.node 4400328744982 [4] (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty)) (.node 4400328818737 [2] (.node 4400328818710 [4] .empty .empty) (.node 4400328818764 [3] .empty .empty))) (.node 4402140282929 [4] (.node 4402140209228 [2] (.node 4402140209201 [4] .empty .empty) (.node 4402140282902 [3] .empty .empty)) (.node 4402140430358 [3] (.node 4402140282956 [2] .empty .empty) (.node 4402140430385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk50 : LaneHints := (.node 4402140725297 [4] (.node 4402140651542 [3] (.node 4402140504113 [4] (.node 4402140504086 [3] .empty .empty) (.node 4402140504140 [2] .empty .empty)) (.node 4402140651596 [2] (.node 4402140651569 [4] .empty .empty) (.node 4402140725270 [3] .empty .empty))) (.node 4403952181324 [4] (.node 4403952181270 [2] (.node 4402140725324 [2] .empty .empty) (.node 4403952181297 [3] .empty .empty)) (.node 4403952255025 [3] (.node 4403952254998 [2] .empty .empty) (.node 4403952255052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk51 : LaneHints := .node 4402140430412 [2] residueSplitUniformBenchRoot26R095P04HintChunk49 residueSplitUniformBenchRoot26R095P04HintChunk50
private def residueSplitUniformBenchRoot26R095P04HintChunk52 : LaneHints := .node 4400328597526 [4] residueSplitUniformBenchRoot26R095P04HintChunk48 residueSplitUniformBenchRoot26R095P04HintChunk51
private def residueSplitUniformBenchRoot26R095P04HintChunk53 : LaneHints := (.node 4403952697366 [2] (.node 4403952476236 [4] (.node 4403952476182 [2] (.node 4403952402508 [4] (.node 4403952402481 [3] .empty .empty) .empty) (.node 4403952476209 [3] .empty .empty)) (.node 4403952623665 [3] (.node 4403952623638 [2] .empty .empty) (.node 4403952623692 [4] .empty .empty))) (.node 4405764087857 [2] (.node 4403952697420 [4] (.node 4403952697393 [3] .empty .empty) (.node 4405764087830 [4] .empty .empty)) (.node 4405764161558 [4] (.node 4405764087884 [3] .empty .empty) (.node 4405764161585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk54 : LaneHints := (.node 4405764530225 [2] (.node 4405764382742 [4] (.node 4405764309041 [2] (.node 4405764309014 [4] .empty .empty) (.node 4405764309068 [3] .empty .empty)) (.node 4405764382796 [3] (.node 4405764382769 [2] .empty .empty) (.node 4405764530198 [4] .empty .empty))) (.node 4405764603980 [3] (.node 4405764603926 [4] (.node 4405764530252 [3] .empty .empty) (.node 4405764603953 [2] .empty .empty)) (.node 4407576059953 [4] (.node 4407576059926 [3] .empty .empty) (.node 4407576059980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk55 : LaneHints := .node 4405764161612 [3] residueSplitUniformBenchRoot26R095P04HintChunk53 residueSplitUniformBenchRoot26R095P04HintChunk54
private def residueSplitUniformBenchRoot26R095P04HintChunk56 : LaneHints := (.node 4407576502294 [3] (.node 4407576281164 [2] (.node 4407576281110 [3] (.node 4407576133708 [2] (.node 4407576133681 [4] .empty .empty) .empty) (.node 4407576281137 [4] .empty .empty)) (.node 4407576354865 [4] (.node 4407576354838 [3] .empty .empty) (.node 4407576354892 [2] .empty .empty))) (.node 4407576576049 [4] (.node 4407576502348 [2] (.node 4407576502321 [4] .empty .empty) (.node 4407576576022 [3] .empty .empty)) (.node 4409387966486 [2] (.node 4407576576076 [2] .empty .empty) (.node 4409387966513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk57 : LaneHints := (.node 4409388261425 [3] (.node 4409388187670 [2] (.node 4409388040241 [3] (.node 4409388040214 [2] .empty .empty) (.node 4409388040268 [4] .empty .empty)) (.node 4409388187724 [4] (.node 4409388187697 [3] .empty .empty) (.node 4409388261398 [2] .empty .empty))) (.node 4409388408908 [4] (.node 4409388408854 [2] (.node 4409388261452 [4] .empty .empty) (.node 4409388408881 [3] .empty .empty)) (.node 4409388482609 [3] (.node 4409388482582 [2] .empty .empty) (.node 4409388482636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P04HintChunk58 : LaneHints := .node 4409387966540 [4] residueSplitUniformBenchRoot26R095P04HintChunk56 residueSplitUniformBenchRoot26R095P04HintChunk57
private def residueSplitUniformBenchRoot26R095P04HintChunk59 : LaneHints := .node 4407576133654 [3] residueSplitUniformBenchRoot26R095P04HintChunk55 residueSplitUniformBenchRoot26R095P04HintChunk58
private def residueSplitUniformBenchRoot26R095P04HintChunk60 : LaneHints := .node 4403952402454 [2] residueSplitUniformBenchRoot26R095P04HintChunk52 residueSplitUniformBenchRoot26R095P04HintChunk59
private def residueSplitUniformBenchRoot26R095P04HintChunk61 : LaneHints := .node 3303836639233 [17] residueSplitUniformBenchRoot26R095P04HintChunk45 residueSplitUniformBenchRoot26R095P04HintChunk60
private def residueSplitUniformBenchRoot26R095P04HintChunk62 : LaneHints := .node 3301621940231 [1] residueSplitUniformBenchRoot26R095P04HintChunk30 residueSplitUniformBenchRoot26R095P04HintChunk61
def residueSplitUniformBenchRoot26R095P04Hints : LaneHints := residueSplitUniformBenchRoot26R095P04HintChunk62
theorem residueSplitUniformBenchRoot26R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P04Atoms residueSplitUniformBenchRoot26R095P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P04Atoms residueSplitUniformBenchRoot26R095P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R095P01Shot2,residueSplitUniformBenchRoot26R095P01Shot11,residueSplitUniformBenchRoot26R095P05Shot11,residueSplitUniformBenchRoot26R095P05Shot10,residueSplitUniformBenchRoot26R095P01Shot3,residueSplitUniformBenchRoot26R095P01Shot4,residueSplitUniformBenchRoot26R095P01Shot5,residueSplitUniformBenchRoot26R095P01Shot6,residueSplitUniformBenchRoot26R095P01Shot7,residueSplitUniformBenchRoot26R095P01Shot8,residueSplitUniformBenchRoot26R095P01Shot9,residueSplitUniformBenchRoot26R095P01Shot10,residueSplitUniformBenchRoot26R095P01Shot14,residueSplitUniformBenchRoot26R095P01Shot18,residueSplitUniformBenchRoot26R095P01Shot19,residueSplitUniformBenchRoot26R095P01Shot20,residueSplitUniformBenchRoot26R095P01Shot21,residueSplitUniformBenchRoot26R095P03Shot56,residueSplitUniformBenchRoot26R095P03Shot63]
def residueSplitUniformBenchRoot26R095P05Atoms : List PlainAtom := [⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R095P05Same : residueSplitUniformBenchRoot26R095P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R095P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R095P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,10,11,13,14,15,16] (.node 2013265920 [4,5,6,7,8,9,10,11,13,14,15,16] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119618 [17,18] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P05HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot26R095P05HintChunk0 residueSplitUniformBenchRoot26R095P05HintChunk1
private def residueSplitUniformBenchRoot26R095P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P05HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [3] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [17,18] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R095P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot26R095P05HintChunk3 residueSplitUniformBenchRoot26R095P05HintChunk4
private def residueSplitUniformBenchRoot26R095P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot26R095P05HintChunk2 residueSplitUniformBenchRoot26R095P05HintChunk5
def residueSplitUniformBenchRoot26R095P05Hints : LaneHints := residueSplitUniformBenchRoot26R095P05HintChunk6
theorem residueSplitUniformBenchRoot26R095P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P05Atoms residueSplitUniformBenchRoot26R095P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R095P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P05Atoms residueSplitUniformBenchRoot26R095P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R095P03Shot1,residueSplitUniformBenchRoot26R095P03Shot12,residueSplitUniformBenchRoot26R095P03Shot15,residueSplitUniformBenchRoot26R095P03Shot16,residueSplitUniformBenchRoot26R095P03Shot29,residueSplitUniformBenchRoot26R095P03Shot20,residueSplitUniformBenchRoot26R095P03Shot22,residueSplitUniformBenchRoot26R095P03Shot24,residueSplitUniformBenchRoot26R095P03Shot30,residueSplitUniformBenchRoot26R095P03Shot39,residueSplitUniformBenchRoot26R095P01Shot0,residueSplitUniformBenchRoot26R095P03Shot13,residueSplitUniformBenchRoot26R095P03Shot14,residueSplitUniformBenchRoot26R095P01Shot11,residueSplitUniformBenchRoot26R095P03Shot19,residueSplitUniformBenchRoot26R095P03Shot21,residueSplitUniformBenchRoot26R095P03Shot23,residueSplitUniformBenchRoot26R095P03Shot33,residueSplitUniformBenchRoot26R095P03Shot34,residueSplitUniformBenchRoot26R095P03Shot65,residueSplitUniformBenchRoot26R095P02Shot33,residueSplitUniformBenchRoot26R095P03Shot56,residueSplitUniformBenchRoot26R095P04Shot47,residueSplitUniformBenchRoot26R095P03Shot63,residueSplitUniformBenchRoot26R095P01Shot14,residueSplitUniformBenchRoot26R095P02Shot24,residueSplitUniformBenchRoot26R095P03Shot44,residueSplitUniformBenchRoot26R095P03Shot45,residueSplitUniformBenchRoot26R095P03Shot48,residueSplitUniformBenchRoot26R095P01Shot17,residueSplitUniformBenchRoot26R095P03Shot47,residueSplitUniformBenchRoot26R095P03Shot57,residueSplitUniformBenchRoot26R095P03Shot66,residueSplitUniformBenchRoot26R095P04Shot54,residueSplitUniformBenchRoot26R095P01Shot3,residueSplitUniformBenchRoot26R095P01Shot4,residueSplitUniformBenchRoot26R095P01Shot5,residueSplitUniformBenchRoot26R095P01Shot6,residueSplitUniformBenchRoot26R095P01Shot7,residueSplitUniformBenchRoot26R095P01Shot8,residueSplitUniformBenchRoot26R095P01Shot9,residueSplitUniformBenchRoot26R095P01Shot10,residueSplitUniformBenchRoot26R095P01Shot18,residueSplitUniformBenchRoot26R095P01Shot19,residueSplitUniformBenchRoot26R095P01Shot20,residueSplitUniformBenchRoot26R095P01Shot21,residueSplitUniformBenchRoot26R095P04Shot44,residueSplitUniformBenchRoot26R095P06Shot50]
def residueSplitUniformBenchRoot26R095P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R095P06Same : residueSplitUniformBenchRoot26R095P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R095P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R095P06HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [13] (.node 1101524893696 [10] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [29] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk1 : LaneHints := (.node 1101659119618 [21,23] (.node 1101659111425 [13] (.node 1101592018946 [24] (.node 1101592018945 [21] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [21,23] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [24] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot26R095P06HintChunk0 residueSplitUniformBenchRoot26R095P06HintChunk1
private def residueSplitUniformBenchRoot26R095P06HintChunk3 : LaneHints := (.node 1101793337345 [21] (.node 1101793329152 [10] (.node 1101726236673 [23] (.node 1101726236672 [10] (.node 1101726228482 [29] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [21] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [10] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454401 [13] (.node 1101860446210 [29] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [5] (.node 1101860454402 [21,23] .empty .empty) (.node 2201103630340 [17] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638532 [14] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [18] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [47] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot26R095P06HintChunk3 residueSplitUniformBenchRoot26R095P06HintChunk4
private def residueSplitUniformBenchRoot26R095P06HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot26R095P06HintChunk2 residueSplitUniformBenchRoot26R095P06HintChunk5
private def residueSplitUniformBenchRoot26R095P06HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [46] (.node 2201103663108 [14] (.node 2201103663105 [31] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [17] .empty .empty))) (.node 2201103687687 [22] (.node 2201103687681 [18] (.node 2201103679495 [5] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk8 : LaneHints := (.node 2201304981505 [0] (.node 2201304965124 [5] (.node 2201304956935 [6] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965127 [25] .empty .empty) (.node 2201304973319 [14] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981511 [5] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [25] .empty .empty)) (.node 2201304997889 [18] (.node 2201304989703 [5] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk9 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot26R095P06HintChunk7 residueSplitUniformBenchRoot26R095P06HintChunk8
private def residueSplitUniformBenchRoot26R095P06HintChunk10 : LaneHints := (.node 2201506283521 [0] (.node 2201305014276 [25] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305022468 [18] (.node 2201305014279 [6] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [6] (.node 2201506283524 [22] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291719 [22] .empty .empty) (.node 2201506299908 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk11 : LaneHints := (.node 2201506324487 [5] (.node 2201506316292 [31] (.node 2201506308100 [0] (.node 2201506308097 [6] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [17] (.node 2201506316295 [18] .empty .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201506340868 [18] (.node 2201506332679 [0] (.node 2201506332676 [6] .empty .empty) (.node 2201506340865 [14] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340871 [0] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk12 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot26R095P06HintChunk10 residueSplitUniformBenchRoot26R095P06HintChunk11
private def residueSplitUniformBenchRoot26R095P06HintChunk13 : LaneHints := .node 2201304997895 [14] residueSplitUniformBenchRoot26R095P06HintChunk9 residueSplitUniformBenchRoot26R095P06HintChunk12
private def residueSplitUniformBenchRoot26R095P06HintChunk14 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot26R095P06HintChunk6 residueSplitUniformBenchRoot26R095P06HintChunk13
private def residueSplitUniformBenchRoot26R095P06HintChunk15 : LaneHints := (.node 2201707626503 [22] (.node 2201707618308 [5] (.node 2201707610119 [0] (.node 2201707610116 [17] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626497 [18] (.node 2201707618311 [22] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707642881 [46] (.node 2201707634692 [0] (.node 2201707634689 [17] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) (.node 2201707651073 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk16 : LaneHints := (.node 2201707675652 [14] (.node 2201707667457 [5] (.node 2201707659268 [5] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [17] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [47] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936705 [5] (.node 2201707675655 [18] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [18] .empty .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk17 : LaneHints := .node 2201707651076 [14] residueSplitUniformBenchRoot26R095P06HintChunk15 residueSplitUniformBenchRoot26R095P06HintChunk16
private def residueSplitUniformBenchRoot26R095P06HintChunk18 : LaneHints := (.node 2201908977668 [6] (.node 2201908969473 [18] (.node 2201908961284 [5] (.node 2201908961281 [6] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [14] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [25] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994049 [0] .empty .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk19 : LaneHints := (.node 2202110279681 [14] (.node 2202110263303 [6] (.node 2202110263297 [0] (.node 2201909002247 [25] .empty .empty) (.node 2202110263300 [22] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [17] .empty .empty))) (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [18] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [17] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk20 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot26R095P06HintChunk18 residueSplitUniformBenchRoot26R095P06HintChunk19
private def residueSplitUniformBenchRoot26R095P06HintChunk21 : LaneHints := .node 2201908953092 [25] residueSplitUniformBenchRoot26R095P06HintChunk17 residueSplitUniformBenchRoot26R095P06HintChunk20
private def residueSplitUniformBenchRoot26R095P06HintChunk22 : LaneHints := (.node 2202110328836 [0] (.node 2202110320641 [5] (.node 2202110312449 [6] (.node 2202110304263 [18] (.node 2202110304260 [31] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [17] .empty .empty) (.node 2202110328833 [14] .empty .empty))) (.node 3300816601110 [32] (.node 3300816601092 [8] (.node 2202110328839 [22] .empty .empty) (.node 3300816601101 [12] .empty .empty)) (.node 3300816650250 [11] (.node 3300816650241 [15] .empty .empty) (.node 3300816650259 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk23 : LaneHints := (.node 3300816797706 [11] (.node 3300816723987 [16] (.node 3300816723969 [15] (.node 3300816674829 [12] .empty .empty) (.node 3300816723978 [11] .empty .empty)) (.node 3300816748557 [12] (.node 3300816748548 [8] .empty .empty) (.node 3300816797697 [15] .empty .empty))) (.node 3301017935897 [30] (.node 3301017935879 [1] (.node 3300816797715 [16] .empty .empty) (.node 3301017935888 [9] .empty .empty)) (.node 3301017960458 [1] (.node 3301017960449 [9] .empty .empty) (.node 3301017960467 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk24 : LaneHints := .node 3300816674820 [8] residueSplitUniformBenchRoot26R095P06HintChunk22 residueSplitUniformBenchRoot26R095P06HintChunk23
private def residueSplitUniformBenchRoot26R095P06HintChunk25 : LaneHints := (.node 3301018107905 [1] (.node 3301018034195 [1] (.node 3301018034177 [20] (.node 3301018009625 [9] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034186 [9] .empty .empty)) (.node 3301018083344 [20] (.node 3301018083335 [8] .empty .empty) (.node 3301018083353 [1] .empty .empty))) (.node 3301420572682 [11] (.node 3301018107923 [9] (.node 3301018107914 [20] .empty .empty) (.node 3301420572673 [16] .empty .empty)) (.node 3301420621828 [8] (.node 3301420572691 [27] .empty .empty) (.node 3301420621837 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk26 : LaneHints := (.node 3301420720138 [11] (.node 3301420695556 [8] (.node 3301420646410 [11] (.node 3301420646401 [16] .empty .empty) (.node 3301420646419 [27] .empty .empty)) (.node 3301420695574 [12] (.node 3301420695565 [19] .empty .empty) (.node 3301420720129 [16] .empty .empty))) (.node 3301420769302 [12] (.node 3301420769284 [8] (.node 3301420720147 [27] .empty .empty) (.node 3301420769293 [19] .empty .empty)) (.node 3301621915658 [1] (.node 3301621915649 [7] .empty .empty) (.node 3301621915667 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk27 : LaneHints := .node 3301420621846 [12] residueSplitUniformBenchRoot26R095P06HintChunk25 residueSplitUniformBenchRoot26R095P06HintChunk26
private def residueSplitUniformBenchRoot26R095P06HintChunk28 : LaneHints := .node 3301018009607 [8] residueSplitUniformBenchRoot26R095P06HintChunk24 residueSplitUniformBenchRoot26R095P06HintChunk27
private def residueSplitUniformBenchRoot26R095P06HintChunk29 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot26R095P06HintChunk21 residueSplitUniformBenchRoot26R095P06HintChunk28
private def residueSplitUniformBenchRoot26R095P06HintChunk30 : LaneHints := .node 2201506349063 [17] residueSplitUniformBenchRoot26R095P06HintChunk14 residueSplitUniformBenchRoot26R095P06HintChunk29
private def residueSplitUniformBenchRoot26R095P06HintChunk31 : LaneHints := (.node 3301622063105 [28] (.node 3301621989395 [7] (.node 3301621989377 [1] (.node 3301621940249 [7] (.node 3301621940240 [9] .empty .empty) .empty) (.node 3301621989386 [28] .empty .empty)) (.node 3301622013968 [7] (.node 3301622013959 [8] .empty .empty) (.node 3301622013977 [1] .empty .empty))) (.node 3301622087696 [1] (.node 3301622063123 [1] (.node 3301622063114 [7] .empty .empty) (.node 3301622087687 [7] .empty .empty)) (.node 3302024560644 [12] (.node 3301622087705 [9] .empty .empty) (.node 3302024560653 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk32 : LaneHints := (.node 3302024683539 [15] (.node 3302024634381 [32] (.node 3302024609811 [15] (.node 3302024609802 [11] (.node 3302024609793 [26] .empty .empty) .empty) (.node 3302024634372 [12] .empty .empty)) (.node 3302024683521 [26] (.node 3302024634390 [19] .empty .empty) (.node 3302024683530 [11] .empty .empty))) (.node 3302024757249 [26] (.node 3302024708109 [33] (.node 3302024708100 [12] .empty .empty) (.node 3302024708118 [19] .empty .empty)) (.node 3302024757267 [15] (.node 3302024757258 [11] .empty .empty) (.node 3302225895431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk33 : LaneHints := .node 3302024560662 [19] residueSplitUniformBenchRoot26R095P06HintChunk31 residueSplitUniformBenchRoot26R095P06HintChunk32
private def residueSplitUniformBenchRoot26R095P06HintChunk34 : LaneHints := (.node 3302225993738 [1] (.node 3302225969159 [1] (.node 3302225920010 [7] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [9] .empty .empty)) (.node 3302225969177 [30] (.node 3302225969168 [7] .empty .empty) (.node 3302225993729 [9] .empty .empty))) (.node 3302226042905 [7] (.node 3302226042887 [8] (.node 3302225993747 [7] .empty .empty) (.node 3302226042896 [1] .empty .empty)) (.node 3302226067466 [9] (.node 3302226067457 [7] .empty .empty) (.node 3302226067475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk35 : LaneHints := (.node 3302628655108 [8] (.node 3302628581389 [12] (.node 3302628532243 [16] (.node 3302628532234 [11] .empty .empty) (.node 3302628581380 [8] .empty .empty)) (.node 3302628605962 [11] (.node 3302628605953 [15] .empty .empty) (.node 3302628605971 [16] .empty .empty))) (.node 3302628679699 [16] (.node 3302628679681 [15] (.node 3302628655117 [12] .empty .empty) (.node 3302628679690 [11] .empty .empty)) (.node 3302628728845 [12] (.node 3302628728836 [8] .empty .empty) (.node 3302628728854 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk36 : LaneHints := .node 3302628532225 [15] residueSplitUniformBenchRoot26R095P06HintChunk34 residueSplitUniformBenchRoot26R095P06HintChunk35
private def residueSplitUniformBenchRoot26R095P06HintChunk37 : LaneHints := .node 3302225895440 [20] residueSplitUniformBenchRoot26R095P06HintChunk33 residueSplitUniformBenchRoot26R095P06HintChunk36
private def residueSplitUniformBenchRoot26R095P06HintChunk38 : LaneHints := (.node 3302829973511 [8] (.node 3302829899801 [1] (.node 3302829899783 [8] (.node 3302829875219 [9] (.node 3302829875210 [20] .empty .empty) .empty) (.node 3302829899792 [20] .empty .empty)) (.node 3302829948938 [9] (.node 3302829948929 [20] .empty .empty) (.node 3302829948947 [1] .empty .empty))) (.node 3302830022666 [1] (.node 3302829973529 [9] (.node 3302829973520 [1] .empty .empty) (.node 3302830022657 [9] .empty .empty)) (.node 3302830047239 [1] (.node 3302830022675 [20] .empty .empty) (.node 3302830047248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk39 : LaneHints := (.node 3303232593933 [19] (.node 3303232569345 [16] (.node 3303232520205 [19] (.node 3303232520196 [8] .empty .empty) (.node 3303232520214 [12] .empty .empty)) (.node 3303232569363 [27] (.node 3303232569354 [11] .empty .empty) (.node 3303232593924 [8] .empty .empty))) (.node 3303232643091 [27] (.node 3303232643073 [16] (.node 3303232593942 [12] .empty .empty) (.node 3303232643082 [11] .empty .empty)) (.node 3303232667661 [19] (.node 3303232667652 [8] .empty .empty) (.node 3303232667670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk40 : LaneHints := .node 3302830047257 [30] residueSplitUniformBenchRoot26R095P06HintChunk38 residueSplitUniformBenchRoot26R095P06HintChunk39
private def residueSplitUniformBenchRoot26R095P06HintChunk41 : LaneHints := (.node 3303433928711 [8] (.node 3303433855001 [9] (.node 3303433854983 [7] (.node 3303232716819 [27] (.node 3303232716810 [11] .empty .empty) .empty) (.node 3303433854992 [1] .empty .empty)) (.node 3303433879562 [7] (.node 3303433879553 [28] .empty .empty) (.node 3303433879571 [1] .empty .empty))) (.node 3303433953290 [28] (.node 3303433928729 [1] (.node 3303433928720 [7] .empty .empty) (.node 3303433953281 [1] .empty .empty)) (.node 3303434002439 [1] (.node 3303433953299 [7] .empty .empty) (.node 3303434002448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk42 : LaneHints := (.node 3303836540941 [33] (.node 3303836491777 [26] (.node 3303434027018 [1] (.node 3303434027009 [7] .empty .empty) (.node 3303434027027 [28] .empty .empty)) (.node 3303836491795 [15] (.node 3303836491786 [11] .empty .empty) (.node 3303836540932 [12] .empty .empty))) (.node 3303836565523 [15] (.node 3303836565505 [26] (.node 3303836540950 [19] .empty .empty) (.node 3303836565514 [11] .empty .empty)) (.node 3303836614669 [32] (.node 3303836614660 [12] .empty .empty) (.node 3303836614678 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk43 : LaneHints := .node 3303434002457 [7] residueSplitUniformBenchRoot26R095P06HintChunk41 residueSplitUniformBenchRoot26R095P06HintChunk42
private def residueSplitUniformBenchRoot26R095P06HintChunk44 : LaneHints := .node 3303232716801 [16] residueSplitUniformBenchRoot26R095P06HintChunk40 residueSplitUniformBenchRoot26R095P06HintChunk43
private def residueSplitUniformBenchRoot26R095P06HintChunk45 : LaneHints := .node 3302829875201 [1] residueSplitUniformBenchRoot26R095P06HintChunk37 residueSplitUniformBenchRoot26R095P06HintChunk44
private def residueSplitUniformBenchRoot26R095P06HintChunk46 : LaneHints := (.node 3304037859335 [8] (.node 3303836688406 [19] (.node 3303836688388 [12] (.node 3303836639251 [15] (.node 3303836639242 [11] .empty .empty) .empty) (.node 3303836688397 [33] .empty .empty)) (.node 3304037834762 [9] (.node 3304037834753 [7] .empty .empty) (.node 3304037834771 [1] .empty .empty))) (.node 3304037908490 [1] (.node 3304037859353 [7] (.node 3304037859344 [1] .empty .empty) (.node 3304037908481 [9] .empty .empty)) (.node 3304037933063 [1] (.node 3304037908499 [7] .empty .empty) (.node 3304037933072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk47 : LaneHints := (.node 4400328302641 [2] (.node 3304038006791 [7] (.node 3304037982218 [7] (.node 3304037982209 [1] .empty .empty) (.node 3304037982227 [9] .empty .empty)) (.node 3304038006809 [1] (.node 3304038006800 [20] .empty .empty) (.node 4400328302614 [4] .empty .empty))) (.node 4400328376396 [3] (.node 4400328376342 [4] (.node 4400328302668 [3] .empty .empty) (.node 4400328376369 [2] .empty .empty)) (.node 4400328523825 [2] (.node 4400328523798 [4] .empty .empty) (.node 4400328523852 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk48 : LaneHints := .node 3304037933081 [30] residueSplitUniformBenchRoot26R095P06HintChunk46 residueSplitUniformBenchRoot26R095P06HintChunk47
private def residueSplitUniformBenchRoot26R095P06HintChunk49 : LaneHints := (.node 4402140209174 [3] (.node 4400328745036 [3] (.node 4400328744982 [4] (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty)) (.node 4400328818737 [2] (.node 4400328818710 [4] .empty .empty) (.node 4400328818764 [3] .empty .empty))) (.node 4402140282929 [4] (.node 4402140209228 [2] (.node 4402140209201 [4] .empty .empty) (.node 4402140282902 [3] .empty .empty)) (.node 4402140430358 [3] (.node 4402140282956 [2] .empty .empty) (.node 4402140430385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk50 : LaneHints := (.node 4402140725297 [4] (.node 4402140651542 [3] (.node 4402140504113 [4] (.node 4402140504086 [3] .empty .empty) (.node 4402140504140 [2] .empty .empty)) (.node 4402140651596 [2] (.node 4402140651569 [4] .empty .empty) (.node 4402140725270 [3] .empty .empty))) (.node 4403952181324 [4] (.node 4403952181270 [2] (.node 4402140725324 [2] .empty .empty) (.node 4403952181297 [3] .empty .empty)) (.node 4403952255025 [3] (.node 4403952254998 [2] .empty .empty) (.node 4403952255052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk51 : LaneHints := .node 4402140430412 [2] residueSplitUniformBenchRoot26R095P06HintChunk49 residueSplitUniformBenchRoot26R095P06HintChunk50
private def residueSplitUniformBenchRoot26R095P06HintChunk52 : LaneHints := .node 4400328597526 [4] residueSplitUniformBenchRoot26R095P06HintChunk48 residueSplitUniformBenchRoot26R095P06HintChunk51
private def residueSplitUniformBenchRoot26R095P06HintChunk53 : LaneHints := (.node 4403952697366 [2] (.node 4403952476236 [4] (.node 4403952476182 [2] (.node 4403952402508 [4] (.node 4403952402481 [3] .empty .empty) .empty) (.node 4403952476209 [3] .empty .empty)) (.node 4403952623665 [3] (.node 4403952623638 [2] .empty .empty) (.node 4403952623692 [4] .empty .empty))) (.node 4405764087857 [2] (.node 4403952697420 [4] (.node 4403952697393 [3] .empty .empty) (.node 4405764087830 [4] .empty .empty)) (.node 4405764161558 [4] (.node 4405764087884 [3] .empty .empty) (.node 4405764161585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk54 : LaneHints := (.node 4405764530225 [2] (.node 4405764382742 [4] (.node 4405764309041 [2] (.node 4405764309014 [4] .empty .empty) (.node 4405764309068 [3] .empty .empty)) (.node 4405764382796 [3] (.node 4405764382769 [2] .empty .empty) (.node 4405764530198 [4] .empty .empty))) (.node 4405764603980 [3] (.node 4405764603926 [4] (.node 4405764530252 [3] .empty .empty) (.node 4405764603953 [2] .empty .empty)) (.node 4407576059953 [4] (.node 4407576059926 [3] .empty .empty) (.node 4407576059980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk55 : LaneHints := .node 4405764161612 [3] residueSplitUniformBenchRoot26R095P06HintChunk53 residueSplitUniformBenchRoot26R095P06HintChunk54
private def residueSplitUniformBenchRoot26R095P06HintChunk56 : LaneHints := (.node 4407576502294 [3] (.node 4407576281164 [2] (.node 4407576281110 [3] (.node 4407576133708 [2] (.node 4407576133681 [4] .empty .empty) .empty) (.node 4407576281137 [4] .empty .empty)) (.node 4407576354865 [4] (.node 4407576354838 [3] .empty .empty) (.node 4407576354892 [2] .empty .empty))) (.node 4407576576049 [4] (.node 4407576502348 [2] (.node 4407576502321 [4] .empty .empty) (.node 4407576576022 [3] .empty .empty)) (.node 4409387966486 [2] (.node 4407576576076 [2] .empty .empty) (.node 4409387966513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk57 : LaneHints := (.node 4409388261425 [3] (.node 4409388187670 [2] (.node 4409388040241 [3] (.node 4409388040214 [2] .empty .empty) (.node 4409388040268 [4] .empty .empty)) (.node 4409388187724 [4] (.node 4409388187697 [3] .empty .empty) (.node 4409388261398 [2] .empty .empty))) (.node 4409388408908 [4] (.node 4409388408854 [2] (.node 4409388261452 [4] .empty .empty) (.node 4409388408881 [3] .empty .empty)) (.node 4409388482609 [3] (.node 4409388482582 [2] .empty .empty) (.node 4409388482636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P06HintChunk58 : LaneHints := .node 4409387966540 [4] residueSplitUniformBenchRoot26R095P06HintChunk56 residueSplitUniformBenchRoot26R095P06HintChunk57
private def residueSplitUniformBenchRoot26R095P06HintChunk59 : LaneHints := .node 4407576133654 [3] residueSplitUniformBenchRoot26R095P06HintChunk55 residueSplitUniformBenchRoot26R095P06HintChunk58
private def residueSplitUniformBenchRoot26R095P06HintChunk60 : LaneHints := .node 4403952402454 [2] residueSplitUniformBenchRoot26R095P06HintChunk52 residueSplitUniformBenchRoot26R095P06HintChunk59
private def residueSplitUniformBenchRoot26R095P06HintChunk61 : LaneHints := .node 3303836639233 [26] residueSplitUniformBenchRoot26R095P06HintChunk45 residueSplitUniformBenchRoot26R095P06HintChunk60
private def residueSplitUniformBenchRoot26R095P06HintChunk62 : LaneHints := .node 3301621940231 [1] residueSplitUniformBenchRoot26R095P06HintChunk30 residueSplitUniformBenchRoot26R095P06HintChunk61
def residueSplitUniformBenchRoot26R095P06Hints : LaneHints := residueSplitUniformBenchRoot26R095P06HintChunk62
theorem residueSplitUniformBenchRoot26R095P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P06Atoms residueSplitUniformBenchRoot26R095P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R095P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P06Atoms residueSplitUniformBenchRoot26R095P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R095P03Shot24,residueSplitUniformBenchRoot26R095P03Shot1,residueSplitUniformBenchRoot26R095P07Shot18,residueSplitUniformBenchRoot26R095P03Shot39,residueSplitUniformBenchRoot26R095P07Shot12,residueSplitUniformBenchRoot26R095P01Shot11,residueSplitUniformBenchRoot26R095P03Shot48,residueSplitUniformBenchRoot26R095P07Shot17,residueSplitUniformBenchRoot26R095P05Shot10,residueSplitUniformBenchRoot26R095P05Shot11,residueSplitUniformBenchRoot26R095P03Shot20,residueSplitUniformBenchRoot26R095P07Shot34,residueSplitUniformBenchRoot26R095P03Shot19,residueSplitUniformBenchRoot26R095P03Shot34,residueSplitUniformBenchRoot26R095P03Shot56,residueSplitUniformBenchRoot26R095P07Shot33,residueSplitUniformBenchRoot26R095P01Shot14,residueSplitUniformBenchRoot26R095P03Shot47,residueSplitUniformBenchRoot26R095P02Shot33,residueSplitUniformBenchRoot26R095P03Shot63,residueSplitUniformBenchRoot26R095P01Shot3,residueSplitUniformBenchRoot26R095P01Shot4,residueSplitUniformBenchRoot26R095P01Shot5,residueSplitUniformBenchRoot26R095P01Shot6,residueSplitUniformBenchRoot26R095P01Shot7,residueSplitUniformBenchRoot26R095P01Shot8,residueSplitUniformBenchRoot26R095P01Shot9,residueSplitUniformBenchRoot26R095P01Shot10,residueSplitUniformBenchRoot26R095P01Shot18,residueSplitUniformBenchRoot26R095P01Shot19,residueSplitUniformBenchRoot26R095P01Shot20,residueSplitUniformBenchRoot26R095P01Shot21,residueSplitUniformBenchRoot26R095P04Shot48]
def residueSplitUniformBenchRoot26R095P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R095P07Same : residueSplitUniformBenchRoot26R095P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R095P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R095P07HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [8] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [5] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [9] (.node 1101592002561 [14] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659119618 [14,19] (.node 1101659119616 [9] (.node 1101659111426 [9] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [16] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [5] (.node 1101726228480 [8] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [5] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot26R095P07HintChunk0 residueSplitUniformBenchRoot26R095P07HintChunk1
private def residueSplitUniformBenchRoot26R095P07HintChunk3 : LaneHints := (.node 1101860446208 [5] (.node 1101793345537 [14] (.node 1101793337346 [16] (.node 1101793337345 [8] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [8] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty))) (.node 1101860454402 [14,19] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [7] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk4 : LaneHints := (.node 2201103679495 [10] (.node 2201103663105 [4] (.node 2201103654916 [10] (.node 2201103654913 [1] (.node 2201103638535 [13] .empty .empty) .empty) (.node 2201103654919 [7] .empty .empty)) (.node 2201103679489 [7] (.node 2201103663111 [1] (.node 2201103663108 [12] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201304956932 [1] (.node 2201103687687 [4] (.node 2201103687684 [1] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [1] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk5 : LaneHints := .node 2201103638532 [4] residueSplitUniformBenchRoot26R095P07HintChunk3 residueSplitUniformBenchRoot26R095P07HintChunk4
private def residueSplitUniformBenchRoot26R095P07HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot26R095P07HintChunk2 residueSplitUniformBenchRoot26R095P07HintChunk5
private def residueSplitUniformBenchRoot26R095P07HintChunk7 : LaneHints := (.node 2201305022468 [4] (.node 2201304997895 [12] (.node 2201304997889 [4] (.node 2201304981511 [10] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [10] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305022465 [7] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283527 [4] (.node 2201506283521 [1] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201506291713 [12] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [4] (.node 2201506291719 [7] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk8 : LaneHints := (.node 2201707626497 [13] (.node 2201506340868 [13] (.node 2201506332679 [1] (.node 2201506332676 [4] (.node 2201506316295 [13] .empty .empty) .empty) (.node 2201506340865 [12] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [10] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707634695 [10] (.node 2201707634689 [7] (.node 2201707626503 [4] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [12] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk9 : LaneHints := .node 2201506316292 [7] residueSplitUniformBenchRoot26R095P07HintChunk7 residueSplitUniformBenchRoot26R095P07HintChunk8
private def residueSplitUniformBenchRoot26R095P07HintChunk10 : LaneHints := (.node 2201908944903 [1] (.node 2201908936705 [10] (.node 2201707675652 [4] (.node 2201707675649 [1] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707675655 [13] .empty .empty)) (.node 2201908944897 [7] (.node 2201908936711 [4] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944900 [4] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [1] (.node 2201908961284 [10] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [1] (.node 2201908969479 [12] .empty .empty) .empty) (.node 2201908985863 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk11 : LaneHints := (.node 2202110304257 [1] (.node 2202110279681 [12] (.node 2202110263297 [1] (.node 2201908994055 [4] (.node 2201908994052 [7] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110287876 [4] (.node 2202110279687 [1] (.node 2202110279684 [13] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110328833 [12] (.node 2202110312449 [4] (.node 2202110304263 [13] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 3301017911300 [6] (.node 2202110328839 [7] (.node 2202110328836 [1] .empty .empty) .empty) (.node 3301017911309 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk12 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot26R095P07HintChunk10 residueSplitUniformBenchRoot26R095P07HintChunk11
private def residueSplitUniformBenchRoot26R095P07HintChunk13 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot26R095P07HintChunk9 residueSplitUniformBenchRoot26R095P07HintChunk12
private def residueSplitUniformBenchRoot26R095P07HintChunk14 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot26R095P07HintChunk6 residueSplitUniformBenchRoot26R095P07HintChunk13
private def residueSplitUniformBenchRoot26R095P07HintChunk15 : LaneHints := (.node 3301018009607 [2] (.node 3301017960458 [0] (.node 3301017935897 [2] (.node 3301017935888 [3] (.node 3301017935879 [0] .empty .empty) .empty) (.node 3301017960449 [3] .empty .empty)) (.node 3301017985037 [6] (.node 3301017985028 [0] (.node 3301017960467 [2] .empty .empty) .empty) (.node 3301017985046 [2] .empty .empty))) (.node 3301018034195 [0] (.node 3301018034177 [2] (.node 3301018009625 [3] (.node 3301018009616 [0] .empty .empty) .empty) (.node 3301018034186 [3] .empty .empty)) (.node 3301018058774 [6] (.node 3301018058765 [0] (.node 3301018058756 [2] .empty .empty) .empty) (.node 3301018083335 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk16 : LaneHints := (.node 3301621915667 [6] (.node 3301621891076 [2] (.node 3301018107914 [2] (.node 3301018107905 [0] (.node 3301018083353 [0] .empty .empty) .empty) (.node 3301018107923 [3] .empty .empty)) (.node 3301621915649 [0] (.node 3301621891094 [0] (.node 3301621891085 [11] .empty .empty) .empty) (.node 3301621915658 [11] .empty .empty))) (.node 3301621964813 [0] (.node 3301621940249 [0] (.node 3301621940240 [3] (.node 3301621940231 [2] .empty .empty) .empty) (.node 3301621964804 [11] .empty .empty)) (.node 3301621989386 [6] (.node 3301621989377 [11] (.node 3301621964822 [2] .empty .empty) .empty) (.node 3301621989395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk17 : LaneHints := .node 3301018083344 [2] residueSplitUniformBenchRoot26R095P07HintChunk15 residueSplitUniformBenchRoot26R095P07HintChunk16
private def residueSplitUniformBenchRoot26R095P07HintChunk18 : LaneHints := (.node 3301622087696 [2] (.node 3301622038550 [11] (.node 3301622038532 [0] (.node 3301622013977 [2] (.node 3301622013968 [0] .empty .empty) .empty) (.node 3301622038541 [2] .empty .empty)) (.node 3301622063123 [32] (.node 3301622063114 [0] (.node 3301622063105 [6] .empty .empty) .empty) (.node 3301622087687 [0] .empty .empty))) (.node 3302225895431 [0] (.node 3302225870861 [3] (.node 3302225870852 [15] (.node 3301622087705 [3] .empty .empty) .empty) (.node 3302225870870 [0] .empty .empty)) (.node 3302225920001 [2] (.node 3302225895449 [17] (.node 3302225895440 [18] .empty .empty) .empty) (.node 3302225920010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk19 : LaneHints := (.node 3302226018308 [3] (.node 3302225969168 [0] (.node 3302225944598 [3] (.node 3302225944589 [15] (.node 3302225944580 [0] .empty .empty) .empty) (.node 3302225969159 [6] .empty .empty)) (.node 3302225993738 [2] (.node 3302225993729 [3] (.node 3302225969177 [17] .empty .empty) .empty) (.node 3302225993747 [0] .empty .empty))) (.node 3302226042905 [0] (.node 3302226042887 [18] (.node 3302226018326 [15] (.node 3302226018317 [0] .empty .empty) .empty) (.node 3302226042896 [6] .empty .empty)) (.node 3302226067475 [2] (.node 3302226067466 [3] (.node 3302226067457 [0] .empty .empty) .empty) (.node 3302829850628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk20 : LaneHints := .node 3302225920019 [3] residueSplitUniformBenchRoot26R095P07HintChunk18 residueSplitUniformBenchRoot26R095P07HintChunk19
private def residueSplitUniformBenchRoot26R095P07HintChunk21 : LaneHints := .node 3301622013959 [3] residueSplitUniformBenchRoot26R095P07HintChunk17 residueSplitUniformBenchRoot26R095P07HintChunk20
private def residueSplitUniformBenchRoot26R095P07HintChunk22 : LaneHints := (.node 3302829924374 [6] (.node 3302829899783 [3] (.node 3302829875210 [2] (.node 3302829875201 [0] (.node 3302829850646 [0] .empty .empty) .empty) (.node 3302829875219 [3] .empty .empty)) (.node 3302829924356 [2] (.node 3302829899801 [0] (.node 3302829899792 [2] .empty .empty) .empty) (.node 3302829924365 [0] .empty .empty))) (.node 3302829973520 [0] (.node 3302829948947 [0] (.node 3302829948938 [3] (.node 3302829948929 [2] .empty .empty) .empty) (.node 3302829973511 [2] .empty .empty)) (.node 3302829998093 [6] (.node 3302829998084 [0] (.node 3302829973529 [3] .empty .empty) .empty) (.node 3302829998102 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk23 : LaneHints := (.node 3303433854992 [2] (.node 3302830047257 [2] (.node 3302830047239 [0] (.node 3302830022675 [2] (.node 3302830022666 [0] .empty .empty) .empty) (.node 3302830047248 [3] .empty .empty)) (.node 3303433830422 [0] (.node 3303433830413 [11] (.node 3303433830404 [2] .empty .empty) .empty) (.node 3303433854983 [0] .empty .empty))) (.node 3303433904132 [0] (.node 3303433879562 [0] (.node 3303433879553 [6] (.node 3303433855001 [3] .empty .empty) .empty) (.node 3303433879571 [32] .empty .empty)) (.node 3303433928711 [3] (.node 3303433904150 [11] (.node 3303433904141 [2] .empty .empty) .empty) (.node 3303433928720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk24 : LaneHints := .node 3302830022657 [3] residueSplitUniformBenchRoot26R095P07HintChunk22 residueSplitUniformBenchRoot26R095P07HintChunk23
private def residueSplitUniformBenchRoot26R095P07HintChunk25 : LaneHints := (.node 3303434027009 [0] (.node 3303433977869 [0] (.node 3303433953299 [0] (.node 3303433953290 [6] (.node 3303433953281 [11] .empty .empty) .empty) (.node 3303433977860 [11] .empty .empty)) (.node 3303434002448 [3] (.node 3303434002439 [2] (.node 3303433977878 [2] .empty .empty) .empty) (.node 3303434002457 [0] .empty .empty))) (.node 3304037810198 [0] (.node 3304037810180 [15] (.node 3303434027027 [6] (.node 3303434027018 [11] .empty .empty) .empty) (.node 3304037810189 [3] .empty .empty)) (.node 3304037834771 [2] (.node 3304037834762 [3] (.node 3304037834753 [0] .empty .empty) .empty) (.node 3304037859335 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk26 : LaneHints := (.node 3304037933081 [17] (.node 3304037908481 [3] (.node 3304037883917 [0] (.node 3304037883908 [3] (.node 3304037859353 [0] .empty .empty) .empty) (.node 3304037883926 [15] .empty .empty)) (.node 3304037933063 [6] (.node 3304037908499 [0] (.node 3304037908490 [2] .empty .empty) .empty) (.node 3304037933072 [0] .empty .empty))) (.node 3304037982218 [0] (.node 3304037957654 [3] (.node 3304037957645 [15] (.node 3304037957636 [0] .empty .empty) .empty) (.node 3304037982209 [2] .empty .empty)) (.node 3304038006800 [18] (.node 3304038006791 [0] (.node 3304037982227 [3] .empty .empty) .empty) (.node 3304038006809 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R095P07HintChunk27 : LaneHints := .node 3304037859344 [6] residueSplitUniformBenchRoot26R095P07HintChunk25 residueSplitUniformBenchRoot26R095P07HintChunk26
private def residueSplitUniformBenchRoot26R095P07HintChunk28 : LaneHints := .node 3303433928729 [2] residueSplitUniformBenchRoot26R095P07HintChunk24 residueSplitUniformBenchRoot26R095P07HintChunk27
private def residueSplitUniformBenchRoot26R095P07HintChunk29 : LaneHints := .node 3302829850637 [2] residueSplitUniformBenchRoot26R095P07HintChunk21 residueSplitUniformBenchRoot26R095P07HintChunk28
private def residueSplitUniformBenchRoot26R095P07HintChunk30 : LaneHints := .node 3301017911318 [0] residueSplitUniformBenchRoot26R095P07HintChunk14 residueSplitUniformBenchRoot26R095P07HintChunk29
def residueSplitUniformBenchRoot26R095P07Hints : LaneHints := residueSplitUniformBenchRoot26R095P07HintChunk30
theorem residueSplitUniformBenchRoot26R095P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P07Atoms residueSplitUniformBenchRoot26R095P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R095P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R095P07Atoms residueSplitUniformBenchRoot26R095P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P01Boxes : List Rect := [⟨54272,55296,227328,228352⟩]
theorem residueSplitUniformBenchRoot26R095P01Packet : PacketClaim residueSplitUniformBenchRoot26R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R095P01Shots residueSplitUniformBenchRoot26R095P01Atoms residueSplitUniformBenchRoot26R095P01Same residueSplitUniformBenchRoot26R095P01Hints 2
    residueSplitUniformBenchRoot26R095P01Even residueSplitUniformBenchRoot26R095P01Odd residueSplitUniformBenchRoot26R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P02Boxes : List Rect := [⟨54272,55296,228352,229376⟩]
theorem residueSplitUniformBenchRoot26R095P02Packet : PacketClaim residueSplitUniformBenchRoot26R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R095P02Shots residueSplitUniformBenchRoot26R095P02Atoms residueSplitUniformBenchRoot26R095P02Same residueSplitUniformBenchRoot26R095P02Hints 4
    residueSplitUniformBenchRoot26R095P02Even residueSplitUniformBenchRoot26R095P02Odd residueSplitUniformBenchRoot26R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P03Boxes : List Rect := [⟨53248,54272,227328,228352⟩]
theorem residueSplitUniformBenchRoot26R095P03Packet : PacketClaim residueSplitUniformBenchRoot26R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R095P03Shots residueSplitUniformBenchRoot26R095P03Atoms residueSplitUniformBenchRoot26R095P03Same residueSplitUniformBenchRoot26R095P03Hints 5
    residueSplitUniformBenchRoot26R095P03Even residueSplitUniformBenchRoot26R095P03Odd residueSplitUniformBenchRoot26R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P04Boxes : List Rect := [⟨53248,53760,228352,228864⟩]
theorem residueSplitUniformBenchRoot26R095P04Packet : PacketClaim residueSplitUniformBenchRoot26R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R095P04Shots residueSplitUniformBenchRoot26R095P04Atoms residueSplitUniformBenchRoot26R095P04Same residueSplitUniformBenchRoot26R095P04Hints 4
    residueSplitUniformBenchRoot26R095P04Even residueSplitUniformBenchRoot26R095P04Odd residueSplitUniformBenchRoot26R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R095P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P05Boxes : List Rect := [⟨53760,54272,228352,228864⟩]
theorem residueSplitUniformBenchRoot26R095P05Packet : PacketClaim residueSplitUniformBenchRoot26R095P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R095P05Shots residueSplitUniformBenchRoot26R095P05Atoms residueSplitUniformBenchRoot26R095P05Same residueSplitUniformBenchRoot26R095P05Hints 1
    residueSplitUniformBenchRoot26R095P05Even residueSplitUniformBenchRoot26R095P05Odd residueSplitUniformBenchRoot26R095P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R095P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P06Boxes : List Rect := [⟨53248,53760,228864,229376⟩]
theorem residueSplitUniformBenchRoot26R095P06Packet : PacketClaim residueSplitUniformBenchRoot26R095P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R095P06Shots residueSplitUniformBenchRoot26R095P06Atoms residueSplitUniformBenchRoot26R095P06Same residueSplitUniformBenchRoot26R095P06Hints 4
    residueSplitUniformBenchRoot26R095P06Even residueSplitUniformBenchRoot26R095P06Odd residueSplitUniformBenchRoot26R095P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R095P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R095P07Boxes : List Rect := [⟨53760,54272,228864,229376⟩]
theorem residueSplitUniformBenchRoot26R095P07Packet : PacketClaim residueSplitUniformBenchRoot26R095P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R095P07Shots residueSplitUniformBenchRoot26R095P07Atoms residueSplitUniformBenchRoot26R095P07Same residueSplitUniformBenchRoot26R095P07Hints 3
    residueSplitUniformBenchRoot26R095P07Even residueSplitUniformBenchRoot26R095P07Odd residueSplitUniformBenchRoot26R095P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R095P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨54272,55296,227328,228352⟩)
  | 1 => decide (r = ⟨54272,55296,228352,229376⟩)
  | 2 => decide (r = ⟨53248,54272,227328,228352⟩)
  | 3 => decide (r = ⟨53248,53760,228352,228864⟩)
  | 4 => decide (r = ⟨53760,54272,228352,228864⟩)
  | 5 => decide (r = ⟨53248,53760,228864,229376⟩)
  | 6 => decide (r = ⟨53760,54272,228864,229376⟩)
  | _ => false
private theorem rootShard26R095leaf (p : Nat) (box : Rect) (h : rootShard26R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨54272,55296,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R095restrict _ _ residueSplitUniformBenchRoot26R095P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R095restrict _ _ residueSplitUniformBenchRoot26R095P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R095restrict _ _ residueSplitUniformBenchRoot26R095P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,228352,228864⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R095restrict _ _ residueSplitUniformBenchRoot26R095P04Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,228352,228864⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R095restrict _ _ residueSplitUniformBenchRoot26R095P05Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,228864,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R095restrict _ _ residueSplitUniformBenchRoot26R095P06Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,228864,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R095restrict _ _ residueSplitUniformBenchRoot26R095P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R095tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1))
theorem rootShard26R095Sound (i j : Nat) (h : (gridSquare 53248 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R095leaf p box h) a b hin)
    rootShard26R095tree (by decide +kernel) h
#print axioms rootShard26R095Sound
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
def rootProdBlock442Boxes : List Rect := [⟨17408,18432,227328,228352⟩,⟨17408,18432,228352,229376⟩,⟨16384,17408,227328,228352⟩,⟨16384,17408,228352,229376⟩,⟨54272,55296,227328,228352⟩,⟨54272,55296,228352,229376⟩,⟨53248,54272,227328,228352⟩,⟨53248,53760,228352,228864⟩,⟨53760,54272,228352,228864⟩,⟨53248,53760,228864,229376⟩,⟨53760,54272,228864,229376⟩]
theorem rootProdBlock442Packet : PacketClaim rootProdBlock442Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock442Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R095P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R095P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R095P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R095P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R095P07Packet (by decide +kernel)
theorem rootProdBlock442Count : (coverageCells rootProdBlock442Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock442Boxes, rectApart]
#print axioms rootProdBlock442Packet
#print axioms rootProdBlock442Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock442Boxes = [⟨17408,18432,227328,228352⟩,⟨17408,18432,228352,229376⟩,⟨16384,17408,227328,228352⟩,⟨16384,17408,228352,229376⟩,⟨54272,55296,227328,228352⟩,⟨54272,55296,228352,229376⟩,⟨53248,54272,227328,228352⟩,⟨53248,53760,228352,228864⟩,⟨53760,54272,228352,228864⟩,⟨53248,53760,228864,229376⟩,⟨53760,54272,228864,229376⟩] := rfl
example : PacketClaim rootProdBlock442Boxes := rootProdBlock442Packet
example : (coverageCells rootProdBlock442Boxes).card = 8388608 := rootProdBlock442Count
end Tetrahedral.Stage3
