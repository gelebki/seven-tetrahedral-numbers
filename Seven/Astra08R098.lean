import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R098P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R098
namespace Tetrahedral.Stage3.Astra08R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R098P01Shot4,residueSplitUniformBenchRoot08R098P01Shot7,residueSplitUniformBenchRoot08R098P01Shot1,residueSplitUniformBenchRoot08R098P01Shot22,residueSplitUniformBenchRoot08R098P01Shot23,residueSplitUniformBenchRoot08R098P01Shot2,residueSplitUniformBenchRoot08R098P01Shot24,residueSplitUniformBenchRoot08R098P01Shot37,residueSplitUniformBenchRoot08R098P01Shot0,residueSplitUniformBenchRoot08R098P01Shot3,residueSplitUniformBenchRoot08R098P01Shot5,residueSplitUniformBenchRoot08R098P01Shot27,residueSplitUniformBenchRoot08R098P01Shot33,residueSplitUniformBenchRoot08R098P01Shot25,residueSplitUniformBenchRoot08R098P01Shot26,residueSplitUniformBenchRoot08R098P01Shot44,residueSplitUniformBenchRoot08R098P01Shot53,residueSplitUniformBenchRoot08R098P01Shot58,residueSplitUniformBenchRoot08R098P01Shot28,residueSplitUniformBenchRoot08R098P01Shot6,residueSplitUniformBenchRoot08R098P01Shot19,residueSplitUniformBenchRoot08R098P01Shot20,residueSplitUniformBenchRoot08R098P01Shot30,residueSplitUniformBenchRoot08R098P01Shot31,residueSplitUniformBenchRoot08R098P01Shot32,residueSplitUniformBenchRoot08R098P01Shot35,residueSplitUniformBenchRoot08R098P01Shot36,residueSplitUniformBenchRoot08R098P01Shot50,residueSplitUniformBenchRoot08R098P01Shot64,residueSplitUniformBenchRoot08R098P01Shot38,residueSplitUniformBenchRoot08R098P01Shot39,residueSplitUniformBenchRoot08R098P01Shot21,residueSplitUniformBenchRoot08R098P01Shot47,residueSplitUniformBenchRoot08R098P01Shot48,residueSplitUniformBenchRoot08R098P01Shot49,residueSplitUniformBenchRoot08R098P01Shot55,residueSplitUniformBenchRoot08R098P01Shot63,residueSplitUniformBenchRoot08R098P01Shot29,residueSplitUniformBenchRoot08R098P01Shot45,residueSplitUniformBenchRoot08R098P01Shot46,residueSplitUniformBenchRoot08R098P01Shot59,residueSplitUniformBenchRoot08R098P01Shot62,residueSplitUniformBenchRoot08R098P01Shot66,residueSplitUniformBenchRoot08R098P01Shot67,residueSplitUniformBenchRoot08R098P01Shot69,residueSplitUniformBenchRoot08R098P01Shot73,residueSplitUniformBenchRoot08R098P01Shot76,residueSplitUniformBenchRoot08R098P01Shot77,residueSplitUniformBenchRoot08R098P01Shot78,residueSplitUniformBenchRoot08R098P01Shot34,residueSplitUniformBenchRoot08R098P01Shot40,residueSplitUniformBenchRoot08R098P01Shot41,residueSplitUniformBenchRoot08R098P01Shot42,residueSplitUniformBenchRoot08R098P01Shot43,residueSplitUniformBenchRoot08R098P01Shot51,residueSplitUniformBenchRoot08R098P01Shot54,residueSplitUniformBenchRoot08R098P01Shot60,residueSplitUniformBenchRoot08R098P01Shot61,residueSplitUniformBenchRoot08R098P01Shot65,residueSplitUniformBenchRoot08R098P01Shot68,residueSplitUniformBenchRoot08R098P01Shot74,residueSplitUniformBenchRoot08R098P01Shot8,residueSplitUniformBenchRoot08R098P01Shot9,residueSplitUniformBenchRoot08R098P01Shot10,residueSplitUniformBenchRoot08R098P01Shot11,residueSplitUniformBenchRoot08R098P01Shot12,residueSplitUniformBenchRoot08R098P01Shot13,residueSplitUniformBenchRoot08R098P01Shot14,residueSplitUniformBenchRoot08R098P01Shot15,residueSplitUniformBenchRoot08R098P01Shot16,residueSplitUniformBenchRoot08R098P01Shot17,residueSplitUniformBenchRoot08R098P01Shot18,residueSplitUniformBenchRoot08R098P01Shot52,residueSplitUniformBenchRoot08R098P01Shot56,residueSplitUniformBenchRoot08R098P01Shot57,residueSplitUniformBenchRoot08R098P01Shot70,residueSplitUniformBenchRoot08R098P01Shot71,residueSplitUniformBenchRoot08R098P01Shot72,residueSplitUniformBenchRoot08R098P01Shot75,residueSplitUniformBenchRoot08R098P01Shot79,residueSplitUniformBenchRoot08R098P01Shot80]
def residueSplitUniformBenchRoot08R098P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),953,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),953,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot08R098P01Same : residueSplitUniformBenchRoot08R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R098P01HintChunk0 : LaneHints := (.node 1101592002560 [30,46] (.node 1101524901889 [8,10] (.node 1101524893696 [10,18] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893697 [8,19,29] .empty .empty) .empty)) (.node 1101524910081 [29,52] (.node 1101524910080 [8,10] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101524910082 [75] .empty .empty))) (.node 1101592018944 [10,46] (.node 1101592010752 [30] (.node 1101592002562 [8,10] (.node 1101592002561 [49,29] .empty .empty) .empty) (.node 1101592010754 [10,18] (.node 1101592010753 [8,19,29] .empty .empty) .empty)) (.node 1101659111424 [8,19,30] (.node 1101592018946 [8,19,18] (.node 1101592018945 [30,53] .empty .empty) .empty) (.node 1101659111425 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk1 : LaneHints := (.node 1101726228482 [75] (.node 1101659127810 [8,19,56,57] (.node 1101659119618 [10,53] (.node 1101659119617 [18] (.node 1101659119616 [8,19,56,57,79,80] .empty .empty) .empty) (.node 1101659127809 [10,18] (.node 1101659127808 [30,52] .empty .empty) .empty)) (.node 1101726228480 [8,10] (.node 1101726220289 [8,19,29] (.node 1101726220288 [10,18] .empty .empty) .empty) (.node 1101726228481 [29,52] .empty .empty))) (.node 1101793329154 [8,10] (.node 1101726236674 [29] (.node 1101726236673 [8,10] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329153 [49,29] (.node 1101793329152 [30,46] .empty .empty) .empty)) (.node 1101793337346 [8,19,18] (.node 1101793337345 [30,53] (.node 1101793337344 [10,46] .empty .empty) .empty) (.node 1101793345536 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk2 : LaneHints := .node 1101659111426 [49,46] residueSplitUniformBenchRoot08R098P01HintChunk0 residueSplitUniformBenchRoot08R098P01HintChunk1
private def residueSplitUniformBenchRoot08R098P01HintChunk3 : LaneHints := (.node 2201036521474 [14,27] (.node 1101860446209 [10,18] (.node 1101860438017 [10,18] (.node 1101860438016 [8,19,30] (.node 1101793345538 [10,18] .empty .empty) .empty) (.node 1101860446208 [30,52] (.node 1101860438018 [49,46] .empty .empty) .empty)) (.node 1101860454401 [18] (.node 1101860454400 [8,19,56,57,79,80] (.node 1101860446210 [8,19,56,57] .empty .empty) .empty) (.node 1101860454402 [10,53] .empty .empty))) (.node 2201036537858 [4] (.node 2201036529666 [25] (.node 2201036521480 [4] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529672 [1] (.node 2201036529669 [55,78] .empty .empty) .empty)) (.node 2201036546050 [3] (.node 2201036537864 [3] (.node 2201036537861 [36,28,58] .empty .empty) .empty) (.node 2201036546053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk4 : LaneHints := (.node 2201036587010 [14,36,28] (.node 2201036570626 [4] (.node 2201036562434 [3] (.node 2201036554248 [1] (.node 2201036554242 [25] .empty .empty) .empty) (.node 2201036562440 [13,15] (.node 2201036562437 [4] .empty .empty) .empty)) (.node 2201036578818 [25] (.node 2201036570632 [3] (.node 2201036570629 [27] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty))) (.node 2201103638534 [15] (.node 2201103638528 [24] (.node 2201036587016 [4] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103663110 [15] (.node 2201103663107 [23] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103687680 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk5 : LaneHints := .node 2201036546056 [13,15] residueSplitUniformBenchRoot08R098P01HintChunk3 residueSplitUniformBenchRoot08R098P01HintChunk4
private def residueSplitUniformBenchRoot08R098P01HintChunk6 : LaneHints := .node 1101793345537 [8,19,29] residueSplitUniformBenchRoot08R098P01HintChunk2 residueSplitUniformBenchRoot08R098P01HintChunk5
private def residueSplitUniformBenchRoot08R098P01HintChunk7 : LaneHints := (.node 2201237848066 [3] (.node 2201170780165 [21] (.node 2201170755589 [1] (.node 2201170755586 [20] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201170780162 [20] (.node 2201170755592 [13] .empty .empty) .empty)) (.node 2201170804741 [21] (.node 2201170804738 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804744 [13] .empty .empty))) (.node 2201237864450 [26] (.node 2201237856258 [3] (.node 2201237848072 [13,27] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856264 [13,36,28] (.node 2201237856261 [4] .empty .empty) .empty)) (.node 2201237872642 [14,15] (.node 2201237864456 [55,44] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk8 : LaneHints := (.node 2201237905413 [3] (.node 2201237889032 [44] (.node 2201237880840 [3] (.node 2201237880837 [36,28,58,77] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889026 [26] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897221 [27] (.node 2201237897218 [4] .empty .empty) .empty) (.node 2201237905410 [14,15] .empty .empty))) (.node 2201304973315 [1] (.node 2201237913605 [1] (.node 2201237913602 [26] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201304973312 [23] (.node 2201237913608 [44] .empty .empty) .empty)) (.node 2201304997891 [54] (.node 2201304997888 [23] (.node 2201304973318 [24] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk9 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot08R098P01HintChunk7 residueSplitUniformBenchRoot08R098P01HintChunk8
private def residueSplitUniformBenchRoot08R098P01HintChunk10 : LaneHints := (.node 2201372123144 [21] (.node 2201372098562 [14] (.node 2201372073986 [14] (.node 2201305022470 [24] (.node 2201305022467 [54] .empty .empty) .empty) (.node 2201372073992 [1] (.node 2201372073989 [20] .empty .empty) .empty)) (.node 2201372123138 [1] (.node 2201372098568 [21] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372123141 [20] .empty .empty))) (.node 2201439182856 [25] (.node 2201439174664 [3] (.node 2201439174661 [50,15] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182853 [26] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191048 [13,40,41,28] (.node 2201439191045 [4] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439199234 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk11 : LaneHints := (.node 2201439232002 [1] (.node 2201439215621 [3] (.node 2201439207429 [26] (.node 2201439207426 [1] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439215618 [14,40,41,28] (.node 2201439207432 [25] .empty .empty) .empty)) (.node 2201439223813 [4] (.node 2201439223810 [3] (.node 2201439215624 [4] .empty .empty) .empty) (.node 2201439223816 [13,27] .empty .empty))) (.node 2201439240200 [3] (.node 2201439240194 [4] (.node 2201439232008 [25] (.node 2201439232005 [26] .empty .empty) .empty) (.node 2201439240197 [50,15] .empty .empty)) (.node 2201506316291 [1] (.node 2201506291718 [1] (.node 2201506291715 [24] .empty .empty) .empty) (.node 2201506316294 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk12 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot08R098P01HintChunk10 residueSplitUniformBenchRoot08R098P01HintChunk11
private def residueSplitUniformBenchRoot08R098P01HintChunk13 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot08R098P01HintChunk9 residueSplitUniformBenchRoot08R098P01HintChunk12
private def residueSplitUniformBenchRoot08R098P01HintChunk14 : LaneHints := .node 2201103687683 [23] residueSplitUniformBenchRoot08R098P01HintChunk6 residueSplitUniformBenchRoot08R098P01HintChunk13
private def residueSplitUniformBenchRoot08R098P01HintChunk15 : LaneHints := (.node 2201640501250 [14,27] (.node 2201573433346 [1] (.node 2201573408770 [21] (.node 2201506340870 [23] (.node 2201506340867 [24] .empty .empty) .empty) (.node 2201573408776 [1] (.node 2201573408773 [40,41] .empty .empty) .empty)) (.node 2201573457925 [1] (.node 2201573457922 [21] (.node 2201573433352 [20] .empty .empty) .empty) (.node 2201573457928 [20] .empty .empty))) (.node 2201640517634 [25] (.node 2201640509442 [14,36,28] (.node 2201640501256 [4] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509448 [4] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640525829 [27] (.node 2201640525826 [4] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk16 : LaneHints := (.node 2201640566786 [25] (.node 2201640550405 [4] (.node 2201640542210 [25] (.node 2201640534024 [13,15] (.node 2201640534021 [4] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640558597 [36,28,58] (.node 2201640558594 [4] (.node 2201640550408 [13,15] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty))) (.node 2201707651072 [1] (.node 2201707626496 [24] (.node 2201640566792 [1] (.node 2201640566789 [55,78] .empty .empty) .empty) (.node 2201707626502 [1] (.node 2201707626499 [23] .empty .empty) .empty)) (.node 2201707675648 [24] (.node 2201707651078 [15] (.node 2201707651075 [23] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk17 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot08R098P01HintChunk15 residueSplitUniformBenchRoot08R098P01HintChunk16
private def residueSplitUniformBenchRoot08R098P01HintChunk18 : LaneHints := (.node 2201841827845 [4] (.node 2201774751752 [1] (.node 2201774727176 [13] (.node 2201774727173 [21] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774751749 [21] (.node 2201774751746 [20] .empty .empty) .empty)) (.node 2201774776328 [13] (.node 2201774776325 [1] (.node 2201774776322 [20] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty))) (.node 2201841844229 [3] (.node 2201841836037 [1] (.node 2201841836034 [26] (.node 2201841827848 [13,27] .empty .empty) .empty) (.node 2201841844226 [14,15] (.node 2201841836040 [44] .empty .empty) .empty)) (.node 2201841852421 [27] (.node 2201841852418 [4] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841852424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk19 : LaneHints := (.node 2201841885192 [55,44] (.node 2201841876994 [14,15] (.node 2201841868802 [4] (.node 2201841860616 [44] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868808 [3] (.node 2201841868805 [36,28,58,77] .empty .empty) .empty)) (.node 2201841885186 [26] (.node 2201841877000 [4] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908944899 [54] (.node 2201841893384 [13,36,28] (.node 2201841893381 [4] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908969475 [54] (.node 2201908969472 [23] (.node 2201908944902 [24] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk20 : LaneHints := .node 2201841860610 [26] residueSplitUniformBenchRoot08R098P01HintChunk18 residueSplitUniformBenchRoot08R098P01HintChunk19
private def residueSplitUniformBenchRoot08R098P01HintChunk21 : LaneHints := .node 2201707675654 [15] residueSplitUniformBenchRoot08R098P01HintChunk17 residueSplitUniformBenchRoot08R098P01HintChunk20
private def residueSplitUniformBenchRoot08R098P01HintChunk22 : LaneHints := (.node 2201976111112 [1] (.node 2201976086530 [14] (.node 2201976061954 [1] (.node 2201908994054 [24] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201976061960 [21] (.node 2201976061957 [20] .empty .empty) .empty)) (.node 2201976111106 [14] (.node 2201976086536 [21] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976111109 [20] .empty .empty))) (.node 2202043162632 [3] (.node 2202043154440 [3] (.node 2202043154437 [50,15] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043162629 [50,15] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170824 [25] (.node 2202043170821 [26] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk23 : LaneHints := (.node 2202043211778 [3] (.node 2202043195397 [26] (.node 2202043187205 [3] (.node 2202043187202 [14,40,41,28] (.node 2202043179016 [13,27] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202043203589 [3] (.node 2202043203586 [14,27] (.node 2202043195400 [25] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202043219976 [25] (.node 2202043219970 [1] (.node 2202043211784 [13,40,41,28] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219973 [26] .empty .empty)) (.node 2202110279686 [23] (.node 2202110279683 [24] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk24 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot08R098P01HintChunk22 residueSplitUniformBenchRoot08R098P01HintChunk23
private def residueSplitUniformBenchRoot08R098P01HintChunk25 : LaneHints := (.node 3300548157445 [16] (.node 2202177404930 [1] (.node 2202177380354 [21] (.node 2202110328838 [1] (.node 2202110328835 [24] .empty .empty) .empty) (.node 2202177380360 [20] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177429509 [40,41] (.node 2202177429506 [21] (.node 2202177404936 [20] .empty .empty) .empty) (.node 2202177429512 [1] .empty .empty))) (.node 3300548182021 [0] (.node 3300548165637 [38] (.node 3300548157463 [17] (.node 3300548157454 [9] .empty .empty) .empty) (.node 3300548165655 [11] (.node 3300548165646 [0] .empty .empty) .empty)) (.node 3300548206597 [16,35] (.node 3300548182039 [22] (.node 3300548182030 [45,60] .empty .empty) .empty) (.node 3300548206606 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk26 : LaneHints := (.node 3300548280334 [7] (.node 3300548239383 [11] (.node 3300548231191 [9] (.node 3300548231182 [0] (.node 3300548231173 [16] .empty .empty) .empty) (.node 3300548239374 [0] (.node 3300548239365 [72] .empty .empty) .empty)) (.node 3300548255767 [7] (.node 3300548255758 [48] (.node 3300548255749 [0] .empty .empty) .empty) (.node 3300548280325 [16,47] .empty .empty))) (.node 3300548313093 [37] (.node 3300548304910 [0] (.node 3300548304901 [9] (.node 3300548280343 [0] .empty .empty) .empty) (.node 3300548304919 [17] .empty .empty)) (.node 3300548329477 [0] (.node 3300548313111 [11] (.node 3300548313102 [0] .empty .empty) .empty) (.node 3300548329486 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk27 : LaneHints := .node 3300548206615 [0] residueSplitUniformBenchRoot08R098P01HintChunk25 residueSplitUniformBenchRoot08R098P01HintChunk26
private def residueSplitUniformBenchRoot08R098P01HintChunk28 : LaneHints := .node 2202110304262 [23] residueSplitUniformBenchRoot08R098P01HintChunk24 residueSplitUniformBenchRoot08R098P01HintChunk27
private def residueSplitUniformBenchRoot08R098P01HintChunk29 : LaneHints := .node 2201908994048 [23] residueSplitUniformBenchRoot08R098P01HintChunk21 residueSplitUniformBenchRoot08R098P01HintChunk28
private def residueSplitUniformBenchRoot08R098P01HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot08R098P01HintChunk14 residueSplitUniformBenchRoot08R098P01HintChunk29
private def residueSplitUniformBenchRoot08R098P01HintChunk31 : LaneHints := (.node 3301017993225 [2] (.node 3301017919506 [2] (.node 3300548354071 [0] (.node 3300548354062 [7] (.node 3300548354053 [33,34] .empty .empty) .empty) (.node 3301017919497 [6] (.node 3301017919488 [5] .empty .empty) .empty)) (.node 3301017944082 [39] (.node 3301017944073 [6] (.node 3301017944064 [5] .empty .empty) .empty) (.node 3301017993216 [5] .empty .empty))) (.node 3301018066953 [6] (.node 3301018017801 [6] (.node 3301018017792 [5] (.node 3301017993234 [32] .empty .empty) .empty) (.node 3301018066944 [2] (.node 3301018017810 [39] .empty .empty) .empty)) (.node 3301018091529 [6] (.node 3301018091520 [5] (.node 3301018066962 [59] .empty .empty) .empty) (.node 3301018091538 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk32 : LaneHints := (.node 3301152145431 [0] (.node 3301085208581 [2] (.node 3301085134853 [12] (.node 3301085061143 [0] (.node 3301085061134 [2] .empty .empty) .empty) (.node 3301085134871 [2] (.node 3301085134862 [31] .empty .empty) .empty)) (.node 3301152145413 [16,35] (.node 3301085208599 [0] (.node 3301085208590 [31] .empty .empty) .empty) (.node 3301152145422 [33,34] .empty .empty))) (.node 3301152186391 [11] (.node 3301152170007 [22] (.node 3301152169998 [45,60] (.node 3301152169989 [0] .empty .empty) .empty) (.node 3301152186382 [0] (.node 3301152186373 [73] .empty .empty) .empty)) (.node 3301152194583 [7] (.node 3301152194574 [9] (.node 3301152194565 [16] .empty .empty) .empty) (.node 3301152219141 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk33 : LaneHints := .node 3301085061125 [12] residueSplitUniformBenchRoot08R098P01HintChunk31 residueSplitUniformBenchRoot08R098P01HintChunk32
private def residueSplitUniformBenchRoot08R098P01HintChunk34 : LaneHints := (.node 3301152292869 [16,47] (.node 3301152260110 [0] (.node 3301152243726 [22] (.node 3301152243717 [0] (.node 3301152219159 [0] .empty .empty) .empty) (.node 3301152260101 [38] (.node 3301152243735 [17,42] .empty .empty) .empty)) (.node 3301152268302 [0] (.node 3301152268293 [9] (.node 3301152260119 [11] .empty .empty) .empty) (.node 3301152268311 [7] .empty .empty))) (.node 3301152333829 [37] (.node 3301152317445 [0] (.node 3301152292887 [0] (.node 3301152292878 [35] .empty .empty) .empty) (.node 3301152317463 [17,42] (.node 3301152317454 [48] .empty .empty) .empty)) (.node 3301152342021 [16] (.node 3301152333847 [11] (.node 3301152333838 [0] .empty .empty) .empty) (.node 3301152342030 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk35 : LaneHints := (.node 3301622030345 [6] (.node 3301621956626 [2] (.node 3301621932050 [12] (.node 3301621932041 [6] (.node 3301621932032 [5] .empty .empty) .empty) (.node 3301621956617 [6] (.node 3301621956608 [5] .empty .empty) .empty)) (.node 3301622005778 [12] (.node 3301622005769 [6] (.node 3301622005760 [5] .empty .empty) .empty) (.node 3301622030336 [2] .empty .empty))) (.node 3301622104064 [5] (.node 3301622079497 [6] (.node 3301622079488 [5] (.node 3301622030354 [12] .empty .empty) .empty) (.node 3301622079506 [12] .empty .empty)) (.node 3301689032709 [32] (.node 3301622104082 [12] (.node 3301622104073 [2] .empty .empty) .empty) (.node 3301689032718 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk36 : LaneHints := .node 3301152342039 [9] residueSplitUniformBenchRoot08R098P01HintChunk34 residueSplitUniformBenchRoot08R098P01HintChunk35
private def residueSplitUniformBenchRoot08R098P01HintChunk37 : LaneHints := .node 3301152219150 [42] residueSplitUniformBenchRoot08R098P01HintChunk33 residueSplitUniformBenchRoot08R098P01HintChunk36
private def residueSplitUniformBenchRoot08R098P01HintChunk38 : LaneHints := (.node 3301756125198 [0] (.node 3301689180183 [0] (.node 3301689106455 [0] (.node 3301689106446 [2] (.node 3301689106437 [51] .empty .empty) .empty) (.node 3301689180174 [32] (.node 3301689180165 [2] .empty .empty) .empty)) (.node 3301756117015 [17] (.node 3301756117006 [0] (.node 3301756116997 [9] .empty .empty) .empty) (.node 3301756125189 [74] .empty .empty))) (.node 3301756166158 [76,47] (.node 3301756141582 [22] (.node 3301756141573 [0] (.node 3301756125207 [11] .empty .empty) .empty) (.node 3301756166149 [7] (.node 3301756141591 [17,48] .empty .empty) .empty)) (.node 3301756190734 [9] (.node 3301756190725 [7] (.node 3301756166167 [0] .empty .empty) .empty) (.node 3301756190743 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk39 : LaneHints := (.node 3301756264471 [9] (.node 3301756239877 [7] (.node 3301756215301 [0] (.node 3301756198935 [11] (.node 3301756198926 [0] .empty .empty) .empty) (.node 3301756215319 [22] (.node 3301756215310 [7] .empty .empty) .empty)) (.node 3301756264453 [7] (.node 3301756239895 [0] (.node 3301756239886 [33,34] .empty .empty) .empty) (.node 3301756264462 [0] .empty .empty))) (.node 3301756289038 [7] (.node 3301756272663 [11] (.node 3301756272654 [0] (.node 3301756272645 [38] .empty .empty) .empty) (.node 3301756289029 [0] .empty .empty)) (.node 3301756313614 [35] (.node 3301756313605 [7] (.node 3301756289047 [17,45] .empty .empty) .empty) (.node 3301756313623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk40 : LaneHints := .node 3301756198917 [37] residueSplitUniformBenchRoot08R098P01HintChunk38 residueSplitUniformBenchRoot08R098P01HintChunk39
private def residueSplitUniformBenchRoot08R098P01HintChunk41 : LaneHints := (.node 3302225977362 [43] (.node 3302225952768 [5] (.node 3302225903616 [5] (.node 3302225879058 [59] (.node 3302225879049 [6] .empty .empty) .empty) (.node 3302225903634 [43] (.node 3302225903625 [6] .empty .empty) .empty)) (.node 3302225977344 [5] (.node 3302225952786 [2] (.node 3302225952777 [6] .empty .empty) .empty) (.node 3302225977353 [6] .empty .empty))) (.node 3302226051090 [43] (.node 3302226026514 [32] (.node 3302226026505 [2] (.node 3302226026496 [5] .empty .empty) .empty) (.node 3302226051081 [6] (.node 3302226051072 [5] .empty .empty) .empty)) (.node 3302293020695 [2] (.node 3302293020686 [12] (.node 3302293020677 [31] .empty .empty) .empty) (.node 3302293094405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk42 : LaneHints := (.node 3302360145925 [37] (.node 3302360104974 [7] (.node 3302293168142 [2] (.node 3302293168133 [31] (.node 3302293094423 [0] .empty .empty) .empty) (.node 3302360104965 [33,34] (.node 3302293168151 [0] .empty .empty) .empty)) (.node 3302360129550 [22] (.node 3302360129541 [0] (.node 3302360104983 [0] .empty .empty) .empty) (.node 3302360129559 [7] .empty .empty))) (.node 3302360154135 [17] (.node 3302360154117 [9] (.node 3302360145943 [11] (.node 3302360145934 [0] .empty .empty) .empty) (.node 3302360154126 [0] .empty .empty)) (.node 3302360178711 [0] (.node 3302360178702 [7] (.node 3302360178693 [16,47] .empty .empty) .empty) (.node 3302360203269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk43 : LaneHints := .node 3302293094414 [12] residueSplitUniformBenchRoot08R098P01HintChunk41 residueSplitUniformBenchRoot08R098P01HintChunk42
private def residueSplitUniformBenchRoot08R098P01HintChunk44 : LaneHints := .node 3302225879040 [2] residueSplitUniformBenchRoot08R098P01HintChunk40 residueSplitUniformBenchRoot08R098P01HintChunk43
private def residueSplitUniformBenchRoot08R098P01HintChunk45 : LaneHints := .node 3301689032727 [2] residueSplitUniformBenchRoot08R098P01HintChunk37 residueSplitUniformBenchRoot08R098P01HintChunk44
private def residueSplitUniformBenchRoot08R098P01HintChunk46 : LaneHints := (.node 3302360276997 [0] (.node 3302360227854 [0] (.node 3302360219662 [0] (.node 3302360219653 [72] (.node 3302360203287 [7] .empty .empty) .empty) (.node 3302360227845 [16] (.node 3302360219671 [11] .empty .empty) .empty)) (.node 3302360252430 [7] (.node 3302360252421 [16,35] (.node 3302360227863 [9] .empty .empty) .empty) (.node 3302360252439 [0] .empty .empty))) (.node 3302360301573 [16] (.node 3302360293381 [38] (.node 3302360277015 [22] (.node 3302360277006 [45,60] .empty .empty) .empty) (.node 3302360293399 [11] (.node 3302360293390 [0] .empty .empty) .empty)) (.node 3302829891584 [5] (.node 3302360301591 [17] (.node 3302360301582 [9] .empty .empty) .empty) (.node 3302829891593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk47 : LaneHints := (.node 3302830039049 [6] (.node 3302829965330 [39] (.node 3302829916178 [59] (.node 3302829916169 [6] (.node 3302829916160 [2] .empty .empty) .empty) (.node 3302829965321 [6] (.node 3302829965312 [5] .empty .empty) .empty)) (.node 3302829989906 [32] (.node 3302829989897 [2] (.node 3302829989888 [5] .empty .empty) .empty) (.node 3302830039040 [5] .empty .empty))) (.node 3302896992270 [31] (.node 3302830063625 [6] (.node 3302830063616 [5] (.node 3302830039058 [39] .empty .empty) .empty) (.node 3302896992261 [2] (.node 3302830063634 [2] .empty .empty) .empty)) (.node 3302897065998 [31] (.node 3302897065989 [12] (.node 3302896992279 [0] .empty .empty) .empty) (.node 3302897066007 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk48 : LaneHints := .node 3302829891602 [39] residueSplitUniformBenchRoot08R098P01HintChunk46 residueSplitUniformBenchRoot08R098P01HintChunk47
private def residueSplitUniformBenchRoot08R098P01HintChunk49 : LaneHints := (.node 3302964101143 [17,42] (.node 3302964084741 [37] (.node 3302964076549 [16] (.node 3302897139735 [0] (.node 3302897139726 [2] .empty .empty) .empty) (.node 3302964076567 [9] (.node 3302964076558 [0] .empty .empty) .empty)) (.node 3302964101125 [0] (.node 3302964084759 [11] (.node 3302964084750 [0] .empty .empty) .empty) (.node 3302964101134 [48] .empty .empty))) (.node 3302964150295 [7] (.node 3302964125719 [0] (.node 3302964125710 [35] (.node 3302964125701 [16,47] .empty .empty) .empty) (.node 3302964150286 [0] (.node 3302964150277 [9] .empty .empty) .empty)) (.node 3302964158487 [11] (.node 3302964158478 [0] (.node 3302964158469 [38] .empty .empty) .empty) (.node 3302964174853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk50 : LaneHints := (.node 3302964248581 [0] (.node 3302964224014 [9] (.node 3302964199438 [42] (.node 3302964199429 [33,34] (.node 3302964174871 [17,42] .empty .empty) .empty) (.node 3302964224005 [16] (.node 3302964199447 [0] .empty .empty) .empty)) (.node 3302964232206 [0] (.node 3302964232197 [73] (.node 3302964224023 [7] .empty .empty) .empty) (.node 3302964232215 [11] .empty .empty))) (.node 3302964273175 [0] (.node 3302964273157 [16,35] (.node 3302964248599 [22] (.node 3302964248590 [45,60] .empty .empty) .empty) (.node 3302964273166 [33,34] .empty .empty)) (.node 3303433838610 [12] (.node 3303433838601 [2] (.node 3303433838592 [5] .empty .empty) .empty) (.node 3303433863168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk51 : LaneHints := .node 3302964174862 [22] residueSplitUniformBenchRoot08R098P01HintChunk49 residueSplitUniformBenchRoot08R098P01HintChunk50
private def residueSplitUniformBenchRoot08R098P01HintChunk52 : LaneHints := .node 3302897139717 [12] residueSplitUniformBenchRoot08R098P01HintChunk48 residueSplitUniformBenchRoot08R098P01HintChunk51
private def residueSplitUniformBenchRoot08R098P01HintChunk53 : LaneHints := (.node 3303434010624 [5] (.node 3303433936905 [6] (.node 3303433912329 [6] (.node 3303433912320 [2] (.node 3303433863186 [12] .empty .empty) .empty) (.node 3303433936896 [5] (.node 3303433912338 [12] .empty .empty) .empty)) (.node 3303433986057 [6] (.node 3303433986048 [5] (.node 3303433936914 [12] .empty .empty) .empty) (.node 3303433986066 [2] .empty .empty))) (.node 3303501053957 [51] (.node 3303500980229 [2] (.node 3303434010642 [12] (.node 3303434010633 [6] .empty .empty) .empty) (.node 3303500980247 [0] (.node 3303500980238 [32] .empty .empty) .empty)) (.node 3303501127685 [32] (.node 3303501053975 [0] (.node 3303501053966 [2] .empty .empty) .empty) (.node 3303501127694 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk54 : LaneHints := (.node 3303568113678 [0] (.node 3303568089111 [17,45] (.node 3303568064535 [0] (.node 3303568064526 [35] (.node 3303568064517 [7] .empty .empty) .empty) (.node 3303568089102 [7] (.node 3303568089093 [0] .empty .empty) .empty)) (.node 3303568105495 [11] (.node 3303568105486 [0] (.node 3303568105477 [38] .empty .empty) .empty) (.node 3303568113669 [7] .empty .empty))) (.node 3303568162821 [0] (.node 3303568138254 [33,34] (.node 3303568138245 [7] (.node 3303568113687 [9] .empty .empty) .empty) (.node 3303568138263 [0] .empty .empty)) (.node 3303568179205 [37] (.node 3303568162839 [22] (.node 3303568162830 [7] .empty .empty) .empty) (.node 3303568179214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk55 : LaneHints := .node 3303501127703 [2] residueSplitUniformBenchRoot08R098P01HintChunk53 residueSplitUniformBenchRoot08R098P01HintChunk54
private def residueSplitUniformBenchRoot08R098P01HintChunk56 : LaneHints := (.node 3303568252942 [0] (.node 3303568211991 [0] (.node 3303568187415 [17] (.node 3303568187406 [9] (.node 3303568187397 [7] .empty .empty) .empty) (.node 3303568211982 [76,47] (.node 3303568211973 [7] .empty .empty) .empty)) (.node 3303568236567 [17,48] (.node 3303568236558 [22] (.node 3303568236549 [0] .empty .empty) .empty) (.node 3303568252933 [74] .empty .empty))) (.node 3304037851145 [6] (.node 3303568261134 [0] (.node 3303568261125 [9] (.node 3303568252951 [11] .empty .empty) .empty) (.node 3304037851136 [5] (.node 3303568261143 [17] .empty .empty) .empty)) (.node 3304037875721 [2] (.node 3304037875712 [5] (.node 3304037851154 [43] .empty .empty) .empty) (.node 3304037875730 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk57 : LaneHints := (.node 3304038023186 [59] (.node 3304037998592 [5] (.node 3304037949440 [5] (.node 3304037924882 [43] (.node 3304037924873 [6] .empty .empty) .empty) (.node 3304037949458 [2] (.node 3304037949449 [6] .empty .empty) .empty)) (.node 3304038023168 [2] (.node 3304037998610 [43] (.node 3304037998601 [6] .empty .empty) .empty) (.node 3304038023177 [6] .empty .empty))) (.node 3304105025550 [12] (.node 3304104951831 [0] (.node 3304104951822 [2] (.node 3304104951813 [31] .empty .empty) .empty) (.node 3304105025541 [2] .empty .empty)) (.node 3304105099278 [12] (.node 3304105099269 [31] (.node 3304105025559 [0] .empty .empty) .empty) (.node 3304105099287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R098P01HintChunk58 : LaneHints := .node 3304037924864 [5] residueSplitUniformBenchRoot08R098P01HintChunk56 residueSplitUniformBenchRoot08R098P01HintChunk57
private def residueSplitUniformBenchRoot08R098P01HintChunk59 : LaneHints := .node 3303568179223 [11] residueSplitUniformBenchRoot08R098P01HintChunk55 residueSplitUniformBenchRoot08R098P01HintChunk58
private def residueSplitUniformBenchRoot08R098P01HintChunk60 : LaneHints := .node 3303433863177 [6] residueSplitUniformBenchRoot08R098P01HintChunk52 residueSplitUniformBenchRoot08R098P01HintChunk59
private def residueSplitUniformBenchRoot08R098P01HintChunk61 : LaneHints := .node 3302360203278 [48] residueSplitUniformBenchRoot08R098P01HintChunk45 residueSplitUniformBenchRoot08R098P01HintChunk60
private def residueSplitUniformBenchRoot08R098P01HintChunk62 : LaneHints := .node 3300548329495 [7] residueSplitUniformBenchRoot08R098P01HintChunk30 residueSplitUniformBenchRoot08R098P01HintChunk61
def residueSplitUniformBenchRoot08R098P01Hints : LaneHints := residueSplitUniformBenchRoot08R098P01HintChunk62
theorem residueSplitUniformBenchRoot08R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R098P01Atoms residueSplitUniformBenchRoot08R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R098P01Atoms residueSplitUniformBenchRoot08R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R098
namespace Tetrahedral.Stage3.Astra08R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R098P01Boxes : List Rect := [⟨16384,18432,233472,235520⟩]
theorem residueSplitUniformBenchRoot08R098P01Packet : PacketClaim residueSplitUniformBenchRoot08R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R098P01Shots residueSplitUniformBenchRoot08R098P01Atoms residueSplitUniformBenchRoot08R098P01Same residueSplitUniformBenchRoot08R098P01Hints 3
    residueSplitUniformBenchRoot08R098P01Even residueSplitUniformBenchRoot08R098P01Odd residueSplitUniformBenchRoot08R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R098P01Packet
end Tetrahedral.Stage3.Astra08R098

namespace Tetrahedral.Stage3.Astra08R098
open Simplex Step2Finish
private theorem rootShard08R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,233472,235520⟩)
  | _ => false
private theorem rootShard08R098leaf (p : Nat) (box : Rect) (h : rootShard08R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R098restrict _ _ residueSplitUniformBenchRoot08R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R098tree : GridQuad := (.leaf 0)
theorem rootShard08R098Sound (i j : Nat) (h : (gridSquare 16384 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R098leaf p box h) a b hin)
    rootShard08R098tree (by decide +kernel) h
#print axioms rootShard08R098Sound
end Tetrahedral.Stage3.Astra08R098

namespace Tetrahedral.Stage3.Astra08R098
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
def rootProdBlock8109808Boxes : List Rect := [⟨16384,18432,233472,235520⟩]
theorem rootProdBlock8109808Packet : PacketClaim rootProdBlock8109808Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109808Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109808Count : (coverageCells rootProdBlock8109808Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109808Packet
#print axioms rootProdBlock8109808Count
end Tetrahedral.Stage3.Astra08R098
