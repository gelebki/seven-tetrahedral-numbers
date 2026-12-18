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
private theorem uniformPeriodProductionBinary07R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R095 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R095 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R095 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R095 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,7,4,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary07R095 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(40)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,9,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R095P04Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R095P01Shot2,residueSplitUniformBenchRoot07R095P01Shot17,residueSplitUniformBenchRoot07R095P01Shot18,residueSplitUniformBenchRoot07R095P01Shot4,residueSplitUniformBenchRoot07R095P01Shot22,residueSplitUniformBenchRoot07R095P01Shot41,residueSplitUniformBenchRoot07R095P01Shot0,residueSplitUniformBenchRoot07R095P01Shot19,residueSplitUniformBenchRoot07R095P01Shot23,residueSplitUniformBenchRoot07R095P01Shot24,residueSplitUniformBenchRoot07R095P01Shot16,residueSplitUniformBenchRoot07R095P01Shot25,residueSplitUniformBenchRoot07R095P01Shot33,residueSplitUniformBenchRoot07R095P01Shot20,residueSplitUniformBenchRoot07R095P01Shot21,residueSplitUniformBenchRoot07R095P01Shot26,residueSplitUniformBenchRoot07R095P01Shot1,residueSplitUniformBenchRoot07R095P01Shot10,residueSplitUniformBenchRoot07R095P01Shot27,residueSplitUniformBenchRoot07R095P01Shot54,residueSplitUniformBenchRoot07R095P01Shot55,residueSplitUniformBenchRoot07R095P01Shot92,residueSplitUniformBenchRoot07R095P01Shot28,residueSplitUniformBenchRoot07R095P01Shot48,residueSplitUniformBenchRoot07R095P01Shot56,residueSplitUniformBenchRoot07R095P01Shot77,residueSplitUniformBenchRoot07R095P01Shot37,residueSplitUniformBenchRoot07R095P01Shot29,residueSplitUniformBenchRoot07R095P01Shot30,residueSplitUniformBenchRoot07R095P01Shot39,residueSplitUniformBenchRoot07R095P01Shot43,residueSplitUniformBenchRoot07R095P01Shot58,residueSplitUniformBenchRoot07R095P01Shot61,residueSplitUniformBenchRoot07R095P01Shot63,residueSplitUniformBenchRoot07R095P01Shot64,residueSplitUniformBenchRoot07R095P01Shot65,residueSplitUniformBenchRoot07R095P01Shot66,residueSplitUniformBenchRoot07R095P01Shot68,residueSplitUniformBenchRoot07R095P01Shot103,residueSplitUniformBenchRoot07R095P01Shot38,residueSplitUniformBenchRoot07R095P01Shot44,residueSplitUniformBenchRoot07R095P01Shot74,residueSplitUniformBenchRoot07R095P01Shot98,residueSplitUniformBenchRoot07R095P01Shot31,residueSplitUniformBenchRoot07R095P01Shot32,residueSplitUniformBenchRoot07R095P01Shot34,residueSplitUniformBenchRoot07R095P01Shot42,residueSplitUniformBenchRoot07R095P01Shot47,residueSplitUniformBenchRoot07R095P01Shot80,residueSplitUniformBenchRoot07R095P01Shot81,residueSplitUniformBenchRoot07R095P01Shot85,residueSplitUniformBenchRoot07R095P01Shot95,residueSplitUniformBenchRoot07R095P01Shot130,residueSplitUniformBenchRoot07R095P01Shot131,residueSplitUniformBenchRoot07R095P01Shot53,residueSplitUniformBenchRoot07R095P01Shot59,residueSplitUniformBenchRoot07R095P01Shot67,residueSplitUniformBenchRoot07R095P01Shot70,residueSplitUniformBenchRoot07R095P01Shot86,residueSplitUniformBenchRoot07R095P01Shot90,residueSplitUniformBenchRoot07R095P01Shot91,residueSplitUniformBenchRoot07R095P01Shot35,residueSplitUniformBenchRoot07R095P01Shot36,residueSplitUniformBenchRoot07R095P01Shot40,residueSplitUniformBenchRoot07R095P01Shot45,residueSplitUniformBenchRoot07R095P01Shot46,residueSplitUniformBenchRoot07R095P01Shot62,residueSplitUniformBenchRoot07R095P01Shot69,residueSplitUniformBenchRoot07R095P01Shot71,residueSplitUniformBenchRoot07R095P01Shot72,residueSplitUniformBenchRoot07R095P01Shot73,residueSplitUniformBenchRoot07R095P01Shot75,residueSplitUniformBenchRoot07R095P01Shot76,residueSplitUniformBenchRoot07R095P01Shot78,residueSplitUniformBenchRoot07R095P01Shot82,residueSplitUniformBenchRoot07R095P01Shot83,residueSplitUniformBenchRoot07R095P01Shot84,residueSplitUniformBenchRoot07R095P01Shot88,residueSplitUniformBenchRoot07R095P01Shot89,residueSplitUniformBenchRoot07R095P01Shot94,residueSplitUniformBenchRoot07R095P01Shot96,residueSplitUniformBenchRoot07R095P01Shot97,residueSplitUniformBenchRoot07R095P01Shot99,residueSplitUniformBenchRoot07R095P01Shot100,residueSplitUniformBenchRoot07R095P01Shot102,residueSplitUniformBenchRoot07R095P01Shot108,residueSplitUniformBenchRoot07R095P01Shot110,residueSplitUniformBenchRoot07R095P01Shot112,residueSplitUniformBenchRoot07R095P01Shot114,residueSplitUniformBenchRoot07R095P01Shot115,residueSplitUniformBenchRoot07R095P01Shot121,residueSplitUniformBenchRoot07R095P01Shot122,residueSplitUniformBenchRoot07R095P01Shot123,residueSplitUniformBenchRoot07R095P01Shot126,residueSplitUniformBenchRoot07R095P01Shot128,residueSplitUniformBenchRoot07R095P01Shot3,residueSplitUniformBenchRoot07R095P01Shot5,residueSplitUniformBenchRoot07R095P01Shot6,residueSplitUniformBenchRoot07R095P01Shot7,residueSplitUniformBenchRoot07R095P01Shot8,residueSplitUniformBenchRoot07R095P01Shot9,residueSplitUniformBenchRoot07R095P01Shot11,residueSplitUniformBenchRoot07R095P01Shot12,residueSplitUniformBenchRoot07R095P01Shot13,residueSplitUniformBenchRoot07R095P01Shot14,residueSplitUniformBenchRoot07R095P01Shot15,residueSplitUniformBenchRoot07R095P01Shot49,residueSplitUniformBenchRoot07R095P01Shot51,residueSplitUniformBenchRoot07R095P01Shot52,residueSplitUniformBenchRoot07R095P01Shot57,residueSplitUniformBenchRoot07R095P01Shot60,residueSplitUniformBenchRoot07R095P01Shot79,residueSplitUniformBenchRoot07R095P01Shot87,residueSplitUniformBenchRoot07R095P01Shot93,residueSplitUniformBenchRoot07R095P01Shot106,residueSplitUniformBenchRoot07R095P01Shot111,residueSplitUniformBenchRoot07R095P01Shot117,residueSplitUniformBenchRoot07R095P01Shot124,residueSplitUniformBenchRoot07R095P01Shot127]
def residueSplitUniformBenchRoot07R095P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,4,128,81,(98),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩]
theorem residueSplitUniformBenchRoot07R095P01Same : residueSplitUniformBenchRoot07R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R095P01HintChunk0 : LaneHints := (.node 1101524910081 [45,94,52,53] (.node 1101524893697 [16,45,33,35,38] (.node 2080374784 [95,96,97,98,99,100,101,102,103,104,105] (.node 2013265920 [95,96,97,98,99,100,101,102,103,104,105] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901889 [16,28,33,35,38] (.node 1101524901888 [18] .empty .empty) (.node 1101524910080 [16,18] .empty .empty))) (.node 1101592002562 [16,18] (.node 1101592002560 [38] (.node 1101524910082 [111] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [16,28,33,35] .empty .empty) (.node 1101592018944 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk1 : LaneHints := (.node 1101659127808 [45,94,52,53] (.node 1101659111426 [28,38] (.node 1101659111424 [16,45,33,35,52,53] (.node 1101592018946 [16,18] .empty .empty) (.node 1101659111425 [18] .empty .empty)) (.node 1101659119617 [18] (.node 1101659119616 [16,28,33,35,52,53] .empty .empty) (.node 1101659119618 [61,38] .empty .empty))) (.node 1101726220289 [16,45,33,35,38] (.node 1101659127810 [16,28,33,35] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228481 [45,94,52,53] (.node 1101726228480 [16,18] .empty .empty) (.node 1101726228482 [111] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk2 : LaneHints := .node 1101592018945 [61] residueSplitUniformBenchRoot07R095P01HintChunk0 residueSplitUniformBenchRoot07R095P01HintChunk1
private def residueSplitUniformBenchRoot07R095P01HintChunk3 : LaneHints := (.node 1101793345537 [16,28,33,35] (.node 1101793329154 [16,18] (.node 1101793329152 [38] (.node 1101726236673 [16,28,33,35,38] .empty .empty) (.node 1101793329153 [28] .empty .empty)) (.node 1101793337345 [61] (.node 1101793337344 [38] .empty .empty) (.node 1101793337346 [16,18] .empty .empty))) (.node 1101860438018 [28,38] (.node 1101860438016 [16,45,33,35,52,53] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [18] .empty .empty)) (.node 1101860446209 [18] (.node 1101860446208 [45,94,52,53] .empty .empty) (.node 1101860446210 [16,28,33,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521477 [1] (.node 1101860454402 [61,38] (.node 1101860454401 [18] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [14,43] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [40,42] .empty .empty))) (.node 2201036537861 [8] (.node 2201036537858 [2] (.node 2201036537857 [3] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537863 [36] .empty .empty) (.node 2201036546050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk5 : LaneHints := .node 1101860454400 [16,28,33,35,52,53] residueSplitUniformBenchRoot07R095P01HintChunk3 residueSplitUniformBenchRoot07R095P01HintChunk4
private def residueSplitUniformBenchRoot07R095P01HintChunk6 : LaneHints := .node 1101726236672 [18] residueSplitUniformBenchRoot07R095P01HintChunk2 residueSplitUniformBenchRoot07R095P01HintChunk5
private def residueSplitUniformBenchRoot07R095P01HintChunk7 : LaneHints := (.node 2201036562437 [2] (.node 2201036554248 [0] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [115,93,118] .empty .empty)) (.node 2201036562434 [1] (.node 2201036562433 [3] .empty .empty) (.node 2201036562436 [22] .empty .empty))) (.node 2201036570629 [3] (.node 2201036562440 [13,9] (.node 2201036562439 [0] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [14,43] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk8 : LaneHints := (.node 2201103630340 [2] (.node 2201036587013 [1] (.node 2201036587010 [14,68,58] (.node 2201036587009 [0] .empty .empty) (.node 2201036587012 [22] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587015 [36] .empty .empty) (.node 2201103630337 [1] .empty .empty))) (.node 2201103638531 [0] (.node 2201103638528 [9] (.node 2201103630343 [26,39] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638532 [54,55] .empty .empty) (.node 2201103638535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot07R095P01HintChunk7 residueSplitUniformBenchRoot07R095P01HintChunk8
private def residueSplitUniformBenchRoot07R095P01HintChunk10 : LaneHints := (.node 2201103663108 [1] (.node 2201103654919 [2] (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663105 [10] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [22] .empty .empty))) (.node 2201103671300 [9] (.node 2201103663111 [2] (.node 2201103663110 [8] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671303 [0] .empty .empty) (.node 2201103679492 [110,56] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk11 : LaneHints := (.node 2201103695876 [29] (.node 2201103687684 [2] (.node 2201103687681 [10] (.node 2201103687680 [9] .empty .empty) (.node 2201103687683 [22] .empty .empty)) (.node 2201103687687 [73] (.node 2201103687686 [0] .empty .empty) (.node 2201103695873 [9] .empty .empty))) (.node 2201170755587 [2] (.node 2201170755584 [1] (.node 2201103695879 [0] .empty .empty) (.node 2201170755586 [14] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755589 [0] .empty .empty) (.node 2201170755592 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk12 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot07R095P01HintChunk10 residueSplitUniformBenchRoot07R095P01HintChunk11
private def residueSplitUniformBenchRoot07R095P01HintChunk13 : LaneHints := .node 2201103646721 [26,39,29] residueSplitUniformBenchRoot07R095P01HintChunk9 residueSplitUniformBenchRoot07R095P01HintChunk12
private def residueSplitUniformBenchRoot07R095P01HintChunk14 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot07R095P01HintChunk6 residueSplitUniformBenchRoot07R095P01HintChunk13
private def residueSplitUniformBenchRoot07R095P01HintChunk15 : LaneHints := (.node 2201170804739 [74] (.node 2201170780166 [3] (.node 2201170780163 [1] (.node 2201170780162 [14] .empty .empty) (.node 2201170780165 [10] .empty .empty)) (.node 2201170804736 [2] (.node 2201170780168 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty))) (.node 2201237848066 [1] (.node 2201170804742 [3] (.node 2201170804741 [10] .empty .empty) (.node 2201170804744 [13] .empty .empty)) (.node 2201237848072 [13,40,42,88] (.node 2201237848069 [3] .empty .empty) (.node 2201237856257 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk16 : LaneHints := (.node 2201237872642 [14,62] (.node 2201237856264 [13,8] (.node 2201237856261 [2] (.node 2201237856260 [3] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [14,44] .empty .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237880834 [2] (.node 2201237872648 [3] (.node 2201237872645 [1] .empty .empty) (.node 2201237880833 [22] .empty .empty)) (.node 2201237880837 [68,75] (.node 2201237880836 [0] .empty .empty) (.node 2201237880839 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk17 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot07R095P01HintChunk15 residueSplitUniformBenchRoot07R095P01HintChunk16
private def residueSplitUniformBenchRoot07R095P01HintChunk18 : LaneHints := (.node 2201237905410 [14,9] (.node 2201237897218 [3] (.node 2201237889029 [0] (.node 2201237889026 [14,44] .empty .empty) (.node 2201237889032 [13,73] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [40,64,65,58,78,42] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201237905416 [2] (.node 2201237905413 [1] (.node 2201237905412 [3] .empty .empty) (.node 2201237905415 [27] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [13,106,109] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk19 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [8] .empty .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304973312 [8] (.node 2201304965127 [29] .empty .empty) (.node 2201304973313 [2] .empty .empty))) (.node 2201304981505 [8] (.node 2201304973318 [27] (.node 2201304973316 [10] .empty .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [26,39,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk20 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot07R095P01HintChunk18 residueSplitUniformBenchRoot07R095P01HintChunk19
private def residueSplitUniformBenchRoot07R095P01HintChunk21 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot07R095P01HintChunk17 residueSplitUniformBenchRoot07R095P01HintChunk20
private def residueSplitUniformBenchRoot07R095P01HintChunk22 : LaneHints := (.node 2201305006081 [1] (.node 2201304997891 [9] (.node 2201304997888 [8] (.node 2201304989703 [9] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997892 [10] .empty .empty) (.node 2201304997895 [56,75] .empty .empty))) (.node 2201305014276 [0] (.node 2201305006087 [8] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [9] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [8] .empty .empty) (.node 2201305022465 [26,39,114] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk23 : LaneHints := (.node 2201372073990 [2] (.node 2201372073984 [3] (.node 2201305022470 [27] (.node 2201305022468 [10] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372073987 [1] (.node 2201372073986 [14] .empty .empty) (.node 2201372073989 [22] .empty .empty))) (.node 2201372098563 [2] (.node 2201372098560 [3] (.node 2201372073992 [0] .empty .empty) (.node 2201372098562 [14] .empty .empty)) (.node 2201372098566 [63] (.node 2201372098565 [0] .empty .empty) (.node 2201372098568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk24 : LaneHints := .node 2201305022467 [9] residueSplitUniformBenchRoot07R095P01HintChunk22 residueSplitUniformBenchRoot07R095P01HintChunk23
private def residueSplitUniformBenchRoot07R095P01HintChunk25 : LaneHints := (.node 2201439174664 [3] (.node 2201372123142 [1] (.node 2201372123139 [74] (.node 2201372123138 [0] .empty .empty) (.node 2201372123141 [22] .empty .empty)) (.node 2201439174658 [2] (.node 2201372123144 [10] .empty .empty) (.node 2201439174661 [62,58,78] .empty .empty))) (.node 2201439191041 [26] (.node 2201439182853 [3] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [13,43] .empty .empty)) (.node 2201439191044 [27] (.node 2201439191042 [1] .empty .empty) (.node 2201439191045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk26 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [2] (.node 2201439199234 [14,40,42,85] (.node 2201439191048 [13,107,85] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [44,82,93] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215620 [27] (.node 2201439215618 [14,8] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P01HintChunk27 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot07R095P01HintChunk25 residueSplitUniformBenchRoot07R095P01HintChunk26
private def residueSplitUniformBenchRoot07R095P01HintChunk28 : LaneHints := .node 2201372123136 [3] residueSplitUniformBenchRoot07R095P01HintChunk24 residueSplitUniformBenchRoot07R095P01HintChunk27
private def residueSplitUniformBenchRoot07R095P01HintChunk29 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot07R095P01HintChunk21 residueSplitUniformBenchRoot07R095P01HintChunk28
private def residueSplitUniformBenchRoot07R095P01HintChunk30 : LaneHints := .node 2201170780160 [49] residueSplitUniformBenchRoot07R095P01HintChunk14 residueSplitUniformBenchRoot07R095P01HintChunk29
private def residueSplitUniformBenchRoot07R095P01HintChunk31 : LaneHints := (.node 2201439240197 [9] (.node 2201439232008 [13,43] (.node 2201439232002 [0] (.node 2201439223816 [13,40,64,65,42,88] .empty .empty) (.node 2201439232005 [44,108,54,55,82] .empty .empty)) (.node 2201439240194 [2] (.node 2201439240193 [26] .empty .empty) (.node 2201439240196 [0] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240200 [1] (.node 2201439240199 [3] .empty .empty) (.node 2201506283521 [9] .empty .empty)) (.node 2201506291712 [36,67,69,70,49] (.node 2201506283527 [2] .empty .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk32 : LaneHints := (.node 2201506308100 [9] (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291716 [2] .empty .empty) (.node 2201506291719 [10] .empty .empty)) (.node 2201506299911 [29] (.node 2201506299908 [9] .empty .empty) (.node 2201506308097 [2] .empty .empty))) (.node 2201506316291 [0] (.node 2201506316288 [36,67,69,70,49] (.node 2201506308103 [1] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316292 [54,55] .empty .empty) (.node 2201506316295 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk33 : LaneHints := .node 2201506291715 [8] residueSplitUniformBenchRoot07R095P01HintChunk31 residueSplitUniformBenchRoot07R095P01HintChunk32
private def residueSplitUniformBenchRoot07R095P01HintChunk34 : LaneHints := (.node 2201506340867 [8] (.node 2201506332676 [2] (.node 2201506324487 [8] (.node 2201506324484 [29] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [9] .empty .empty) (.node 2201506340865 [26,39,56] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340870 [9] (.node 2201506340868 [1] .empty .empty) (.node 2201506340871 [10] .empty .empty)) (.node 2201506349063 [9] (.node 2201506349060 [8] .empty .empty) (.node 2201573408768 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk35 : LaneHints := (.node 2201573433349 [36] (.node 2201573408776 [0] (.node 2201573408773 [36] (.node 2201573408771 [3] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573433346 [0] (.node 2201573433344 [2] .empty .empty) (.node 2201573433347 [3] .empty .empty))) (.node 2201573457922 [10] (.node 2201573433352 [13] (.node 2201573433350 [1] .empty .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457923 [3] .empty .empty) (.node 2201573457926 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk36 : LaneHints := .node 2201573408770 [10] residueSplitUniformBenchRoot07R095P01HintChunk34 residueSplitUniformBenchRoot07R095P01HintChunk35
private def residueSplitUniformBenchRoot07R095P01HintChunk37 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot07R095P01HintChunk33 residueSplitUniformBenchRoot07R095P01HintChunk36
private def residueSplitUniformBenchRoot07R095P01HintChunk38 : LaneHints := (.node 2201640509447 [36] (.node 2201640509441 [0] (.node 2201640501253 [1] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509444 [22] (.node 2201640509442 [14,68,58] .empty .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [14,43] (.node 2201640509448 [2] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk39 : LaneHints := (.node 2201640542216 [0] (.node 2201640534023 [0] (.node 2201640534020 [22] (.node 2201640534018 [1] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534024 [13,9] .empty .empty) (.node 2201640542213 [115,93,118] .empty .empty))) (.node 2201640558593 [3] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558594 [2] .empty .empty) (.node 2201640558597 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk40 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot07R095P01HintChunk38 residueSplitUniformBenchRoot07R095P01HintChunk39
private def residueSplitUniformBenchRoot07R095P01HintChunk41 : LaneHints := (.node 2201707618305 [9] (.node 2201640566792 [0] (.node 2201640566786 [14,43] (.node 2201640558600 [1] .empty .empty) (.node 2201640566789 [40,42] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [26,39] .empty .empty))) (.node 2201707626497 [10] (.node 2201707618311 [0] (.node 2201707618308 [29] .empty .empty) (.node 2201707626496 [9] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626499 [22] .empty .empty) (.node 2201707626502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk42 : LaneHints := (.node 2201707651073 [10] (.node 2201707642881 [8] (.node 2201707634692 [110,56] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707642887 [0] (.node 2201707642884 [9] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707651079 [2] (.node 2201707651076 [1] (.node 2201707651075 [22] .empty .empty) (.node 2201707651078 [8] .empty .empty)) (.node 2201707659271 [2] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [26,39,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk43 : LaneHints := .node 2201707626503 [73] residueSplitUniformBenchRoot07R095P01HintChunk41 residueSplitUniformBenchRoot07R095P01HintChunk42
private def residueSplitUniformBenchRoot07R095P01HintChunk44 : LaneHints := .node 2201640558599 [36] residueSplitUniformBenchRoot07R095P01HintChunk40 residueSplitUniformBenchRoot07R095P01HintChunk43
private def residueSplitUniformBenchRoot07R095P01HintChunk45 : LaneHints := .node 2201573457928 [13] residueSplitUniformBenchRoot07R095P01HintChunk37 residueSplitUniformBenchRoot07R095P01HintChunk44
private def residueSplitUniformBenchRoot07R095P01HintChunk46 : LaneHints := (.node 2201774727168 [2] (.node 2201707675651 [0] (.node 2201707675648 [9] (.node 2201707667463 [0] .empty .empty) (.node 2201707675649 [10] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675652 [54,55] .empty .empty) (.node 2201707675655 [1] .empty .empty))) (.node 2201774727174 [3] (.node 2201774727171 [74] (.node 2201774727170 [0] .empty .empty) (.node 2201774727173 [10] .empty .empty)) (.node 2201774751744 [49] (.node 2201774727176 [13] .empty .empty) (.node 2201774751746 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk47 : LaneHints := (.node 2201774776326 [3] (.node 2201774776320 [1] (.node 2201774751750 [3] (.node 2201774751749 [10] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774776323 [2] (.node 2201774776322 [14] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841827848 [13,40,42,88] (.node 2201841827842 [1] (.node 2201774776328 [13] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [13,106,109] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk48 : LaneHints := .node 2201774751747 [1] residueSplitUniformBenchRoot07R095P01HintChunk46 residueSplitUniformBenchRoot07R095P01HintChunk47
private def residueSplitUniformBenchRoot07R095P01HintChunk49 : LaneHints := (.node 2201841852424 [1] (.node 2201841844231 [27] (.node 2201841844228 [3] (.node 2201841844226 [14,9] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [40,64,65,58,78,42] .empty .empty))) (.node 2201841868801 [22] (.node 2201841860613 [0] (.node 2201841860610 [14,44] .empty .empty) (.node 2201841860616 [13,73] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868802 [2] .empty .empty) (.node 2201841868805 [68,75] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk50 : LaneHints := (.node 2201841893377 [22] (.node 2201841877000 [3] (.node 2201841876994 [14,62] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [14,44] .empty .empty) (.node 2201841885192 [3] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893380 [3] (.node 2201841893378 [1] .empty .empty) (.node 2201841893381 [2] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893384 [13,8] .empty .empty) (.node 2201908936708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk51 : LaneHints := .node 2201841868807 [27] residueSplitUniformBenchRoot07R095P01HintChunk49 residueSplitUniformBenchRoot07R095P01HintChunk50
private def residueSplitUniformBenchRoot07R095P01HintChunk52 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot07R095P01HintChunk48 residueSplitUniformBenchRoot07R095P01HintChunk51
private def residueSplitUniformBenchRoot07R095P01HintChunk53 : LaneHints := (.node 2201908953092 [0] (.node 2201908944900 [10] (.node 2201908944897 [26,39,114] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [9] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944902 [27] .empty .empty) (.node 2201908953089 [9] .empty .empty))) (.node 2201908961287 [8] (.node 2201908961281 [1] (.node 2201908953095 [8] .empty .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969473 [1] (.node 2201908969472 [8] .empty .empty) (.node 2201908969475 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk54 : LaneHints := (.node 2201908985863 [2] (.node 2201908977668 [0] (.node 2201908969479 [56,75] (.node 2201908969478 [0] .empty .empty) (.node 2201908977665 [26,39,29] .empty .empty)) (.node 2201908985857 [8] (.node 2201908977671 [9] .empty .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201908994052 [10] (.node 2201908994049 [2] (.node 2201908994048 [8] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994054 [27] .empty .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk55 : LaneHints := .node 2201908969476 [10] residueSplitUniformBenchRoot07R095P01HintChunk53 residueSplitUniformBenchRoot07R095P01HintChunk54
private def residueSplitUniformBenchRoot07R095P01HintChunk56 : LaneHints := (.node 2201976086528 [3] (.node 2201976061955 [74] (.node 2201976061952 [3] (.node 2201909002247 [29] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976061958 [1] (.node 2201976061957 [22] .empty .empty) (.node 2201976061960 [10] .empty .empty))) (.node 2201976086534 [63] (.node 2201976086531 [2] (.node 2201976086530 [14] .empty .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976111104 [3] (.node 2201976086536 [10] .empty .empty) (.node 2201976111106 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk57 : LaneHints := (.node 2202043162626 [2] (.node 2202043154434 [2] (.node 2201976111110 [2] (.node 2201976111109 [22] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [62,58,78] .empty .empty) (.node 2202043162625 [26] .empty .empty))) (.node 2202043162632 [1] (.node 2202043162629 [9] (.node 2202043162628 [0] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170821 [44,108,54,55,82] (.node 2202043170818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P01HintChunk58 : LaneHints := .node 2201976111107 [1] residueSplitUniformBenchRoot07R095P01HintChunk56 residueSplitUniformBenchRoot07R095P01HintChunk57
private def residueSplitUniformBenchRoot07R095P01HintChunk59 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot07R095P01HintChunk55 residueSplitUniformBenchRoot07R095P01HintChunk58
private def residueSplitUniformBenchRoot07R095P01HintChunk60 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot07R095P01HintChunk52 residueSplitUniformBenchRoot07R095P01HintChunk59
private def residueSplitUniformBenchRoot07R095P01HintChunk61 : LaneHints := .node 2201707667460 [8] residueSplitUniformBenchRoot07R095P01HintChunk45 residueSplitUniformBenchRoot07R095P01HintChunk60
private def residueSplitUniformBenchRoot07R095P01HintChunk62 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot07R095P01HintChunk30 residueSplitUniformBenchRoot07R095P01HintChunk61
private def residueSplitUniformBenchRoot07R095P01HintChunk63 : LaneHints := (.node 2202043187207 [3] (.node 2202043187201 [0] (.node 2202043179013 [2] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [13,40,64,65,42,88] .empty .empty)) (.node 2202043187204 [27] (.node 2202043187202 [14,8] .empty .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202043195400 [3] (.node 2202043195394 [0] (.node 2202043187208 [2] .empty .empty) (.node 2202043195397 [44,82,93] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203586 [14,40,42,85] .empty .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk64 : LaneHints := (.node 2202043219976 [13,43] (.node 2202043211783 [0] (.node 2202043211780 [27] (.node 2202043211778 [1] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [13,107,85] .empty .empty) (.node 2202043219973 [3] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [9] (.node 2202110271492 [8] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk65 : LaneHints := .node 2202043211777 [26] residueSplitUniformBenchRoot07R095P01HintChunk63 residueSplitUniformBenchRoot07R095P01HintChunk64
private def residueSplitUniformBenchRoot07R095P01HintChunk66 : LaneHints := (.node 2202110296065 [0] (.node 2202110279687 [10] (.node 2202110279684 [1] (.node 2202110279683 [8] .empty .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [9] .empty .empty))) (.node 2202110304257 [2] (.node 2202110296071 [8] (.node 2202110296068 [29] .empty .empty) (.node 2202110304256 [36,67,69,70,49] .empty .empty)) (.node 2202110304260 [54,55] (.node 2202110304259 [0] .empty .empty) (.node 2202110304262 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk67 : LaneHints := (.node 2202110328833 [1] (.node 2202110320641 [0] (.node 2202110312452 [9] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [29] (.node 2202110320644 [9] .empty .empty) (.node 2202110328832 [36,67,69,70,49] .empty .empty))) (.node 2202110328839 [10] (.node 2202110328836 [2] (.node 2202110328835 [8] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380354 [10] (.node 2202177380352 [1] .empty .empty) (.node 2202177380355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk68 : LaneHints := .node 2202110304263 [10] residueSplitUniformBenchRoot07R095P01HintChunk66 residueSplitUniformBenchRoot07R095P01HintChunk67
private def residueSplitUniformBenchRoot07R095P01HintChunk69 : LaneHints := .node 2202110279681 [26,39,56] residueSplitUniformBenchRoot07R095P01HintChunk65 residueSplitUniformBenchRoot07R095P01HintChunk68
private def residueSplitUniformBenchRoot07R095P01HintChunk70 : LaneHints := (.node 2202177404936 [13] (.node 2202177404930 [0] (.node 2202177380360 [13] (.node 2202177380358 [63] .empty .empty) (.node 2202177404928 [2] .empty .empty)) (.node 2202177404933 [36] (.node 2202177404931 [3] .empty .empty) (.node 2202177404934 [1] .empty .empty))) (.node 2202177429509 [36] (.node 2202177429506 [10] (.node 2202177429504 [49] .empty .empty) (.node 2202177429507 [3] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429510 [2] .empty .empty) (.node 3300548157445 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk71 : LaneHints := (.node 3300548255749 [6] (.node 3300548182039 [6] (.node 3300548182021 [30,47] (.node 3300548157463 [4,31] .empty .empty) (.node 3300548182030 [50,77] .empty .empty)) (.node 3300548231182 [12,57,112,116,92] (.node 3300548231173 [5] .empty .empty) (.node 3300548231191 [4,31] .empty .empty))) (.node 3300548304910 [12,83,84,87] (.node 3300548255767 [4,12] (.node 3300548255758 [91] .empty .empty) (.node 3300548304901 [5] .empty .empty)) (.node 3300548329477 [30,47] (.node 3300548304919 [4,31] .empty .empty) (.node 3300548329486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk72 : LaneHints := .node 3300548157454 [12,71] residueSplitUniformBenchRoot07R095P01HintChunk70 residueSplitUniformBenchRoot07R095P01HintChunk71
private def residueSplitUniformBenchRoot07R095P01HintChunk73 : LaneHints := (.node 3300615331856 [32] (.node 3300615282689 [34] (.node 3300615258128 [32] (.node 3300615258119 [59] .empty .empty) (.node 3300615258137 [7] .empty .empty)) (.node 3300615282707 [7] (.node 3300615282698 [48,81,89] .empty .empty) (.node 3300615331847 [7] .empty .empty))) (.node 3300615356435 [48,51] (.node 3300615356417 [7] (.node 3300615331865 [60] .empty .empty) (.node 3300615356426 [37,25] .empty .empty)) (.node 3300615405584 [7] (.node 3300615405575 [59] .empty .empty) (.node 3300615405593 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk74 : LaneHints := (.node 3300950933527 [4] (.node 3300950859790 [5] (.node 3300615430163 [37,25] (.node 3300615430154 [7] .empty .empty) (.node 3300950859781 [6] .empty .empty)) (.node 3300950933509 [76,50] (.node 3300950859799 [4] .empty .empty) (.node 3300950933518 [6] .empty .empty))) (.node 3301152169989 [12,30] (.node 3300951007246 [5] (.node 3300951007237 [76,86] .empty .empty) (.node 3300951007255 [6] .empty .empty)) (.node 3301152170007 [6] (.node 3301152169998 [50,77] .empty .empty) (.node 3301152194565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk75 : LaneHints := .node 3300615430145 [34] residueSplitUniformBenchRoot07R095P01HintChunk73 residueSplitUniformBenchRoot07R095P01HintChunk74
private def residueSplitUniformBenchRoot07R095P01HintChunk76 : LaneHints := .node 3300548329495 [4,12] residueSplitUniformBenchRoot07R095P01HintChunk72 residueSplitUniformBenchRoot07R095P01HintChunk75
private def residueSplitUniformBenchRoot07R095P01HintChunk77 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot07R095P01HintChunk69 residueSplitUniformBenchRoot07R095P01HintChunk76
private def residueSplitUniformBenchRoot07R095P01HintChunk78 : LaneHints := (.node 3301152317445 [6] (.node 3301152243735 [4,5] (.node 3301152243717 [12,30] (.node 3301152194583 [4,12] .empty .empty) (.node 3301152243726 [6] .empty .empty)) (.node 3301152268302 [57,41] (.node 3301152268293 [5] .empty .empty) (.node 3301152268311 [4,12] .empty .empty))) (.node 3301152342030 [41] (.node 3301152317463 [4,5] (.node 3301152317454 [91] .empty .empty) (.node 3301152342021 [5] .empty .empty)) (.node 3301219237895 [25] (.node 3301152342039 [4,12] .empty .empty) (.node 3301219237904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk79 : LaneHints := (.node 3301219360778 [48,81,89] (.node 3301219311623 [7] (.node 3301219287050 [37] (.node 3301219287041 [7] .empty .empty) (.node 3301219287059 [48,51] .empty .empty)) (.node 3301219311641 [25] (.node 3301219311632 [32] .empty .empty) (.node 3301219360769 [34] .empty .empty))) (.node 3301219385369 [7] (.node 3301219385351 [60] (.node 3301219360787 [7] .empty .empty) (.node 3301219385360 [32] .empty .empty)) (.node 3301219434506 [7] (.node 3301219434497 [34] .empty .empty) (.node 3301219434515 [37,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk80 : LaneHints := .node 3301219237913 [86] residueSplitUniformBenchRoot07R095P01HintChunk78 residueSplitUniformBenchRoot07R095P01HintChunk79
private def residueSplitUniformBenchRoot07R095P01HintChunk81 : LaneHints := (.node 3301554946071 [4] (.node 3301554872334 [5] (.node 3301554798615 [4] (.node 3301554798606 [5] .empty .empty) (.node 3301554872325 [66] .empty .empty)) (.node 3301554946053 [66] (.node 3301554872343 [6] .empty .empty) (.node 3301554946062 [6] .empty .empty))) (.node 3301756141573 [30,47] (.node 3301756117006 [87,92] (.node 3301756116997 [12,5] .empty .empty) (.node 3301756117015 [4,31] .empty .empty)) (.node 3301756141591 [4,5] (.node 3301756141582 [6] .empty .empty) (.node 3301756190725 [12,5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk82 : LaneHints := (.node 3301756289029 [6] (.node 3301756215319 [6] (.node 3301756215301 [30,47] (.node 3301756190743 [4,31] .empty .empty) (.node 3301756215310 [12,41] .empty .empty)) (.node 3301756264462 [83,84,117] (.node 3301756264453 [12,5] .empty .empty) (.node 3301756264471 [4,31] .empty .empty))) (.node 3301823217680 [32] (.node 3301756289047 [4,5] (.node 3301756289038 [12,41] .empty .empty) (.node 3301823217671 [7] .empty .empty)) (.node 3301823242241 [7] (.node 3301823217689 [59] .empty .empty) (.node 3301823242250 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk83 : LaneHints := .node 3301756190734 [57,71] residueSplitUniformBenchRoot07R095P01HintChunk81 residueSplitUniformBenchRoot07R095P01HintChunk82
private def residueSplitUniformBenchRoot07R095P01HintChunk84 : LaneHints := .node 3301554798597 [6] residueSplitUniformBenchRoot07R095P01HintChunk80 residueSplitUniformBenchRoot07R095P01HintChunk83
private def residueSplitUniformBenchRoot07R095P01HintChunk85 : LaneHints := (.node 3301823365145 [7] (.node 3301823315978 [7] (.node 3301823291417 [25] (.node 3301823291408 [7] .empty .empty) (.node 3301823315969 [34] .empty .empty)) (.node 3301823365127 [25] (.node 3301823315987 [37,51] .empty .empty) (.node 3301823365136 [32] .empty .empty))) (.node 3302158819333 [113] (.node 3301823389706 [25] (.node 3301823389697 [34] .empty .empty) (.node 3301823389715 [7] .empty .empty)) (.node 3302158819351 [6] (.node 3302158819342 [5] .empty .empty) (.node 3302158893061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk86 : LaneHints := (.node 3302360154117 [5] (.node 3302158966807 [4] (.node 3302158966789 [50] (.node 3302158893079 [4] .empty .empty) (.node 3302158966798 [6] .empty .empty)) (.node 3302360129550 [6] (.node 3302360129541 [30,47] .empty .empty) (.node 3302360129559 [4,12] .empty .empty))) (.node 3302360203278 [91] (.node 3302360154135 [4,31] (.node 3302360154126 [12,83,84,87] .empty .empty) (.node 3302360203269 [6] .empty .empty)) (.node 3302360227845 [5] (.node 3302360203287 [4,12] .empty .empty) (.node 3302360227854 [12,57,112,116,92] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk87 : LaneHints := .node 3302158893070 [5] residueSplitUniformBenchRoot07R095P01HintChunk85 residueSplitUniformBenchRoot07R095P01HintChunk86
private def residueSplitUniformBenchRoot07R095P01HintChunk88 : LaneHints := (.node 3302427197456 [32] (.node 3302360301573 [5] (.node 3302360277006 [50,77] (.node 3302360276997 [30,47] .empty .empty) (.node 3302360277015 [6] .empty .empty)) (.node 3302360301591 [4,31] (.node 3302360301582 [12,71] .empty .empty) (.node 3302427197447 [59] .empty .empty))) (.node 3302427246611 [37,25] (.node 3302427246593 [34] (.node 3302427197465 [7] .empty .empty) (.node 3302427246602 [7] .empty .empty)) (.node 3302427271184 [7] (.node 3302427271175 [59] .empty .empty) (.node 3302427271193 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk89 : LaneHints := (.node 3302427394067 [7] (.node 3302427344912 [32] (.node 3302427320339 [48,51] (.node 3302427320330 [37,25] .empty .empty) (.node 3302427344903 [7] .empty .empty)) (.node 3302427394049 [34] (.node 3302427344921 [60] .empty .empty) (.node 3302427394058 [48,81,89] .empty .empty))) (.node 3302762831877 [76,50] (.node 3302762758158 [5] (.node 3302762758149 [76,86] .empty .empty) (.node 3302762758167 [6] .empty .empty)) (.node 3302762831895 [4] (.node 3302762831886 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P01HintChunk90 : LaneHints := .node 3302427320321 [7] residueSplitUniformBenchRoot07R095P01HintChunk88 residueSplitUniformBenchRoot07R095P01HintChunk89
private def residueSplitUniformBenchRoot07R095P01HintChunk91 : LaneHints := .node 3302360227863 [4,31] residueSplitUniformBenchRoot07R095P01HintChunk87 residueSplitUniformBenchRoot07R095P01HintChunk90
private def residueSplitUniformBenchRoot07R095P01HintChunk92 : LaneHints := .node 3301823242259 [25] residueSplitUniformBenchRoot07R095P01HintChunk84 residueSplitUniformBenchRoot07R095P01HintChunk91
private def residueSplitUniformBenchRoot07R095P01HintChunk93 : LaneHints := .node 3301152194574 [41] residueSplitUniformBenchRoot07R095P01HintChunk77 residueSplitUniformBenchRoot07R095P01HintChunk92
private def residueSplitUniformBenchRoot07R095P01HintChunk94 : LaneHints := (.node 3302964101143 [4,5] (.node 3302964076558 [41] (.node 3302762905623 [4] (.node 3302762905614 [5] .empty .empty) (.node 3302964076549 [5] .empty .empty)) (.node 3302964101125 [6] (.node 3302964076567 [4,12] .empty .empty) (.node 3302964101134 [91] .empty .empty))) (.node 3302964174853 [12,30] (.node 3302964150286 [57,41] (.node 3302964150277 [5] .empty .empty) (.node 3302964150295 [4,12] .empty .empty)) (.node 3302964174871 [4,5] (.node 3302964174862 [6] .empty .empty) (.node 3302964224005 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk95 : LaneHints := (.node 3303031201793 [34] (.node 3302964248599 [6] (.node 3302964248581 [12,30] (.node 3302964224023 [4,12] .empty .empty) (.node 3302964248590 [50,77] .empty .empty)) (.node 3303031177232 [7] (.node 3303031177223 [25] .empty .empty) (.node 3303031177241 [86] .empty .empty))) (.node 3303031250960 [32] (.node 3303031201811 [37,51] (.node 3303031201802 [7] .empty .empty) (.node 3303031250951 [60] .empty .empty)) (.node 3303031275521 [34] (.node 3303031250969 [7] .empty .empty) (.node 3303031275530 [48,81,89] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk96 : LaneHints := .node 3302964224014 [41] residueSplitUniformBenchRoot07R095P01HintChunk94 residueSplitUniformBenchRoot07R095P01HintChunk95
private def residueSplitUniformBenchRoot07R095P01HintChunk97 : LaneHints := (.node 3303366778894 [6] (.node 3303031349249 [7] (.node 3303031324688 [32] (.node 3303031324679 [7] .empty .empty) (.node 3303031324697 [25] .empty .empty)) (.node 3303031349267 [48,51] (.node 3303031349258 [37] .empty .empty) (.node 3303366778885 [66] .empty .empty))) (.node 3303366852631 [6] (.node 3303366852613 [66] (.node 3303366778903 [4] .empty .empty) (.node 3303366852622 [5] .empty .empty)) (.node 3303366926350 [5] (.node 3303366926341 [6] .empty .empty) (.node 3303366926359 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk98 : LaneHints := (.node 3303568162839 [6] (.node 3303568113678 [83,84,117] (.node 3303568089111 [4,5] (.node 3303568089102 [12,41] .empty .empty) (.node 3303568113669 [12,5] .empty .empty)) (.node 3303568162821 [30,47] (.node 3303568113687 [4,31] .empty .empty) (.node 3303568162830 [12,41] .empty .empty))) (.node 3303568236549 [30,47] (.node 3303568187406 [57,71] (.node 3303568187397 [12,5] .empty .empty) (.node 3303568187415 [4,31] .empty .empty)) (.node 3303568236567 [4,5] (.node 3303568236558 [6] .empty .empty) (.node 3303568261125 [12,5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk99 : LaneHints := .node 3303568089093 [6] residueSplitUniformBenchRoot07R095P01HintChunk97 residueSplitUniformBenchRoot07R095P01HintChunk98
private def residueSplitUniformBenchRoot07R095P01HintChunk100 : LaneHints := .node 3303031275539 [7] residueSplitUniformBenchRoot07R095P01HintChunk96 residueSplitUniformBenchRoot07R095P01HintChunk99
private def residueSplitUniformBenchRoot07R095P01HintChunk101 : LaneHints := (.node 3303635230727 [25] (.node 3303635157017 [59] (.node 3303635156999 [7] (.node 3303568261143 [4,31] .empty .empty) (.node 3303635157008 [32] .empty .empty)) (.node 3303635206154 [25] (.node 3303635206145 [34] .empty .empty) (.node 3303635206163 [7] .empty .empty))) (.node 3303635279882 [7] (.node 3303635230745 [7] (.node 3303635230736 [32] .empty .empty) (.node 3303635279873 [34] .empty .empty)) (.node 3303635304464 [7] (.node 3303635279891 [37,51] .empty .empty) (.node 3303635304473 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk102 : LaneHints := (.node 3303970791447 [4] (.node 3303970717710 [6] (.node 3303635353619 [25] (.node 3303635353610 [37] .empty .empty) (.node 3303970717701 [50] .empty .empty)) (.node 3303970791429 [6] (.node 3303970717719 [4] .empty .empty) (.node 3303970791438 [5] .empty .empty))) (.node 4400730914826 [72] (.node 3303970865166 [5] (.node 3303970865157 [113] .empty .empty) (.node 3303970865175 [6] .empty .empty)) (.node 4400730914880 [17] (.node 4400730914853 [46] .empty .empty) (.node 4400731136010 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk103 : LaneHints := .node 3303635353601 [7] residueSplitUniformBenchRoot07R095P01HintChunk101 residueSplitUniformBenchRoot07R095P01HintChunk102
private def residueSplitUniformBenchRoot07R095P01HintChunk104 : LaneHints := (.node 4401334919175 [21] (.node 4400731357248 [11] (.node 4400731357194 [17] (.node 4400731136064 [11] .empty .empty) (.node 4400731357221 [72] .empty .empty)) (.node 4401334870053 [79] (.node 4401334870026 [15] .empty .empty) (.node 4401334870080 [11] .empty .empty))) (.node 4401335091237 [15] (.node 4401334919229 [20] (.node 4401334919202 [19] .empty .empty) (.node 4401335091210 [23,24] .empty .empty)) (.node 4401335140359 [21] (.node 4401335091264 [11] .empty .empty) (.node 4401335140386 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk105 : LaneHints := (.node 4402542977061 [17] (.node 4401335361543 [21] (.node 4401335312421 [23,24] (.node 4401335312394 [79] .empty .empty) (.node 4401335312448 [11] .empty .empty)) (.node 4401335361597 [20] (.node 4401335361570 [19] .empty .empty) (.node 4402542977034 [46] .empty .empty))) (.node 4402543198272 [17] (.node 4402543198218 [15] (.node 4402542977088 [11] .empty .empty) (.node 4402543198245 [46] .empty .empty)) (.node 4402543419429 [15] (.node 4402543419402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P01HintChunk106 : LaneHints := .node 4401335140413 [20] residueSplitUniformBenchRoot07R095P01HintChunk104 residueSplitUniformBenchRoot07R095P01HintChunk105
private def residueSplitUniformBenchRoot07R095P01HintChunk107 : LaneHints := .node 4400731136037 [17] residueSplitUniformBenchRoot07R095P01HintChunk103 residueSplitUniformBenchRoot07R095P01HintChunk106
private def residueSplitUniformBenchRoot07R095P01HintChunk108 : LaneHints := .node 3303568261134 [87,92] residueSplitUniformBenchRoot07R095P01HintChunk100 residueSplitUniformBenchRoot07R095P01HintChunk107
private def residueSplitUniformBenchRoot07R095P01HintChunk109 : LaneHints := (.node 4403147153442 [21] (.node 4403146981386 [23,24] (.node 4403146932258 [21] (.node 4403146932231 [20] .empty .empty) (.node 4403146932285 [19] .empty .empty)) (.node 4403146981440 [11] (.node 4403146981413 [15] .empty .empty) (.node 4403147153415 [20] .empty .empty))) (.node 4403147202624 [11] (.node 4403147202570 [15] (.node 4403147153469 [19] .empty .empty) (.node 4403147202597 [90] .empty .empty)) (.node 4403147374626 [21] (.node 4403147374599 [20] .empty .empty) (.node 4403147374653 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk110 : LaneHints := (.node 4404355014720 [11] (.node 4404354793509 [17] (.node 4403147423808 [11] (.node 4403147423781 [23,24] .empty .empty) (.node 4404354793482 [15] .empty .empty)) (.node 4404355014666 [17] (.node 4404354793536 [11] .empty .empty) (.node 4404355014693 [23,24] .empty .empty))) (.node 4404958748682 [23,24] (.node 4404355235877 [15] (.node 4404355235850 [23,24] .empty .empty) (.node 4404355235904 [17] .empty .empty)) (.node 4404958748736 [11] (.node 4404958748709 [15] .empty .empty) (.node 4404958797831 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk111 : LaneHints := .node 4403147423754 [80] residueSplitUniformBenchRoot07R095P01HintChunk109 residueSplitUniformBenchRoot07R095P01HintChunk110
private def residueSplitUniformBenchRoot07R095P01HintChunk112 : LaneHints := (.node 4404959191050 [15] (.node 4404958969920 [11] (.node 4404958969866 [80] (.node 4404958797885 [21] .empty .empty) (.node 4404958969893 [23,24] .empty .empty)) (.node 4404959019042 [20] (.node 4404959019015 [19] .empty .empty) (.node 4404959019069 [21] .empty .empty))) (.node 4404959240226 [20] (.node 4404959191104 [11] (.node 4404959191077 [90] .empty .empty) (.node 4404959240199 [19] .empty .empty)) (.node 4406166855690 [17] (.node 4404959240253 [21] .empty .empty) (.node 4406166855717 [72] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk113 : LaneHints := (.node 4406770810914 [19] (.node 4406167298058 [72] (.node 4406167076901 [17] (.node 4406167076874 [46] .empty .empty) (.node 4406167076928 [11] .empty .empty)) (.node 4406167298112 [17] (.node 4406167298085 [46] .empty .empty) (.node 4406770810887 [21] .empty .empty))) (.node 4406770860096 [11] (.node 4406770860042 [79] (.node 4406770810941 [20] .empty .empty) (.node 4406770860069 [23,24] .empty .empty)) (.node 4406771032098 [19] (.node 4406771032071 [21] .empty .empty) (.node 4406771032125 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk114 : LaneHints := .node 4406166855744 [11] residueSplitUniformBenchRoot07R095P01HintChunk112 residueSplitUniformBenchRoot07R095P01HintChunk113
private def residueSplitUniformBenchRoot07R095P01HintChunk115 : LaneHints := .node 4404958797858 [20] residueSplitUniformBenchRoot07R095P01HintChunk111 residueSplitUniformBenchRoot07R095P01HintChunk114
private def residueSplitUniformBenchRoot07R095P01HintChunk116 : LaneHints := (.node 4406771302464 [11] (.node 4406771253282 [19] (.node 4406771081280 [11] (.node 4406771081253 [15] .empty .empty) (.node 4406771253255 [21] .empty .empty)) (.node 4406771302410 [15] (.node 4406771253309 [20] .empty .empty) (.node 4406771302437 [79] .empty .empty))) (.node 4407978893322 [15] (.node 4407978672165 [15] (.node 4407978672138 [17] .empty .empty) (.node 4407978672192 [11] .empty .empty)) (.node 4407978893376 [17] (.node 4407978893349 [46] .empty .empty) (.node 4407979114506 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk117 : LaneHints := (.node 4408582848522 [15] (.node 4408582627392 [11] (.node 4408582627338 [80] (.node 4407979114560 [11] .empty .empty) (.node 4408582627365 [23,24] .empty .empty)) (.node 4408582676514 [21] (.node 4408582676487 [20] .empty .empty) (.node 4408582676541 [19] .empty .empty))) (.node 4408582897698 [21] (.node 4408582848576 [11] (.node 4408582848549 [90] .empty .empty) (.node 4408582897671 [20] .empty .empty)) (.node 4408583069706 [23,24] (.node 4408582897725 [19] .empty .empty) (.node 4408583069733 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk118 : LaneHints := .node 4407979114533 [17] residueSplitUniformBenchRoot07R095P01HintChunk116 residueSplitUniformBenchRoot07R095P01HintChunk117
private def residueSplitUniformBenchRoot07R095P01HintChunk119 : LaneHints := (.node 4409790955557 [23,24] (.node 4409790734346 [23,24] (.node 4408583118882 [21] (.node 4408583118855 [20] .empty .empty) (.node 4408583118909 [19] .empty .empty)) (.node 4409790734400 [17] (.node 4409790734373 [15] .empty .empty) (.node 4409790955530 [17] .empty .empty))) (.node 4409791176768 [11] (.node 4409791176714 [15] (.node 4409790955584 [11] .empty .empty) (.node 4409791176741 [17] .empty .empty)) (.node 4410394689570 [20] (.node 4410394689543 [19] .empty .empty) (.node 4410394689597 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P01HintChunk120 : LaneHints := (.node 4410394959936 [11] (.node 4410394910754 [20] (.node 4410394738752 [11] (.node 4410394738725 [90] .empty .empty) (.node 4410394910727 [19] .empty .empty)) (.node 4410394959882 [80] (.node 4410394910781 [21] .empty .empty) (.node 4410394959909 [23,24] .empty .empty))) (.node 4410395181066 [23,24] (.node 4410395131938 [20] (.node 4410395131911 [19] .empty .empty) (.node 4410395131965 [21] .empty .empty)) (.node 4410395181120 [11] (.node 4410395181093 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P01HintChunk121 : LaneHints := .node 4410394738698 [15] residueSplitUniformBenchRoot07R095P01HintChunk119 residueSplitUniformBenchRoot07R095P01HintChunk120
private def residueSplitUniformBenchRoot07R095P01HintChunk122 : LaneHints := .node 4408583069760 [11] residueSplitUniformBenchRoot07R095P01HintChunk118 residueSplitUniformBenchRoot07R095P01HintChunk121
private def residueSplitUniformBenchRoot07R095P01HintChunk123 : LaneHints := .node 4406771081226 [23,24] residueSplitUniformBenchRoot07R095P01HintChunk115 residueSplitUniformBenchRoot07R095P01HintChunk122
private def residueSplitUniformBenchRoot07R095P01HintChunk124 : LaneHints := .node 4402543419456 [11] residueSplitUniformBenchRoot07R095P01HintChunk108 residueSplitUniformBenchRoot07R095P01HintChunk123
private def residueSplitUniformBenchRoot07R095P01HintChunk125 : LaneHints := .node 3302762905605 [6] residueSplitUniformBenchRoot07R095P01HintChunk93 residueSplitUniformBenchRoot07R095P01HintChunk124
private def residueSplitUniformBenchRoot07R095P01HintChunk126 : LaneHints := .node 2202043170824 [13,43] residueSplitUniformBenchRoot07R095P01HintChunk62 residueSplitUniformBenchRoot07R095P01HintChunk125
def residueSplitUniformBenchRoot07R095P01Hints : LaneHints := residueSplitUniformBenchRoot07R095P01HintChunk126
theorem residueSplitUniformBenchRoot07R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R095P01Atoms residueSplitUniformBenchRoot07R095P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R095P01Atoms residueSplitUniformBenchRoot07R095P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R095P01Shot2,residueSplitUniformBenchRoot07R095P02Shot1,residueSplitUniformBenchRoot07R095P01Shot4,residueSplitUniformBenchRoot07R095P02Shot11,residueSplitUniformBenchRoot07R095P02Shot14,residueSplitUniformBenchRoot07R095P01Shot17,residueSplitUniformBenchRoot07R095P01Shot18,residueSplitUniformBenchRoot07R095P02Shot33,residueSplitUniformBenchRoot07R095P02Shot66,residueSplitUniformBenchRoot07R095P02Shot6,residueSplitUniformBenchRoot07R095P02Shot19,residueSplitUniformBenchRoot07R095P02Shot21,residueSplitUniformBenchRoot07R095P01Shot19,residueSplitUniformBenchRoot07R095P02Shot28,residueSplitUniformBenchRoot07R095P01Shot16,residueSplitUniformBenchRoot07R095P02Shot36,residueSplitUniformBenchRoot07R095P02Shot43,residueSplitUniformBenchRoot07R095P02Shot44,residueSplitUniformBenchRoot07R095P01Shot62,residueSplitUniformBenchRoot07R095P01Shot93,residueSplitUniformBenchRoot07R095P02Shot113,residueSplitUniformBenchRoot07R095P02Shot49,residueSplitUniformBenchRoot07R095P02Shot64,residueSplitUniformBenchRoot07R095P02Shot67,residueSplitUniformBenchRoot07R095P02Shot68,residueSplitUniformBenchRoot07R095P02Shot114,residueSplitUniformBenchRoot07R095P01Shot1,residueSplitUniformBenchRoot07R095P02Shot23,residueSplitUniformBenchRoot07R095P02Shot29,residueSplitUniformBenchRoot07R095P02Shot30,residueSplitUniformBenchRoot07R095P02Shot31,residueSplitUniformBenchRoot07R095P01Shot27,residueSplitUniformBenchRoot07R095P01Shot28,residueSplitUniformBenchRoot07R095P01Shot20,residueSplitUniformBenchRoot07R095P01Shot21,residueSplitUniformBenchRoot07R095P02Shot12,residueSplitUniformBenchRoot07R095P01Shot29,residueSplitUniformBenchRoot07R095P01Shot30,residueSplitUniformBenchRoot07R095P02Shot46,residueSplitUniformBenchRoot07R095P01Shot39,residueSplitUniformBenchRoot07R095P02Shot56,residueSplitUniformBenchRoot07R095P01Shot60,residueSplitUniformBenchRoot07R095P01Shot61,residueSplitUniformBenchRoot07R095P02Shot61,residueSplitUniformBenchRoot07R095P01Shot63,residueSplitUniformBenchRoot07R095P01Shot65,residueSplitUniformBenchRoot07R095P02Shot69,residueSplitUniformBenchRoot07R095P01Shot74,residueSplitUniformBenchRoot07R095P01Shot84,residueSplitUniformBenchRoot07R095P02Shot85,residueSplitUniformBenchRoot07R095P02Shot86,residueSplitUniformBenchRoot07R095P01Shot103,residueSplitUniformBenchRoot07R095P02Shot99,residueSplitUniformBenchRoot07R095P01Shot110,residueSplitUniformBenchRoot07R095P02Shot115,residueSplitUniformBenchRoot07R095P01Shot34,residueSplitUniformBenchRoot07R095P01Shot66,residueSplitUniformBenchRoot07R095P01Shot96,residueSplitUniformBenchRoot07R095P02Shot93,residueSplitUniformBenchRoot07R095P02Shot120,residueSplitUniformBenchRoot07R095P02Shot121,residueSplitUniformBenchRoot07R095P02Shot131,residueSplitUniformBenchRoot07R095P01Shot130,residueSplitUniformBenchRoot07R095P01Shot131,residueSplitUniformBenchRoot07R095P01Shot36,residueSplitUniformBenchRoot07R095P01Shot78,residueSplitUniformBenchRoot07R095P02Shot82,residueSplitUniformBenchRoot07R095P01Shot90,residueSplitUniformBenchRoot07R095P01Shot91,residueSplitUniformBenchRoot07R095P02Shot89,residueSplitUniformBenchRoot07R095P02Shot90,residueSplitUniformBenchRoot07R095P02Shot108,residueSplitUniformBenchRoot07R095P01Shot35,residueSplitUniformBenchRoot07R095P01Shot40,residueSplitUniformBenchRoot07R095P01Shot44,residueSplitUniformBenchRoot07R095P01Shot59,residueSplitUniformBenchRoot07R095P01Shot69,residueSplitUniformBenchRoot07R095P01Shot72,residueSplitUniformBenchRoot07R095P01Shot73,residueSplitUniformBenchRoot07R095P01Shot98,residueSplitUniformBenchRoot07R095P02Shot101,residueSplitUniformBenchRoot07R095P01Shot128,residueSplitUniformBenchRoot07R095P01Shot3,residueSplitUniformBenchRoot07R095P01Shot5,residueSplitUniformBenchRoot07R095P01Shot6,residueSplitUniformBenchRoot07R095P01Shot7,residueSplitUniformBenchRoot07R095P01Shot8,residueSplitUniformBenchRoot07R095P01Shot9,residueSplitUniformBenchRoot07R095P01Shot11,residueSplitUniformBenchRoot07R095P01Shot12,residueSplitUniformBenchRoot07R095P01Shot13,residueSplitUniformBenchRoot07R095P01Shot14,residueSplitUniformBenchRoot07R095P01Shot15,residueSplitUniformBenchRoot07R095P01Shot45,residueSplitUniformBenchRoot07R095P01Shot46,residueSplitUniformBenchRoot07R095P01Shot79,residueSplitUniformBenchRoot07R095P01Shot86,residueSplitUniformBenchRoot07R095P01Shot89,residueSplitUniformBenchRoot07R095P01Shot106,residueSplitUniformBenchRoot07R095P02Shot104,residueSplitUniformBenchRoot07R095P02Shot106,residueSplitUniformBenchRoot07R095P02Shot109,residueSplitUniformBenchRoot07R095P01Shot114,residueSplitUniformBenchRoot07R095P02Shot128]
def residueSplitUniformBenchRoot07R095P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨8,4,256,81,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-105),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(179),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot07R095P02Same : residueSplitUniformBenchRoot07R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R095P02HintChunk0 : LaneHints := (.node 1101592002561 [37] (.node 1101524901889 [26,37,44,45,51] (.node 1101524893696 [31] (.node 2080374784 [82,83,84,85,86,87,88,89,90,91,92] (.node 2013265920 [82,83,84,85,86,87,88,89,90,91,92] .empty .empty) .empty) (.node 1101524901888 [31] (.node 1101524893697 [26,55,44,45,51] .empty .empty) .empty)) (.node 1101524910082 [95] (.node 1101524910081 [55,81,62,63] (.node 1101524910080 [26,31] .empty .empty) .empty) (.node 1101592002560 [51] .empty .empty))) (.node 1101592018945 [72] (.node 1101592010754 [31] (.node 1101592010753 [26,37,44,45] (.node 1101592002562 [26,31] .empty .empty) .empty) (.node 1101592018944 [51] .empty .empty)) (.node 1101659111425 [31] (.node 1101659111424 [26,55,44,45,62,63] (.node 1101592018946 [26,31] .empty .empty) .empty) (.node 1101659111426 [37,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk1 : LaneHints := (.node 1101726236672 [31] (.node 1101726220288 [31] (.node 1101659127808 [55,81,62,63] (.node 1101659119618 [72,51] (.node 1101659119617 [31] .empty .empty) .empty) (.node 1101659127810 [26,37,44,45] (.node 1101659127809 [31] .empty .empty) .empty)) (.node 1101726228481 [55,81,62,63] (.node 1101726228480 [26,31] (.node 1101726220289 [26,55,44,45,51] .empty .empty) .empty) (.node 1101726228482 [95] .empty .empty))) (.node 1101793337344 [51] (.node 1101793329153 [37] (.node 1101793329152 [51] (.node 1101726236673 [26,37,44,45,51] .empty .empty) .empty) (.node 1101793329154 [26,31] .empty .empty)) (.node 1101793345537 [26,37,44,45] (.node 1101793337346 [26,31] (.node 1101793337345 [72] .empty .empty) .empty) (.node 1101793345538 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk2 : LaneHints := .node 1101659119616 [26,37,44,45,62,63] residueSplitUniformBenchRoot07R095P02HintChunk0 residueSplitUniformBenchRoot07R095P02HintChunk1
private def residueSplitUniformBenchRoot07R095P02HintChunk3 : LaneHints := (.node 2201036521480 [3] (.node 1101860454400 [26,37,44,45,62,63] (.node 1101860446208 [55,81,62,63] (.node 1101860438018 [37,51] (.node 1101860438017 [31] .empty .empty) .empty) (.node 1101860446210 [26,37,44,45] (.node 1101860446209 [31] .empty .empty) .empty)) (.node 2201036521474 [2] (.node 1101860454402 [72,51] (.node 1101860454401 [31] .empty .empty) .empty) (.node 2201036521477 [5] .empty .empty))) (.node 2201036537858 [6] (.node 2201036529672 [0] (.node 2201036529669 [35] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537861 [16] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk4 : LaneHints := (.node 2201036562440 [1] (.node 2201036562433 [2] (.node 2201036554242 [2] (.node 2201036546056 [2] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) .empty)) (.node 2201036562437 [6] (.node 2201036562436 [32] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [5] (.node 2201036570629 [2] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578818 [35] .empty .empty)) (.node 2201036587010 [34,16] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587012 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk5 : LaneHints := .node 2201036546050 [5] residueSplitUniformBenchRoot07R095P02HintChunk3 residueSplitUniformBenchRoot07R095P02HintChunk4
private def residueSplitUniformBenchRoot07R095P02HintChunk6 : LaneHints := .node 1101860438016 [26,55,44,45,62,63] residueSplitUniformBenchRoot07R095P02HintChunk2 residueSplitUniformBenchRoot07R095P02HintChunk5
private def residueSplitUniformBenchRoot07R095P02HintChunk7 : LaneHints := (.node 2201103646721 [39] (.node 2201103638529 [14] (.node 2201103630337 [5] (.node 2201036587016 [1] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103638528 [1] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103638534 [64,73] (.node 2201103638532 [16] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103638535 [5] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654916 [5] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663107 [32] (.node 2201103663105 [14] .empty .empty) .empty) (.node 2201103663110 [64,73] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk8 : LaneHints := (.node 2201103687687 [16] (.node 2201103687680 [1] (.node 2201103679489 [1] (.node 2201103671303 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679495 [5] (.node 2201103679492 [41,66] .empty .empty) .empty)) (.node 2201103687684 [6] (.node 2201103687683 [32] (.node 2201103687681 [14] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty))) (.node 2201170755586 [34] (.node 2201103695879 [1] (.node 2201103695876 [39] (.node 2201103695873 [41,66] .empty .empty) .empty) (.node 2201170755584 [5] .empty .empty)) (.node 2201170755590 [2] (.node 2201170755589 [0] (.node 2201170755587 [3] .empty .empty) .empty) (.node 2201170755592 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk9 : LaneHints := .node 2201103663111 [6] residueSplitUniformBenchRoot07R095P02HintChunk7 residueSplitUniformBenchRoot07R095P02HintChunk8
private def residueSplitUniformBenchRoot07R095P02HintChunk10 : LaneHints := (.node 2201170804744 [33] (.node 2201170804736 [6] (.node 2201170780165 [14] (.node 2201170780163 [3] (.node 2201170780162 [34] .empty .empty) .empty) (.node 2201170780168 [0] (.node 2201170780166 [2] .empty .empty) .empty)) (.node 2201170804741 [14] (.node 2201170804739 [3] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty))) (.node 2201237856258 [1] (.node 2201237848072 [33,74,79,101,102] (.node 2201237848069 [2] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856257 [3] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856261 [6] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237856264 [33,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk11 : LaneHints := (.node 2201237880839 [36] (.node 2201237872648 [2] (.node 2201237872642 [34,64] (.node 2201237864456 [2] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880834 [1] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237880837 [16] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889029 [0] (.node 2201237889026 [35] (.node 2201237880840 [5] .empty .empty) .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [3] (.node 2201237897221 [74,93,94,96,97,79] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk12 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot07R095P02HintChunk10 residueSplitUniformBenchRoot07R095P02HintChunk11
private def residueSplitUniformBenchRoot07R095P02HintChunk13 : LaneHints := .node 2201170780160 [16] residueSplitUniformBenchRoot07R095P02HintChunk9 residueSplitUniformBenchRoot07R095P02HintChunk12
private def residueSplitUniformBenchRoot07R095P02HintChunk14 : LaneHints := .node 2201036587013 [5] residueSplitUniformBenchRoot07R095P02HintChunk6 residueSplitUniformBenchRoot07R095P02HintChunk13
private def residueSplitUniformBenchRoot07R095P02HintChunk15 : LaneHints := (.node 2201304965124 [0] (.node 2201237913608 [35] (.node 2201237905416 [6] (.node 2201237905415 [36] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [41,65] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304973316 [14] (.node 2201304973313 [6] (.node 2201304973312 [32] (.node 2201304965127 [39] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981505 [65] (.node 2201304973319 [5] (.node 2201304973318 [36] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk16 : LaneHints := (.node 2201305006087 [65] (.node 2201304997892 [14] (.node 2201304997888 [32] (.node 2201304989700 [1] (.node 2201304989697 [39] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997889 [5] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304997895 [16] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006084 [6] .empty .empty))) (.node 2201305022465 [16] (.node 2201305014279 [1] (.node 2201305014276 [0] (.node 2201305014273 [41,66] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022470 [36] (.node 2201305022468 [14] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201305022471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk17 : LaneHints := .node 2201304981511 [6] residueSplitUniformBenchRoot07R095P02HintChunk15 residueSplitUniformBenchRoot07R095P02HintChunk16
private def residueSplitUniformBenchRoot07R095P02HintChunk18 : LaneHints := (.node 2201372098568 [14] (.node 2201372098560 [2] (.node 2201372073989 [32] (.node 2201372073987 [5] (.node 2201372073986 [34] .empty .empty) .empty) (.node 2201372073992 [0] (.node 2201372073990 [3] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098563 [6] (.node 2201372098562 [34] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty))) (.node 2201372123142 [3] (.node 2201372123139 [16] (.node 2201372123138 [0] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372123141 [32] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [6] (.node 2201372123144 [14] .empty .empty) .empty) (.node 2201439174664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk19 : LaneHints := (.node 2201439199240 [6] (.node 2201439191045 [1] (.node 2201439191041 [75,41] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [3] (.node 2201439191042 [5] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439191048 [33,16] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439215618 [34,16] (.node 2201439207432 [2] (.node 2201439207429 [35] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215621 [1] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439215624 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk20 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot07R095P02HintChunk18 residueSplitUniformBenchRoot07R095P02HintChunk19
private def residueSplitUniformBenchRoot07R095P02HintChunk21 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot07R095P02HintChunk17 residueSplitUniformBenchRoot07R095P02HintChunk20
private def residueSplitUniformBenchRoot07R095P02HintChunk22 : LaneHints := (.node 2201439240200 [5] (.node 2201439240193 [75,41] (.node 2201439232002 [0] (.node 2201439223816 [3] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201439232008 [35] (.node 2201439232005 [3] .empty .empty) .empty)) (.node 2201439240197 [1] (.node 2201439240196 [0] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201506291713 [5] (.node 2201506283527 [6] (.node 2201506283524 [5] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291712 [56,76,77,78] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291716 [6] (.node 2201506291715 [36] .empty .empty) .empty) (.node 2201506291719 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk23 : LaneHints := (.node 2201506316295 [14] (.node 2201506316288 [56,76,77,78,103] (.node 2201506308097 [6] (.node 2201506299911 [39] (.node 2201506299908 [98,99] .empty .empty) .empty) (.node 2201506308103 [5] (.node 2201506308100 [1] .empty .empty) .empty)) (.node 2201506316292 [16] (.node 2201506316291 [0] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506332676 [6] (.node 2201506324487 [1] (.node 2201506324484 [39] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340865 [16] (.node 2201506340864 [0] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340867 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk24 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot07R095P02HintChunk22 residueSplitUniformBenchRoot07R095P02HintChunk23
private def residueSplitUniformBenchRoot07R095P02HintChunk25 : LaneHints := (.node 2201573433344 [3] (.node 2201573408770 [14] (.node 2201506349057 [0] (.node 2201506340871 [14] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201573408768 [3] (.node 2201506349060 [1] .empty .empty) .empty)) (.node 2201573408774 [6] (.node 2201573408773 [56] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty))) (.node 2201573433352 [33] (.node 2201573433349 [56] (.node 2201573433347 [2] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573433350 [5] .empty .empty)) (.node 2201573457923 [2] (.node 2201573457922 [14] (.node 2201573457920 [3] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk26 : LaneHints := (.node 2201640509448 [1] (.node 2201640509441 [0] (.node 2201640501253 [5] (.node 2201640501250 [2] (.node 2201573457928 [33] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509445 [5] (.node 2201640509444 [32] (.node 2201640509442 [34,16] .empty .empty) .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [35] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534018 [5] (.node 2201640534017 [2] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534020 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk27 : LaneHints := .node 2201573457926 [16] residueSplitUniformBenchRoot07R095P02HintChunk25 residueSplitUniformBenchRoot07R095P02HintChunk26
private def residueSplitUniformBenchRoot07R095P02HintChunk28 : LaneHints := .node 2201506340868 [5] residueSplitUniformBenchRoot07R095P02HintChunk24 residueSplitUniformBenchRoot07R095P02HintChunk27
private def residueSplitUniformBenchRoot07R095P02HintChunk29 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot07R095P02HintChunk21 residueSplitUniformBenchRoot07R095P02HintChunk28
private def residueSplitUniformBenchRoot07R095P02HintChunk30 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot07R095P02HintChunk14 residueSplitUniformBenchRoot07R095P02HintChunk29
private def residueSplitUniformBenchRoot07R095P02HintChunk31 : LaneHints := (.node 2201640558596 [0] (.node 2201640550402 [5] (.node 2201640542210 [2] (.node 2201640534024 [1] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201640558593 [2] (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558594 [6] .empty .empty))) (.node 2201640566789 [35] (.node 2201640558600 [1] (.node 2201640558599 [3] (.node 2201640558597 [16] .empty .empty) .empty) (.node 2201640566786 [3] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [5] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618305 [41,66] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk32 : LaneHints := (.node 2201707642881 [1] (.node 2201707626502 [0] (.node 2201707626497 [14] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626500 [6] (.node 2201707626499 [32] .empty .empty) .empty)) (.node 2201707634692 [41,66] (.node 2201707634689 [1] (.node 2201707626503 [16] .empty .empty) .empty) (.node 2201707634695 [5] .empty .empty))) (.node 2201707651076 [5] (.node 2201707651073 [14] (.node 2201707651072 [1] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707651075 [32] .empty .empty)) (.node 2201707659268 [5] (.node 2201707651079 [6] (.node 2201707651078 [64,73] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk33 : LaneHints := .node 2201707618308 [39] residueSplitUniformBenchRoot07R095P02HintChunk31 residueSplitUniformBenchRoot07R095P02HintChunk32
private def residueSplitUniformBenchRoot07R095P02HintChunk34 : LaneHints := (.node 2201774727171 [3] (.node 2201707675652 [16] (.node 2201707675648 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675649 [14] .empty .empty) .empty)) (.node 2201774727168 [6] (.node 2201707675655 [5] (.node 2201707675654 [64,73] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty))) (.node 2201774751746 [34] (.node 2201774727176 [33] (.node 2201774727174 [2] (.node 2201774727173 [14] .empty .empty) .empty) (.node 2201774751744 [16] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751749 [14] (.node 2201774751747 [3] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk35 : LaneHints := (.node 2201841836040 [35] (.node 2201841827842 [3] (.node 2201774776325 [0] (.node 2201774776323 [3] (.node 2201774776322 [34] .empty .empty) .empty) (.node 2201774776328 [33] (.node 2201774776326 [2] .empty .empty) .empty)) (.node 2201841836034 [2] (.node 2201841827848 [33,74,79,101,102] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841844231 [36] (.node 2201841844228 [2] (.node 2201841844226 [1] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841844229 [5] .empty .empty)) (.node 2201841852421 [74,93,94,96,97,79] (.node 2201841852418 [2] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841852424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk36 : LaneHints := .node 2201774776320 [5] residueSplitUniformBenchRoot07R095P02HintChunk34 residueSplitUniformBenchRoot07R095P02HintChunk35
private def residueSplitUniformBenchRoot07R095P02HintChunk37 : LaneHints := .node 2201707667457 [39] residueSplitUniformBenchRoot07R095P02HintChunk33 residueSplitUniformBenchRoot07R095P02HintChunk36
private def residueSplitUniformBenchRoot07R095P02HintChunk38 : LaneHints := (.node 2201841877000 [2] (.node 2201841868805 [16] (.node 2201841868801 [3] (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868802 [1] .empty .empty) .empty)) (.node 2201841876994 [34,64] (.node 2201841868808 [5] (.node 2201841868807 [36] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty))) (.node 2201841893378 [1] (.node 2201841885192 [2] (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893381 [6] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201841893384 [33,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk39 : LaneHints := (.node 2201908953095 [1] (.node 2201908944900 [14] (.node 2201908944896 [0] (.node 2201908936711 [1] (.node 2201908936708 [41,65] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944897 [16] .empty .empty) .empty)) (.node 2201908953089 [41,66] (.node 2201908944903 [6] (.node 2201908944902 [36] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty))) (.node 2201908969473 [5] (.node 2201908961287 [65] (.node 2201908961284 [6] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969472 [32] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969476 [14] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908969479 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk40 : LaneHints := .node 2201908936705 [6] residueSplitUniformBenchRoot07R095P02HintChunk38 residueSplitUniformBenchRoot07R095P02HintChunk39
private def residueSplitUniformBenchRoot07R095P02HintChunk41 : LaneHints := (.node 2201909002241 [1] (.node 2201908994049 [6] (.node 2201908985860 [1] (.node 2201908985857 [65] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908994048 [32] (.node 2201908985863 [6] .empty .empty) .empty)) (.node 2201908994054 [36] (.node 2201908994052 [14] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201908994055 [5] .empty .empty))) (.node 2201976061955 [16] (.node 2201976061952 [2] (.node 2201909002247 [39] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976061960 [14] (.node 2201976061958 [3] (.node 2201976061957 [32] .empty .empty) .empty) (.node 2201976086528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk42 : LaneHints := (.node 2201976111112 [0] (.node 2201976111104 [2] (.node 2201976086534 [3] (.node 2201976086533 [0] (.node 2201976086531 [6] .empty .empty) .empty) (.node 2201976086536 [14] .empty .empty)) (.node 2201976111109 [32] (.node 2201976111107 [5] (.node 2201976111106 [34] .empty .empty) .empty) (.node 2201976111110 [3] .empty .empty))) (.node 2202043162626 [6] (.node 2202043154440 [2] (.node 2202043154437 [3] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162625 [75,41] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043162632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk43 : LaneHints := .node 2201976086530 [34] residueSplitUniformBenchRoot07R095P02HintChunk41 residueSplitUniformBenchRoot07R095P02HintChunk42
private def residueSplitUniformBenchRoot07R095P02HintChunk44 : LaneHints := .node 2201908977665 [39] residueSplitUniformBenchRoot07R095P02HintChunk40 residueSplitUniformBenchRoot07R095P02HintChunk43
private def residueSplitUniformBenchRoot07R095P02HintChunk45 : LaneHints := .node 2201841860610 [35] residueSplitUniformBenchRoot07R095P02HintChunk37 residueSplitUniformBenchRoot07R095P02HintChunk44
private def residueSplitUniformBenchRoot07R095P02HintChunk46 : LaneHints := (.node 2202043187208 [6] (.node 2202043187201 [0] (.node 2202043179010 [2] (.node 2202043170824 [35] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179016 [3] (.node 2202043179013 [6] .empty .empty) .empty)) (.node 2202043187205 [1] (.node 2202043187204 [3] (.node 2202043187202 [34,16] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [2] (.node 2202043195397 [35] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211778 [5] (.node 2202043211777 [75,41] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk47 : LaneHints := (.node 2202110279680 [0] (.node 2202110263297 [1] (.node 2202043219970 [0] (.node 2202043211784 [33,16] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263303 [6] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110279687 [14] (.node 2202110279684 [5] (.node 2202110279683 [36] (.node 2202110279681 [16] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [6] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk48 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot07R095P02HintChunk46 residueSplitUniformBenchRoot07R095P02HintChunk47
private def residueSplitUniformBenchRoot07R095P02HintChunk49 : LaneHints := (.node 2202110320641 [1] (.node 2202110304262 [1] (.node 2202110304257 [6] (.node 2202110304256 [56,76,77,78,103] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304260 [16] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110312452 [1] (.node 2202110312449 [6] (.node 2202110304263 [14] .empty .empty) .empty) (.node 2202110312455 [5] .empty .empty))) (.node 2202110328835 [36] (.node 2202110328832 [56,76,77,78] (.node 2202110320647 [39] (.node 2202110320644 [98,99] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty)) (.node 2202110328839 [14] (.node 2202110328838 [1] (.node 2202110328836 [6] .empty .empty) .empty) (.node 2202177380352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk50 : LaneHints := (.node 2202177429504 [3] (.node 2202177404930 [0] (.node 2202177380358 [16] (.node 2202177380357 [0] (.node 2202177380355 [2] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177380360 [33] .empty .empty) .empty)) (.node 2202177404934 [5] (.node 2202177404933 [56] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177404936 [33] .empty .empty))) (.node 2202177429512 [0] (.node 2202177429509 [56] (.node 2202177429507 [2] (.node 2202177429506 [14] .empty .empty) .empty) (.node 2202177429510 [6] .empty .empty)) (.node 3300615258137 [12] (.node 3300615258128 [17] (.node 3300615258119 [9] .empty .empty) .empty) (.node 3300615282689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk51 : LaneHints := .node 2202177380354 [14] residueSplitUniformBenchRoot07R095P02HintChunk49 residueSplitUniformBenchRoot07R095P02HintChunk50
private def residueSplitUniformBenchRoot07R095P02HintChunk52 : LaneHints := .node 2202110296068 [39] residueSplitUniformBenchRoot07R095P02HintChunk48 residueSplitUniformBenchRoot07R095P02HintChunk51
private def residueSplitUniformBenchRoot07R095P02HintChunk53 : LaneHints := (.node 3300615372804 [4] (.node 3300615331856 [9] (.node 3300615299085 [43,22,8,20] (.node 3300615299076 [4] (.node 3300615282707 [12] .empty .empty) .empty) (.node 3300615331847 [12] (.node 3300615299094 [42,59] .empty .empty) .empty)) (.node 3300615356426 [17] (.node 3300615356417 [12] (.node 3300615331865 [17] .empty .empty) .empty) (.node 3300615356435 [9] .empty .empty))) (.node 3300615405593 [9] (.node 3300615405575 [17] (.node 3300615372822 [42,61] (.node 3300615372813 [43,22,8,59] .empty .empty) .empty) (.node 3300615405584 [12] .empty .empty)) (.node 3300615430163 [13] (.node 3300615430154 [12] (.node 3300615430145 [9] .empty .empty) .empty) (.node 3300615446532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk54 : LaneHints := (.node 3301017919488 [15] (.node 3300816691216 [19] (.node 3300816617488 [19] (.node 3300816617479 [18] (.node 3300615446550 [42,20] .empty .empty) .empty) (.node 3300816691207 [18] (.node 3300816617497 [13] .empty .empty) .empty)) (.node 3300816764944 [19] (.node 3300816764935 [18] (.node 3300816691225 [13] .empty .empty) .empty) (.node 3300816764953 [13] .empty .empty))) (.node 3301017927702 [20] (.node 3301017927684 [18] (.node 3301017919506 [23] (.node 3301017919497 [24] .empty .empty) .empty) (.node 3301017927693 [19] .empty .empty)) (.node 3301017944082 [8] (.node 3301017944073 [4] (.node 3301017944064 [15] .empty .empty) .empty) (.node 3301017976839 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk55 : LaneHints := .node 3300615446541 [43,22,8,61] residueSplitUniformBenchRoot07R095P02HintChunk53 residueSplitUniformBenchRoot07R095P02HintChunk54
private def residueSplitUniformBenchRoot07R095P02HintChunk56 : LaneHints := (.node 3301018050567 [47] (.node 3301018001421 [19] (.node 3301017993225 [24] (.node 3301017993216 [15] (.node 3301017976857 [22,8,67,69,20] .empty .empty) .empty) (.node 3301018001412 [18] (.node 3301017993234 [23] .empty .empty) .empty)) (.node 3301018017801 [8] (.node 3301018017792 [4] (.node 3301018001430 [25] .empty .empty) .empty) (.node 3301018017810 [23] .empty .empty))) (.node 3301018066962 [23] (.node 3301018066944 [15] (.node 3301018050585 [22,8,67,69] (.node 3301018050576 [4] .empty .empty) .empty) (.node 3301018066953 [24] .empty .empty)) (.node 3301018075158 [25] (.node 3301018075149 [19] (.node 3301018075140 [18] .empty .empty) .empty) (.node 3301018091520 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk57 : LaneHints := (.node 3301219270678 [4] (.node 3301219237895 [17] (.node 3301018124304 [4] (.node 3301018124295 [47] (.node 3301018091538 [4] .empty .empty) .empty) (.node 3301018124313 [22,8,67,69,61] .empty .empty)) (.node 3301219270660 [22,8,20] (.node 3301219237913 [9] (.node 3301219237904 [12] .empty .empty) .empty) (.node 3301219270669 [43] .empty .empty))) (.node 3301219311632 [9] (.node 3301219287059 [9] (.node 3301219287050 [17] (.node 3301219287041 [12] .empty .empty) .empty) (.node 3301219311623 [12] .empty .empty)) (.node 3301219344397 [43,20] (.node 3301219344388 [22,8,71,60] (.node 3301219311641 [17] .empty .empty) .empty) (.node 3301219344406 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk58 : LaneHints := .node 3301018091529 [24] residueSplitUniformBenchRoot07R095P02HintChunk56 residueSplitUniformBenchRoot07R095P02HintChunk57
private def residueSplitUniformBenchRoot07R095P02HintChunk59 : LaneHints := .node 3301017976848 [4] residueSplitUniformBenchRoot07R095P02HintChunk55 residueSplitUniformBenchRoot07R095P02HintChunk58
private def residueSplitUniformBenchRoot07R095P02HintChunk60 : LaneHints := .node 3300615282698 [9] residueSplitUniformBenchRoot07R095P02HintChunk52 residueSplitUniformBenchRoot07R095P02HintChunk59
private def residueSplitUniformBenchRoot07R095P02HintChunk61 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot07R095P02HintChunk45 residueSplitUniformBenchRoot07R095P02HintChunk60
private def residueSplitUniformBenchRoot07R095P02HintChunk62 : LaneHints := .node 2201640534021 [6] residueSplitUniformBenchRoot07R095P02HintChunk30 residueSplitUniformBenchRoot07R095P02HintChunk61
private def residueSplitUniformBenchRoot07R095P02HintChunk63 : LaneHints := (.node 3301219434515 [13] (.node 3301219418116 [22,8] (.node 3301219385351 [9] (.node 3301219360787 [12] (.node 3301219360778 [9] .empty .empty) .empty) (.node 3301219385369 [12] (.node 3301219385360 [17] .empty .empty) .empty)) (.node 3301219434497 [9] (.node 3301219418134 [4] (.node 3301219418125 [43,71,60] .empty .empty) .empty) (.node 3301219434506 [12] .empty .empty))) (.node 3301420679184 [48,53,25] (.node 3301420605465 [13] (.node 3301420605456 [48,53,20] (.node 3301420605447 [19] .empty .empty) .empty) (.node 3301420679175 [19] .empty .empty)) (.node 3301420752912 [48,53,25] (.node 3301420752903 [19] (.node 3301420679193 [13] .empty .empty) .empty) (.node 3301420752921 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk64 : LaneHints := (.node 3301621956626 [15] (.node 3301621948420 [19] (.node 3301621932032 [24] (.node 3301621899289 [47] (.node 3301621899280 [13] .empty .empty) .empty) (.node 3301621932050 [15] (.node 3301621932041 [4] .empty .empty) .empty)) (.node 3301621956608 [24] (.node 3301621948438 [18] (.node 3301621948429 [20] .empty .empty) .empty) (.node 3301621956617 [23] .empty .empty))) (.node 3301622005769 [23] (.node 3301621973017 [47] (.node 3301621973008 [13] (.node 3301621972999 [4] .empty .empty) .empty) (.node 3301622005760 [8] .empty .empty)) (.node 3301622022157 [25] (.node 3301622022148 [19] (.node 3301622005778 [4] .empty .empty) .empty) (.node 3301622022166 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk65 : LaneHints := .node 3301621899271 [4] residueSplitUniformBenchRoot07R095P02HintChunk63 residueSplitUniformBenchRoot07R095P02HintChunk64
private def residueSplitUniformBenchRoot07R095P02HintChunk66 : LaneHints := (.node 3301622095894 [18] (.node 3301622079488 [4] (.node 3301622046727 [4] (.node 3301622030354 [15] (.node 3301622030345 [23] .empty .empty) .empty) (.node 3301622046745 [47] (.node 3301622046736 [13] .empty .empty) .empty)) (.node 3301622095876 [19] (.node 3301622079506 [15] (.node 3301622079497 [8] .empty .empty) .empty) (.node 3301622095885 [25] .empty .empty))) (.node 3301823217680 [9] (.node 3301622104082 [15] (.node 3301622104073 [23] (.node 3301622104064 [24] .empty .empty) .empty) (.node 3301823217671 [12] .empty .empty)) (.node 3301823242250 [17] (.node 3301823242241 [12] (.node 3301823217689 [17] .empty .empty) .empty) (.node 3301823242259 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk67 : LaneHints := (.node 3301823332374 [42,8,20] (.node 3301823315969 [9] (.node 3301823291399 [17] (.node 3301823258646 [42,8,59] (.node 3301823258637 [4] .empty .empty) .empty) (.node 3301823291417 [9] (.node 3301823291408 [12] .empty .empty) .empty)) (.node 3301823332356 [60] (.node 3301823315987 [13] (.node 3301823315978 [12] .empty .empty) .empty) (.node 3301823332365 [4] .empty .empty))) (.node 3301823389706 [9] (.node 3301823365145 [12] (.node 3301823365136 [17] (.node 3301823365127 [9] .empty .empty) .empty) (.node 3301823389697 [17] .empty .empty)) (.node 3301823406093 [4] (.node 3301823406084 [71,59] (.node 3301823389715 [12] .empty .empty) .empty) (.node 3301823406102 [42,8,60] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk68 : LaneHints := .node 3301823258628 [20] residueSplitUniformBenchRoot07R095P02HintChunk66 residueSplitUniformBenchRoot07R095P02HintChunk67
private def residueSplitUniformBenchRoot07R095P02HintChunk69 : LaneHints := .node 3301622030336 [24] residueSplitUniformBenchRoot07R095P02HintChunk65 residueSplitUniformBenchRoot07R095P02HintChunk68
private def residueSplitUniformBenchRoot07R095P02HintChunk70 : LaneHints := (.node 3302225879058 [24] (.node 3302024724487 [48,53,25] (.node 3302024650759 [48,53,25] (.node 3302024577049 [13] (.node 3302024577040 [18] .empty .empty) .empty) (.node 3302024650777 [13] (.node 3302024650768 [18] .empty .empty) .empty)) (.node 3302225879040 [23] (.node 3302024724505 [13] (.node 3302024724496 [18] .empty .empty) .empty) (.node 3302225879049 [15] .empty .empty))) (.node 3302225903625 [15] (.node 3302225887254 [19] (.node 3302225887245 [18] (.node 3302225887236 [25] .empty .empty) .empty) (.node 3302225903616 [8] .empty .empty)) (.node 3302225936400 [13] (.node 3302225936391 [22,8,68,70,61] (.node 3302225903634 [4] .empty .empty) .empty) (.node 3302225936409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk71 : LaneHints := (.node 3302226010137 [4] (.node 3302225977344 [23] (.node 3302225960964 [20] (.node 3302225952786 [24] (.node 3302225952777 [15] .empty .empty) .empty) (.node 3302225960982 [19] (.node 3302225960973 [18] .empty .empty) .empty)) (.node 3302226010119 [22,8,68,70,20] (.node 3302225977362 [8] (.node 3302225977353 [4] .empty .empty) .empty) (.node 3302226010128 [13] .empty .empty))) (.node 3302226034701 [18] (.node 3302226026514 [24] (.node 3302226026505 [15] (.node 3302226026496 [23] .empty .empty) .empty) (.node 3302226034692 [25] .empty .empty)) (.node 3302226051081 [15] (.node 3302226051072 [4] (.node 3302226034710 [19] .empty .empty) .empty) (.node 3302226051090 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk72 : LaneHints := .node 3302225952768 [23] residueSplitUniformBenchRoot07R095P02HintChunk70 residueSplitUniformBenchRoot07R095P02HintChunk71
private def residueSplitUniformBenchRoot07R095P02HintChunk73 : LaneHints := (.node 3302427246611 [13] (.node 3302427230212 [4] (.node 3302427197447 [9] (.node 3302226083865 [4] (.node 3302226083856 [13] .empty .empty) .empty) (.node 3302427197465 [12] (.node 3302427197456 [17] .empty .empty) .empty)) (.node 3302427246593 [9] (.node 3302427230230 [42,20] (.node 3302427230221 [43,22,8,61] .empty .empty) .empty) (.node 3302427246602 [12] .empty .empty))) (.node 3302427303949 [43,22,8,59] (.node 3302427271193 [9] (.node 3302427271184 [12] (.node 3302427271175 [17] .empty .empty) .empty) (.node 3302427303940 [4] .empty .empty)) (.node 3302427320330 [17] (.node 3302427320321 [12] (.node 3302427303958 [42,61] .empty .empty) .empty) (.node 3302427320339 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk74 : LaneHints := (.node 3302628565008 [19] (.node 3302427377686 [42,59] (.node 3302427377668 [4] (.node 3302427344921 [17] (.node 3302427344912 [9] .empty .empty) .empty) (.node 3302427377677 [43,22,8,20] .empty .empty)) (.node 3302427394067 [12] (.node 3302427394058 [9] (.node 3302427394049 [17] .empty .empty) .empty) (.node 3302628564999 [18] .empty .empty))) (.node 3302628712455 [18] (.node 3302628638736 [19] (.node 3302628638727 [18] (.node 3302628565017 [13] .empty .empty) .empty) (.node 3302628638745 [13] .empty .empty)) (.node 3302829858823 [47] (.node 3302628712473 [13] (.node 3302628712464 [19] .empty .empty) .empty) (.node 3302829858832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk75 : LaneHints := .node 3302427344903 [12] residueSplitUniformBenchRoot07R095P02HintChunk73 residueSplitUniformBenchRoot07R095P02HintChunk74
private def residueSplitUniformBenchRoot07R095P02HintChunk76 : LaneHints := .node 3302226083847 [22,8,68,70] residueSplitUniformBenchRoot07R095P02HintChunk72 residueSplitUniformBenchRoot07R095P02HintChunk75
private def residueSplitUniformBenchRoot07R095P02HintChunk77 : LaneHints := .node 3302024577031 [48,53,20] residueSplitUniformBenchRoot07R095P02HintChunk69 residueSplitUniformBenchRoot07R095P02HintChunk76
private def residueSplitUniformBenchRoot07R095P02HintChunk78 : LaneHints := (.node 3302829932560 [4] (.node 3302829907990 [25] (.node 3302829891602 [4] (.node 3302829891593 [24] (.node 3302829891584 [15] .empty .empty) .empty) (.node 3302829907981 [19] (.node 3302829907972 [18] .empty .empty) .empty)) (.node 3302829916178 [23] (.node 3302829916169 [24] (.node 3302829916160 [15] .empty .empty) .empty) (.node 3302829932551 [47] .empty .empty))) (.node 3302829981700 [18] (.node 3302829965321 [8] (.node 3302829965312 [4] (.node 3302829932569 [22,8,67,69] .empty .empty) .empty) (.node 3302829965330 [23] .empty .empty)) (.node 3302829989888 [15] (.node 3302829981718 [25] (.node 3302829981709 [19] .empty .empty) .empty) (.node 3302829989897 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk79 : LaneHints := (.node 3302830063625 [24] (.node 3302830039058 [8] (.node 3302830006297 [22,8,67,69,20] (.node 3302830006288 [4] (.node 3302830006279 [47] .empty .empty) .empty) (.node 3302830039049 [4] (.node 3302830039040 [15] .empty .empty) .empty)) (.node 3302830055446 [20] (.node 3302830055437 [19] (.node 3302830055428 [18] .empty .empty) .empty) (.node 3302830063616 [15] .empty .empty))) (.node 3303031201793 [9] (.node 3303031177232 [12] (.node 3303031177223 [17] (.node 3302830063634 [23] .empty .empty) .empty) (.node 3303031177241 [9] .empty .empty)) (.node 3303031218180 [22,8] (.node 3303031201811 [13] (.node 3303031201802 [12] .empty .empty) .empty) (.node 3303031218189 [43,71,60] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk80 : LaneHints := .node 3302829989906 [23] residueSplitUniformBenchRoot07R095P02HintChunk78 residueSplitUniformBenchRoot07R095P02HintChunk79
private def residueSplitUniformBenchRoot07R095P02HintChunk81 : LaneHints := (.node 3303031324688 [9] (.node 3303031275539 [12] (.node 3303031250969 [12] (.node 3303031250960 [17] (.node 3303031250951 [9] .empty .empty) .empty) (.node 3303031275530 [9] (.node 3303031275521 [17] .empty .empty) .empty)) (.node 3303031291926 [4] (.node 3303031291917 [43,20] (.node 3303031291908 [22,8,71,60] .empty .empty) .empty) (.node 3303031324679 [12] .empty .empty))) (.node 3303031365636 [22,8,20] (.node 3303031349258 [17] (.node 3303031349249 [12] (.node 3303031324697 [17] .empty .empty) .empty) (.node 3303031349267 [9] .empty .empty)) (.node 3303232536583 [19] (.node 3303031365654 [4] (.node 3303031365645 [43] .empty .empty) .empty) (.node 3303232536592 [48,53,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk82 : LaneHints := (.node 3303433846797 [25] (.node 3303232684057 [13] (.node 3303232610329 [13] (.node 3303232610320 [48,53,25] (.node 3303232610311 [19] .empty .empty) .empty) (.node 3303232684048 [48,53,20] (.node 3303232684039 [19] .empty .empty) .empty)) (.node 3303433838610 [15] (.node 3303433838601 [23] (.node 3303433838592 [24] .empty .empty) .empty) (.node 3303433846788 [19] .empty .empty))) (.node 3303433895943 [4] (.node 3303433863177 [8] (.node 3303433863168 [4] (.node 3303433846806 [18] .empty .empty) .empty) (.node 3303433863186 [15] .empty .empty)) (.node 3303433912320 [24] (.node 3303433895961 [47] (.node 3303433895952 [13] .empty .empty) .empty) (.node 3303433912329 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk83 : LaneHints := .node 3303232536601 [13] residueSplitUniformBenchRoot07R095P02HintChunk81 residueSplitUniformBenchRoot07R095P02HintChunk82
private def residueSplitUniformBenchRoot07R095P02HintChunk84 : LaneHints := .node 3303031218198 [4] residueSplitUniformBenchRoot07R095P02HintChunk80 residueSplitUniformBenchRoot07R095P02HintChunk83
private def residueSplitUniformBenchRoot07R095P02HintChunk85 : LaneHints := (.node 3303433986057 [23] (.node 3303433936914 [4] (.node 3303433920534 [18] (.node 3303433920525 [25] (.node 3303433920516 [19] .empty .empty) .empty) (.node 3303433936905 [23] (.node 3303433936896 [8] .empty .empty) .empty)) (.node 3303433969689 [47] (.node 3303433969680 [13] (.node 3303433969671 [4] .empty .empty) .empty) (.node 3303433986048 [24] .empty .empty))) (.node 3303434010624 [24] (.node 3303433994253 [20] (.node 3303433994244 [19] (.node 3303433986066 [15] .empty .empty) .empty) (.node 3303433994262 [18] .empty .empty)) (.node 3303434043399 [4] (.node 3303434010642 [15] (.node 3303434010633 [4] .empty .empty) .empty) (.node 3303434043408 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk86 : LaneHints := (.node 3303635230736 [17] (.node 3303635189782 [42,8,60] (.node 3303635157017 [17] (.node 3303635157008 [9] (.node 3303635156999 [12] .empty .empty) .empty) (.node 3303635189773 [4] (.node 3303635189764 [71,59] .empty .empty) .empty)) (.node 3303635206163 [12] (.node 3303635206154 [9] (.node 3303635206145 [17] .empty .empty) .empty) (.node 3303635230727 [9] .empty .empty))) (.node 3303635279873 [9] (.node 3303635263501 [4] (.node 3303635263492 [60] (.node 3303635230745 [12] .empty .empty) .empty) (.node 3303635263510 [42,8,20] .empty .empty)) (.node 3303635304455 [17] (.node 3303635279891 [13] (.node 3303635279882 [12] .empty .empty) .empty) (.node 3303635304464 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk87 : LaneHints := .node 3303434043417 [47] residueSplitUniformBenchRoot07R095P02HintChunk85 residueSplitUniformBenchRoot07R095P02HintChunk86
private def residueSplitUniformBenchRoot07R095P02HintChunk88 : LaneHints := (.node 3303836598288 [18] (.node 3303635353619 [9] (.node 3303635337238 [42,8,59] (.node 3303635337229 [4] (.node 3303635337220 [20] .empty .empty) .empty) (.node 3303635353610 [17] (.node 3303635353601 [12] .empty .empty) .empty)) (.node 3303836524569 [13] (.node 3303836524560 [18] (.node 3303836524551 [48,53,25] .empty .empty) .empty) (.node 3303836598279 [48,53,25] .empty .empty))) (.node 3304037818375 [22,8,68,70] (.node 3303836672016 [18] (.node 3303836672007 [48,53,20] (.node 3303836598297 [13] .empty .empty) .empty) (.node 3303836672025 [13] .empty .empty)) (.node 3304037851136 [4] (.node 3304037818393 [4] (.node 3304037818384 [13] .empty .empty) .empty) (.node 3304037851145 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk89 : LaneHints := (.node 3304037924864 [23] (.node 3304037875721 [15] (.node 3304037867542 [19] (.node 3304037867533 [18] (.node 3304037867524 [25] .empty .empty) .empty) (.node 3304037875712 [23] .empty .empty)) (.node 3304037892112 [13] (.node 3304037892103 [22,8,68,70,20] (.node 3304037875730 [24] .empty .empty) .empty) (.node 3304037892121 [4] .empty .empty))) (.node 3304037941270 [19] (.node 3304037941252 [20] (.node 3304037924882 [8] (.node 3304037924873 [4] .empty .empty) .empty) (.node 3304037941261 [18] .empty .empty)) (.node 3304037949458 [24] (.node 3304037949449 [15] (.node 3304037949440 [23] .empty .empty) .empty) (.node 3304037965831 [22,8,68,70,61] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk90 : LaneHints := .node 3304037851154 [24] residueSplitUniformBenchRoot07R095P02HintChunk88 residueSplitUniformBenchRoot07R095P02HintChunk89
private def residueSplitUniformBenchRoot07R095P02HintChunk91 : LaneHints := .node 3303635304473 [9] residueSplitUniformBenchRoot07R095P02HintChunk87 residueSplitUniformBenchRoot07R095P02HintChunk90
private def residueSplitUniformBenchRoot07R095P02HintChunk92 : LaneHints := .node 3303433912338 [15] residueSplitUniformBenchRoot07R095P02HintChunk84 residueSplitUniformBenchRoot07R095P02HintChunk91
private def residueSplitUniformBenchRoot07R095P02HintChunk93 : LaneHints := .node 3302829858841 [22,8,67,69,61] residueSplitUniformBenchRoot07R095P02HintChunk77 residueSplitUniformBenchRoot07R095P02HintChunk92
private def residueSplitUniformBenchRoot07R095P02HintChunk94 : LaneHints := (.node 4400529678361 [29] (.node 3304038014989 [18] (.node 3304037998601 [15] (.node 3304037998592 [8] (.node 3304037965849 [4] .empty .empty) .empty) (.node 3304038014980 [25] (.node 3304037998610 [4] .empty .empty) .empty)) (.node 3304038023177 [15] (.node 3304038023168 [23] (.node 3304038014998 [19] .empty .empty) .empty) (.node 3304038023186 [24] .empty .empty))) (.node 4400529899599 [28] (.node 4400529899545 [29] (.node 4400529678415 [28] (.node 4400529678388 [46] .empty .empty) .empty) (.node 4400529899572 [46] .empty .empty)) (.node 4400530120783 [28] (.node 4400530120756 [7] (.node 4400530120729 [29] .empty .empty) .empty) (.node 4400730898445 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk95 : LaneHints := (.node 4400731340813 [30] (.node 4400731119656 [7] (.node 4400731045919 [11] (.node 4400731045892 [10] (.node 4400730898499 [49] .empty .empty) .empty) (.node 4400731119629 [30] (.node 4400731045946 [21] .empty .empty) .empty)) (.node 4400731267103 [11] (.node 4400731267076 [10] (.node 4400731119683 [49] .empty .empty) .empty) (.node 4400731267130 [21] .empty .empty))) (.node 4400731488314 [7] (.node 4400731488260 [10] (.node 4400731340867 [7] (.node 4400731340840 [50] .empty .empty) .empty) (.node 4400731488287 [11] .empty .empty)) (.node 4401334960186 [10] (.node 4401334960159 [21] (.node 4401334960132 [11] .empty .empty) .empty) (.node 4401335181316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk96 : LaneHints := .node 4400730898472 [50] residueSplitUniformBenchRoot07R095P02HintChunk94 residueSplitUniformBenchRoot07R095P02HintChunk95
private def residueSplitUniformBenchRoot07R095P02HintChunk97 : LaneHints := (.node 4401738154018 [7] (.node 4401737711650 [38] (.node 4401335402527 [7] (.node 4401335402500 [11] (.node 4401335181370 [10] .empty .empty) .empty) (.node 4401737711623 [7] (.node 4401335402554 [10] .empty .empty) .empty)) (.node 4401737932861 [7] (.node 4401737932834 [38] (.node 4401737711677 [46] .empty .empty) .empty) (.node 4401738153991 [100] .empty .empty))) (.node 4402341781529 [29] (.node 4402341560372 [58] (.node 4402341560345 [29] (.node 4401738154045 [46] .empty .empty) .empty) (.node 4402341560399 [28] .empty .empty)) (.node 4402342002713 [29] (.node 4402341781583 [28] (.node 4402341781556 [58] .empty .empty) .empty) (.node 4402342002740 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk98 : LaneHints := (.node 4402543214632 [50] (.node 4402542993475 [49] (.node 4402542846010 [21] (.node 4402542845983 [11] (.node 4402542845956 [10] .empty .empty) .empty) (.node 4402542993448 [50] (.node 4402542993421 [30] .empty .empty) .empty)) (.node 4402543067194 [7] (.node 4402543067167 [11] (.node 4402543067140 [10] .empty .empty) .empty) (.node 4402543214605 [30] .empty .empty))) (.node 4402543435789 [30] (.node 4402543288351 [11] (.node 4402543288324 [10] (.node 4402543214659 [7] .empty .empty) .empty) (.node 4402543288378 [21] .empty .empty)) (.node 4403146891268 [11] (.node 4402543435843 [49] (.node 4402543435816 [7] .empty .empty) .empty) (.node 4403146891295 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk99 : LaneHints := .node 4402342002767 [28] residueSplitUniformBenchRoot07R095P02HintChunk97 residueSplitUniformBenchRoot07R095P02HintChunk98
private def residueSplitUniformBenchRoot07R095P02HintChunk100 : LaneHints := .node 4401335181343 [21] residueSplitUniformBenchRoot07R095P02HintChunk96 residueSplitUniformBenchRoot07R095P02HintChunk99
private def residueSplitUniformBenchRoot07R095P02HintChunk101 : LaneHints := (.node 4403549667362 [38] (.node 4403147333690 [10] (.node 4403147112506 [10] (.node 4403147112479 [21] (.node 4403147112452 [11] .empty .empty) .empty) (.node 4403147333663 [7] (.node 4403147333636 [11] .empty .empty) .empty)) (.node 4403549446205 [7] (.node 4403549446178 [38] (.node 4403549446151 [80] .empty .empty) .empty) (.node 4403549667335 [7] .empty .empty))) (.node 4404153557017 [29] (.node 4403549888546 [7] (.node 4403549888519 [80] (.node 4403549667389 [57] .empty .empty) .empty) (.node 4403549888573 [57] .empty .empty)) (.node 4404153778201 [29] (.node 4404153557071 [28] (.node 4404153557044 [58] .empty .empty) .empty) (.node 4404153778228 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk102 : LaneHints := (.node 4404354998312 [50] (.node 4404354777155 [7] (.node 4404153999439 [28] (.node 4404153999412 [58] (.node 4404153999385 [29] .empty .empty) .empty) (.node 4404354777128 [50] (.node 4404354777101 [30] .empty .empty) .empty)) (.node 4404354924602 [7] (.node 4404354924575 [11] (.node 4404354924548 [10] .empty .empty) .empty) (.node 4404354998285 [30] .empty .empty))) (.node 4404355219469 [30] (.node 4404355145759 [11] (.node 4404355145732 [10] (.node 4404354998339 [49] .empty .empty) .empty) (.node 4404355145786 [21] .empty .empty)) (.node 4404355366916 [10] (.node 4404355219523 [49] (.node 4404355219496 [7] .empty .empty) .empty) (.node 4404355366943 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk103 : LaneHints := .node 4404153778255 [28] residueSplitUniformBenchRoot07R095P02HintChunk101 residueSplitUniformBenchRoot07R095P02HintChunk102
private def residueSplitUniformBenchRoot07R095P02HintChunk104 : LaneHints := (.node 4405361590306 [38] (.node 4404959060026 [10] (.node 4404958838842 [10] (.node 4404958838815 [21] (.node 4404958838788 [11] .empty .empty) .empty) (.node 4404959059999 [7] (.node 4404959059972 [11] .empty .empty) .empty)) (.node 4404959281210 [10] (.node 4404959281183 [21] (.node 4404959281156 [11] .empty .empty) .empty) (.node 4405361590279 [46] .empty .empty))) (.node 4405362032647 [7] (.node 4405361811490 [7] (.node 4405361811463 [46] (.node 4405361590333 [7] .empty .empty) .empty) (.node 4405361811517 [57] .empty .empty)) (.node 4405965439001 [29] (.node 4405362032701 [57] (.node 4405362032674 [38] .empty .empty) .empty) (.node 4405965439028 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk105 : LaneHints := (.node 4406166872077 [30] (.node 4405965881396 [46] (.node 4405965660239 [28] (.node 4405965660212 [46] (.node 4405965660185 [29] .empty .empty) .empty) (.node 4405965881369 [29] .empty .empty)) (.node 4406166724639 [11] (.node 4406166724612 [10] (.node 4405965881423 [28] .empty .empty) .empty) (.node 4406166724666 [7] .empty .empty))) (.node 4406166945850 [21] (.node 4406166945796 [10] (.node 4406166872131 [7] (.node 4406166872104 [50] .empty .empty) .empty) (.node 4406166945823 [11] .empty .empty)) (.node 4406167093315 [49] (.node 4406167093288 [7] (.node 4406167093261 [30] .empty .empty) .empty) (.node 4406167166980 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk106 : LaneHints := .node 4405965439055 [28] residueSplitUniformBenchRoot07R095P02HintChunk104 residueSplitUniformBenchRoot07R095P02HintChunk105
private def residueSplitUniformBenchRoot07R095P02HintChunk107 : LaneHints := .node 4404355366970 [21] residueSplitUniformBenchRoot07R095P02HintChunk103 residueSplitUniformBenchRoot07R095P02HintChunk106
private def residueSplitUniformBenchRoot07R095P02HintChunk108 : LaneHints := .node 4403146891322 [10] residueSplitUniformBenchRoot07R095P02HintChunk100 residueSplitUniformBenchRoot07R095P02HintChunk107
private def residueSplitUniformBenchRoot07R095P02HintChunk109 : LaneHints := (.node 4406771212292 [11] (.node 4406770769951 [7] (.node 4406167314472 [50] (.node 4406167314445 [30] (.node 4406167167034 [21] .empty .empty) .empty) (.node 4406770769924 [11] (.node 4406167314499 [49] .empty .empty) .empty)) (.node 4406770991135 [21] (.node 4406770991108 [11] (.node 4406770769978 [10] .empty .empty) .empty) (.node 4406770991162 [10] .empty .empty))) (.node 4407173324861 [46] (.node 4407173324807 [100] (.node 4406771212346 [10] (.node 4406771212319 [21] .empty .empty) .empty) (.node 4407173324834 [7] .empty .empty)) (.node 4407173767175 [7] (.node 4407173546045 [7] (.node 4407173546018 [38] .empty .empty) .empty) (.node 4407173767202 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk110 : LaneHints := (.node 4407978655784 [7] (.node 4407777656911 [28] (.node 4407777435727 [28] (.node 4407777435700 [7] (.node 4407777435673 [29] .empty .empty) .empty) (.node 4407777656884 [58] (.node 4407777656857 [29] .empty .empty) .empty)) (.node 4407777878095 [28] (.node 4407777878068 [58] (.node 4407777878041 [29] .empty .empty) .empty) (.node 4407978655757 [30] .empty .empty))) (.node 4407978876941 [30] (.node 4407978803231 [11] (.node 4407978803204 [10] (.node 4407978655811 [49] .empty .empty) .empty) (.node 4407978803258 [21] .empty .empty)) (.node 4407979024388 [10] (.node 4407978876995 [7] (.node 4407978876968 [50] .empty .empty) .empty) (.node 4407979024415 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk111 : LaneHints := .node 4407173767229 [46] residueSplitUniformBenchRoot07R095P02HintChunk109 residueSplitUniformBenchRoot07R095P02HintChunk110
private def residueSplitUniformBenchRoot07R095P02HintChunk112 : LaneHints := (.node 4408582938655 [21] (.node 4407979245626 [21] (.node 4407979098179 [49] (.node 4407979098152 [50] (.node 4407979098125 [30] .empty .empty) .empty) (.node 4407979245599 [11] (.node 4407979245572 [10] .empty .empty) .empty)) (.node 4408582717498 [10] (.node 4408582717471 [7] (.node 4408582717444 [11] .empty .empty) .empty) (.node 4408582938628 [11] .empty .empty))) (.node 4408985468935 [80] (.node 4408583159839 [21] (.node 4408583159812 [11] (.node 4408582938682 [10] .empty .empty) .empty) (.node 4408583159866 [10] .empty .empty)) (.node 4408985690119 [7] (.node 4408985468989 [57] (.node 4408985468962 [7] .empty .empty) .empty) (.node 4408985690146 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk113 : LaneHints := (.node 4409589760025 [29] (.node 4409589317684 [58] (.node 4408985911357 [7] (.node 4408985911330 [38] (.node 4408985911303 [80] .empty .empty) .empty) (.node 4409589317657 [29] .empty .empty)) (.node 4409589538868 [7] (.node 4409589538841 [29] (.node 4409589317711 [28] .empty .empty) .empty) (.node 4409589538895 [28] .empty .empty))) (.node 4409790603322 [21] (.node 4409790603268 [10] (.node 4409589760079 [28] (.node 4409589760052 [58] .empty .empty) .empty) (.node 4409790603295 [11] .empty .empty)) (.node 4409790750787 [49] (.node 4409790750760 [7] (.node 4409790750733 [30] .empty .empty) .empty) (.node 4409790824452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk114 : LaneHints := .node 4408985690173 [57] residueSplitUniformBenchRoot07R095P02HintChunk112 residueSplitUniformBenchRoot07R095P02HintChunk113
private def residueSplitUniformBenchRoot07R095P02HintChunk115 : LaneHints := .node 4407979024442 [7] residueSplitUniformBenchRoot07R095P02HintChunk111 residueSplitUniformBenchRoot07R095P02HintChunk114
private def residueSplitUniformBenchRoot07R095P02HintChunk116 : LaneHints := (.node 4410394648580 [11] (.node 4409791045663 [11] (.node 4409790971944 [50] (.node 4409790971917 [30] (.node 4409790824506 [21] .empty .empty) .empty) (.node 4409791045636 [10] (.node 4409790971971 [49] .empty .empty) .empty)) (.node 4409791193128 [50] (.node 4409791193101 [30] (.node 4409791045690 [7] .empty .empty) .empty) (.node 4409791193155 [7] .empty .empty))) (.node 4410394869818 [10] (.node 4410394869764 [11] (.node 4410394648634 [10] (.node 4410394648607 [21] .empty .empty) .empty) (.node 4410394869791 [7] .empty .empty)) (.node 4410395091002 [10] (.node 4410395090975 [21] (.node 4410395090948 [11] .empty .empty) .empty) (.node 4410797203463 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk117 : LaneHints := (.node 5501250224135 [27] (.node 4410797645858 [38] (.node 4410797424674 [7] (.node 4410797424647 [46] (.node 4410797203517 [57] .empty .empty) .empty) (.node 4410797645831 [46] (.node 4410797424701 [57] .empty .empty) .empty)) (.node 5501249560664 [52] (.node 5501249560583 [27] (.node 4410797645885 [7] .empty .empty) .empty) (.node 5501249560745 [54] .empty .empty))) (.node 5501250887849 [54] (.node 5501250887687 [27] (.node 5501250224297 [54] (.node 5501250224216 [52] .empty .empty) .empty) (.node 5501250887768 [52] .empty .empty)) (.node 5506685173929 [40] (.node 5506685173848 [52] (.node 5506685173767 [27] .empty .empty) .empty) (.node 5506685837319 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk118 : LaneHints := .node 4410797203490 [38] residueSplitUniformBenchRoot07R095P02HintChunk116 residueSplitUniformBenchRoot07R095P02HintChunk117
private def residueSplitUniformBenchRoot07R095P02HintChunk119 : LaneHints := (.node 5512122523655 [27] (.node 5512121196632 [40] (.node 5506686500952 [52] (.node 5506686500871 [27] (.node 5506685837481 [40] .empty .empty) .empty) (.node 5512121196551 [27] (.node 5506686501033 [40] .empty .empty) .empty)) (.node 5512121860184 [40] (.node 5512121860103 [27] (.node 5512121196713 [54] .empty .empty) .empty) (.node 5512121860265 [54] .empty .empty))) (.node 5517556809897 [54] (.node 5517556809735 [27] (.node 5512122523817 [54] (.node 5512122523736 [40] .empty .empty) .empty) (.node 5517556809816 [52] .empty .empty)) (.node 5517557473449 [54] (.node 5517557473368 [52] (.node 5517557473287 [27] .empty .empty) .empty) (.node 5517558136839 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk120 : LaneHints := (.node 5522994159785 [40] (.node 5522993496071 [27] (.node 5522992832600 [52] (.node 5522992832519 [27] (.node 5517558137001 [54] .empty .empty) .empty) (.node 5522992832681 [40] .empty .empty)) (.node 5522994159623 [27] (.node 5522993496233 [40] (.node 5522993496152 [52] .empty .empty) .empty) (.node 5522994159704 [52] .empty .empty))) (.node 5528429109336 [40] (.node 5528428445865 [54] (.node 5528428445784 [40] (.node 5528428445703 [27] .empty .empty) .empty) (.node 5528429109255 [27] .empty .empty)) (.node 5528429772888 [40] (.node 5528429772807 [27] (.node 5528429109417 [54] .empty .empty) .empty) (.node 5528429772969 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P02HintChunk121 : LaneHints := .node 5517558136920 [52] residueSplitUniformBenchRoot07R095P02HintChunk119 residueSplitUniformBenchRoot07R095P02HintChunk120
private def residueSplitUniformBenchRoot07R095P02HintChunk122 : LaneHints := .node 5506685837400 [52] residueSplitUniformBenchRoot07R095P02HintChunk118 residueSplitUniformBenchRoot07R095P02HintChunk121
private def residueSplitUniformBenchRoot07R095P02HintChunk123 : LaneHints := .node 4409790824479 [11] residueSplitUniformBenchRoot07R095P02HintChunk115 residueSplitUniformBenchRoot07R095P02HintChunk122
private def residueSplitUniformBenchRoot07R095P02HintChunk124 : LaneHints := .node 4406167167007 [11] residueSplitUniformBenchRoot07R095P02HintChunk108 residueSplitUniformBenchRoot07R095P02HintChunk123
private def residueSplitUniformBenchRoot07R095P02HintChunk125 : LaneHints := .node 3304037965840 [13] residueSplitUniformBenchRoot07R095P02HintChunk93 residueSplitUniformBenchRoot07R095P02HintChunk124
private def residueSplitUniformBenchRoot07R095P02HintChunk126 : LaneHints := .node 3301219360769 [17] residueSplitUniformBenchRoot07R095P02HintChunk62 residueSplitUniformBenchRoot07R095P02HintChunk125
def residueSplitUniformBenchRoot07R095P02Hints : LaneHints := residueSplitUniformBenchRoot07R095P02HintChunk126
theorem residueSplitUniformBenchRoot07R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R095P02Atoms residueSplitUniformBenchRoot07R095P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R095P02Atoms residueSplitUniformBenchRoot07R095P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R095P01Shot4,residueSplitUniformBenchRoot07R095P01Shot17,residueSplitUniformBenchRoot07R095P01Shot18,residueSplitUniformBenchRoot07R095P01Shot23,residueSplitUniformBenchRoot07R095P01Shot24,residueSplitUniformBenchRoot07R095P01Shot22,residueSplitUniformBenchRoot07R095P01Shot41,residueSplitUniformBenchRoot07R095P01Shot0,residueSplitUniformBenchRoot07R095P01Shot16,residueSplitUniformBenchRoot07R095P01Shot20,residueSplitUniformBenchRoot07R095P01Shot21,residueSplitUniformBenchRoot07R095P01Shot25,residueSplitUniformBenchRoot07R095P01Shot33,residueSplitUniformBenchRoot07R095P01Shot28,residueSplitUniformBenchRoot07R095P01Shot26,residueSplitUniformBenchRoot07R095P01Shot1,residueSplitUniformBenchRoot07R095P02Shot6,residueSplitUniformBenchRoot07R095P01Shot10,residueSplitUniformBenchRoot07R095P01Shot19,residueSplitUniformBenchRoot07R095P01Shot27,residueSplitUniformBenchRoot07R095P01Shot29,residueSplitUniformBenchRoot07R095P01Shot37,residueSplitUniformBenchRoot07R095P01Shot39,residueSplitUniformBenchRoot07R095P01Shot66,residueSplitUniformBenchRoot07R095P01Shot48,residueSplitUniformBenchRoot07R095P01Shot56,residueSplitUniformBenchRoot07R095P01Shot74,residueSplitUniformBenchRoot07R095P01Shot30,residueSplitUniformBenchRoot07R095P01Shot31,residueSplitUniformBenchRoot07R095P01Shot32,residueSplitUniformBenchRoot07R095P01Shot38,residueSplitUniformBenchRoot07R095P01Shot43,residueSplitUniformBenchRoot07R095P01Shot44,residueSplitUniformBenchRoot07R095P01Shot63,residueSplitUniformBenchRoot07R095P01Shot65,residueSplitUniformBenchRoot07R095P01Shot68,residueSplitUniformBenchRoot07R095P03Shot87,residueSplitUniformBenchRoot07R095P01Shot103,residueSplitUniformBenchRoot07R095P01Shot81,residueSplitUniformBenchRoot07R095P01Shot34,residueSplitUniformBenchRoot07R095P01Shot42,residueSplitUniformBenchRoot07R095P01Shot47,residueSplitUniformBenchRoot07R095P01Shot53,residueSplitUniformBenchRoot07R095P01Shot59,residueSplitUniformBenchRoot07R095P01Shot85,residueSplitUniformBenchRoot07R095P01Shot86,residueSplitUniformBenchRoot07R095P01Shot130,residueSplitUniformBenchRoot07R095P01Shot131,residueSplitUniformBenchRoot07R095P01Shot64,residueSplitUniformBenchRoot07R095P01Shot67,residueSplitUniformBenchRoot07R095P01Shot69,residueSplitUniformBenchRoot07R095P01Shot70,residueSplitUniformBenchRoot07R095P01Shot72,residueSplitUniformBenchRoot07R095P01Shot73,residueSplitUniformBenchRoot07R095P01Shot75,residueSplitUniformBenchRoot07R095P01Shot98,residueSplitUniformBenchRoot07R095P01Shot102,residueSplitUniformBenchRoot07R095P01Shot35,residueSplitUniformBenchRoot07R095P01Shot36,residueSplitUniformBenchRoot07R095P01Shot40,residueSplitUniformBenchRoot07R095P01Shot45,residueSplitUniformBenchRoot07R095P01Shot46,residueSplitUniformBenchRoot07R095P01Shot49,residueSplitUniformBenchRoot07R095P01Shot52,residueSplitUniformBenchRoot07R095P01Shot57,residueSplitUniformBenchRoot07R095P01Shot62,residueSplitUniformBenchRoot07R095P01Shot71,residueSplitUniformBenchRoot07R095P01Shot76,residueSplitUniformBenchRoot07R095P01Shot77,residueSplitUniformBenchRoot07R095P01Shot78,residueSplitUniformBenchRoot07R095P01Shot82,residueSplitUniformBenchRoot07R095P01Shot83,residueSplitUniformBenchRoot07R095P01Shot84,residueSplitUniformBenchRoot07R095P01Shot88,residueSplitUniformBenchRoot07R095P01Shot89,residueSplitUniformBenchRoot07R095P01Shot94,residueSplitUniformBenchRoot07R095P01Shot95,residueSplitUniformBenchRoot07R095P01Shot96,residueSplitUniformBenchRoot07R095P01Shot99,residueSplitUniformBenchRoot07R095P01Shot100,residueSplitUniformBenchRoot07R095P01Shot112,residueSplitUniformBenchRoot07R095P01Shot114,residueSplitUniformBenchRoot07R095P01Shot121,residueSplitUniformBenchRoot07R095P01Shot122,residueSplitUniformBenchRoot07R095P01Shot123,residueSplitUniformBenchRoot07R095P01Shot126,residueSplitUniformBenchRoot07R095P01Shot128,residueSplitUniformBenchRoot07R095P01Shot3,residueSplitUniformBenchRoot07R095P01Shot5,residueSplitUniformBenchRoot07R095P01Shot6,residueSplitUniformBenchRoot07R095P01Shot7,residueSplitUniformBenchRoot07R095P01Shot8,residueSplitUniformBenchRoot07R095P01Shot9,residueSplitUniformBenchRoot07R095P01Shot11,residueSplitUniformBenchRoot07R095P01Shot12,residueSplitUniformBenchRoot07R095P01Shot13,residueSplitUniformBenchRoot07R095P01Shot14,residueSplitUniformBenchRoot07R095P01Shot15,residueSplitUniformBenchRoot07R095P01Shot51,residueSplitUniformBenchRoot07R095P01Shot60,residueSplitUniformBenchRoot07R095P01Shot79,residueSplitUniformBenchRoot07R095P01Shot87,residueSplitUniformBenchRoot07R095P01Shot93,residueSplitUniformBenchRoot07R095P03Shot93,residueSplitUniformBenchRoot07R095P01Shot106,residueSplitUniformBenchRoot07R095P01Shot110,residueSplitUniformBenchRoot07R095P01Shot111,residueSplitUniformBenchRoot07R095P03Shot110,residueSplitUniformBenchRoot07R095P01Shot117,residueSplitUniformBenchRoot07R095P01Shot124,residueSplitUniformBenchRoot07R095P01Shot127]
def residueSplitUniformBenchRoot07R095P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(98),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩]
theorem residueSplitUniformBenchRoot07R095P03Same : residueSplitUniformBenchRoot07R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R095P03HintChunk0 : LaneHints := (.node 1101524910081 [39,86,46,47] (.node 1101524893697 [15,39,33,34,37] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96,97] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96,97] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901889 [15,27,33,34,37] (.node 1101524901888 [19] .empty .empty) (.node 1101524910080 [15,19] .empty .empty))) (.node 1101592002562 [15,19] (.node 1101592002560 [37] (.node 1101524910082 [100] .empty .empty) (.node 1101592002561 [27] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [15,27,33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk1 : LaneHints := (.node 1101659119617 [19] (.node 1101659111425 [19] (.node 1101592018946 [15,19] (.node 1101592018945 [57] .empty .empty) (.node 1101659111424 [15,39,33,34,46,47] .empty .empty)) (.node 1101659119616 [15,27,33,34,46,47] (.node 1101659111426 [27,37] .empty .empty) .empty)) (.node 1101659127810 [15,27,33,34] (.node 1101659127808 [39,86,46,47] (.node 1101659119618 [57,37] .empty .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220289 [15,39,33,34,37] (.node 1101726220288 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk2 : LaneHints := .node 1101592018944 [37] residueSplitUniformBenchRoot07R095P03HintChunk0 residueSplitUniformBenchRoot07R095P03HintChunk1
private def residueSplitUniformBenchRoot07R095P03HintChunk3 : LaneHints := (.node 1101793337344 [37] (.node 1101726236673 [15,27,33,34,37] (.node 1101726228482 [100] (.node 1101726228481 [39,86,46,47] .empty .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329153 [27] (.node 1101793329152 [37] .empty .empty) (.node 1101793329154 [15,19] .empty .empty))) (.node 1101793345538 [19] (.node 1101793337346 [15,19] (.node 1101793337345 [57] .empty .empty) (.node 1101793345537 [15,27,33,34] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [15,39,33,34,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk4 : LaneHints := (.node 2201036521474 [0] (.node 1101860454400 [15,27,33,34,46,47] (.node 1101860446209 [19] (.node 1101860446208 [39,86,46,47] .empty .empty) (.node 1101860446210 [15,27,33,34] .empty .empty)) (.node 1101860454402 [57,37] (.node 1101860454401 [19] .empty .empty) .empty)) (.node 2201036529669 [32,55] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [10,28] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk5 : LaneHints := .node 1101860438018 [27,37] residueSplitUniformBenchRoot07R095P03HintChunk3 residueSplitUniformBenchRoot07R095P03HintChunk4
private def residueSplitUniformBenchRoot07R095P03HintChunk6 : LaneHints := .node 1101726228480 [15,19] residueSplitUniformBenchRoot07R095P03HintChunk2 residueSplitUniformBenchRoot07R095P03HintChunk5
private def residueSplitUniformBenchRoot07R095P03HintChunk7 : LaneHints := (.node 2201036554242 [0] (.node 2201036537864 [1] (.node 2201036537861 [3] (.node 2201036537860 [13] .empty .empty) (.node 2201036537863 [23] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562434 [1] (.node 2201036554248 [9,29] (.node 2201036554245 [106,85,110] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562436 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk8 : LaneHints := (.node 2201036578824 [9,29] (.node 2201036570632 [1] (.node 2201036570626 [2] (.node 2201036562440 [9,4] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [10,28] .empty .empty) .empty)) (.node 2201036587013 [1] (.node 2201036587010 [10,66,45] (.node 2201036587009 [0] .empty .empty) (.node 2201036587012 [13] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587015 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk9 : LaneHints := .node 2201036562439 [23] residueSplitUniformBenchRoot07R095P03HintChunk7 residueSplitUniformBenchRoot07R095P03HintChunk8
private def residueSplitUniformBenchRoot07R095P03HintChunk10 : LaneHints := (.node 2201103638534 [3] (.node 2201103638529 [8] (.node 2201103630343 [21,30,36] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103638532 [42,43] (.node 2201103638531 [13] .empty .empty) .empty)) (.node 2201103646727 [4] (.node 2201103646721 [21,30,22] (.node 2201103638535 [1] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk11 : LaneHints := (.node 2201103671300 [4] (.node 2201103663110 [3] (.node 2201103663107 [13] (.node 2201103663105 [8] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201103679495 [1] (.node 2201103679489 [2] (.node 2201103671303 [22] .empty .empty) (.node 2201103679492 [99,49] .empty .empty)) (.node 2201103687681 [8] (.node 2201103687680 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk12 : LaneHints := .node 2201103663104 [4] residueSplitUniformBenchRoot07R095P03HintChunk10 residueSplitUniformBenchRoot07R095P03HintChunk11
private def residueSplitUniformBenchRoot07R095P03HintChunk13 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot07R095P03HintChunk9 residueSplitUniformBenchRoot07R095P03HintChunk12
private def residueSplitUniformBenchRoot07R095P03HintChunk14 : LaneHints := .node 2201036537858 [2] residueSplitUniformBenchRoot07R095P03HintChunk6 residueSplitUniformBenchRoot07R095P03HintChunk13
private def residueSplitUniformBenchRoot07R095P03HintChunk15 : LaneHints := (.node 2201170755586 [10] (.node 2201103695873 [4] (.node 2201103687686 [3] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [69] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695876 [22] .empty .empty) (.node 2201170755584 [1] .empty .empty))) (.node 2201170755592 [9] (.node 2201170755589 [8] (.node 2201170755587 [2] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170780162 [10] (.node 2201170780160 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk16 : LaneHints := (.node 2201170804741 [8] (.node 2201170804736 [2] (.node 2201170780166 [0] (.node 2201170780165 [8] .empty .empty) (.node 2201170780168 [9] .empty .empty)) (.node 2201170804739 [70] (.node 2201170804738 [10] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201170804744 [9] (.node 2201170804742 [0] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856257 [13] (.node 2201237848072 [9,32,55,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk17 : LaneHints := .node 2201170780163 [1] residueSplitUniformBenchRoot07R095P03HintChunk15 residueSplitUniformBenchRoot07R095P03HintChunk16
private def residueSplitUniformBenchRoot07R095P03HintChunk18 : LaneHints := (.node 2201237864456 [0] (.node 2201237856264 [9,3] (.node 2201237856261 [2] (.node 2201237856260 [0] .empty .empty) (.node 2201237856263 [20] .empty .empty)) (.node 2201237864453 [28,63,42,43,36] (.node 2201237864450 [10,29] .empty .empty) .empty)) (.node 2201237880833 [13] (.node 2201237872645 [1] (.node 2201237872642 [10,58] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk19 : LaneHints := (.node 2201237897221 [32,60,61,45,74,36] (.node 2201237889029 [0] (.node 2201237880840 [1] (.node 2201237880839 [20] .empty .empty) (.node 2201237889026 [10,29] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [9,69] .empty .empty) .empty)) (.node 2201237905412 [0] (.node 2201237905409 [13] (.node 2201237897224 [1] .empty .empty) (.node 2201237905410 [10,4] .empty .empty)) (.node 2201237905415 [20] (.node 2201237905413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk20 : LaneHints := .node 2201237880837 [66,71] residueSplitUniformBenchRoot07R095P03HintChunk18 residueSplitUniformBenchRoot07R095P03HintChunk19
private def residueSplitUniformBenchRoot07R095P03HintChunk21 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot07R095P03HintChunk17 residueSplitUniformBenchRoot07R095P03HintChunk20
private def residueSplitUniformBenchRoot07R095P03HintChunk22 : LaneHints := (.node 2201304965124 [4] (.node 2201304956929 [2] (.node 2201237913605 [28,36] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [9,62,64] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304973315 [4] (.node 2201304973312 [3] (.node 2201304965127 [22] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304973318 [20] (.node 2201304973316 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk23 : LaneHints := (.node 2201304997888 [3] (.node 2201304989697 [21,30,22] (.node 2201304981508 [1] (.node 2201304981505 [3] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [3] .empty .empty) .empty)) (.node 2201304997894 [20] (.node 2201304997891 [4] (.node 2201304997889 [1] .empty .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [49,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk24 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot07R095P03HintChunk22 residueSplitUniformBenchRoot07R095P03HintChunk23
private def residueSplitUniformBenchRoot07R095P03HintChunk25 : LaneHints := (.node 2201305022467 [4] (.node 2201305014279 [3] (.node 2201305014273 [4] (.node 2201305006087 [3] .empty .empty) (.node 2201305014276 [22] .empty .empty)) (.node 2201305022465 [21,30,104] (.node 2201305022464 [3] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201305022470 [20] (.node 2201305022468 [8] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372073987 [1] (.node 2201372073986 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk26 : LaneHints := (.node 2201372098566 [59] (.node 2201372098562 [10] (.node 2201372073992 [8] (.node 2201372073990 [2] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372098565 [13] (.node 2201372098563 [2] .empty .empty) .empty)) (.node 2201372123139 [70] (.node 2201372123136 [0] (.node 2201372098568 [8] .empty .empty) (.node 2201372123138 [10] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123141 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk27 : LaneHints := .node 2201372073989 [13] residueSplitUniformBenchRoot07R095P03HintChunk25 residueSplitUniformBenchRoot07R095P03HintChunk26
private def residueSplitUniformBenchRoot07R095P03HintChunk28 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot07R095P03HintChunk24 residueSplitUniformBenchRoot07R095P03HintChunk27
private def residueSplitUniformBenchRoot07R095P03HintChunk29 : LaneHints := .node 2201237905416 [2] residueSplitUniformBenchRoot07R095P03HintChunk21 residueSplitUniformBenchRoot07R095P03HintChunk28
private def residueSplitUniformBenchRoot07R095P03HintChunk30 : LaneHints := .node 2201103687683 [13] residueSplitUniformBenchRoot07R095P03HintChunk14 residueSplitUniformBenchRoot07R095P03HintChunk29
private def residueSplitUniformBenchRoot07R095P03HintChunk31 : LaneHints := (.node 2201439191042 [1] (.node 2201439182850 [10,45,36] (.node 2201439174661 [58,45,74] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [9,28] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [21] .empty .empty))) (.node 2201439191048 [9,98,103] (.node 2201439191045 [2] (.node 2201439191044 [20] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [10,32,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk32 : LaneHints := (.node 2201439215621 [1] (.node 2201439215617 [21] (.node 2201439207429 [29,78,85] (.node 2201439207426 [10,32,62,64] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215620 [20] (.node 2201439215618 [10,3] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439215624 [2] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [9,32,60,61,55,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk33 : LaneHints := .node 2201439199240 [2] residueSplitUniformBenchRoot07R095P03HintChunk31 residueSplitUniformBenchRoot07R095P03HintChunk32
private def residueSplitUniformBenchRoot07R095P03HintChunk34 : LaneHints := (.node 2201439240200 [1] (.node 2201439240196 [20] (.node 2201439240193 [21] (.node 2201439232008 [9,28] .empty .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240197 [4] .empty .empty) .empty)) (.node 2201506291712 [23,50,52,53,38] (.node 2201506283524 [1] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291713 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk35 : LaneHints := (.node 2201506308100 [4] (.node 2201506299908 [4] (.node 2201506291719 [8] (.node 2201506291718 [4] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506308097 [2] (.node 2201506299911 [22] .empty .empty) .empty)) (.node 2201506316291 [3] (.node 2201506316288 [23,50,52,53,38] (.node 2201506308103 [1] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316292 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk36 : LaneHints := .node 2201506291716 [2] residueSplitUniformBenchRoot07R095P03HintChunk34 residueSplitUniformBenchRoot07R095P03HintChunk35
private def residueSplitUniformBenchRoot07R095P03HintChunk37 : LaneHints := .node 2201439232005 [29,63,42,43,78] residueSplitUniformBenchRoot07R095P03HintChunk33 residueSplitUniformBenchRoot07R095P03HintChunk36
private def residueSplitUniformBenchRoot07R095P03HintChunk38 : LaneHints := (.node 2201506340865 [21,30,49] (.node 2201506332673 [1] (.node 2201506324484 [22] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [2] .empty .empty) (.node 2201506340864 [23,50,52,53,38] .empty .empty))) (.node 2201506340871 [8] (.node 2201506340868 [1] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [21,30,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk39 : LaneHints := (.node 2201573433344 [2] (.node 2201573408773 [23] (.node 2201573408770 [8] (.node 2201573408768 [38] .empty .empty) (.node 2201573408771 [0] .empty .empty)) (.node 2201573408776 [9] (.node 2201573408774 [2] .empty .empty) .empty)) (.node 2201573433350 [1] (.node 2201573433347 [0] (.node 2201573433346 [8] .empty .empty) (.node 2201573433349 [23] .empty .empty)) (.node 2201573457920 [1] (.node 2201573433352 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk40 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot07R095P03HintChunk38 residueSplitUniformBenchRoot07R095P03HintChunk39
private def residueSplitUniformBenchRoot07R095P03HintChunk41 : LaneHints := (.node 2201640501256 [2] (.node 2201573457928 [9] (.node 2201573457925 [23] (.node 2201573457923 [0] .empty .empty) (.node 2201573457926 [59] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509445 [1] (.node 2201640509442 [10,66,45] (.node 2201640509441 [0] .empty .empty) (.node 2201640509444 [13] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk42 : LaneHints := (.node 2201640534018 [1] (.node 2201640525829 [0] (.node 2201640517640 [9,29] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640534024 [9,4] (.node 2201640534021 [2] (.node 2201640534020 [13] .empty .empty) (.node 2201640534023 [23] .empty .empty)) (.node 2201640542213 [106,85,110] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk43 : LaneHints := .node 2201640517634 [10,28] residueSplitUniformBenchRoot07R095P03HintChunk41 residueSplitUniformBenchRoot07R095P03HintChunk42
private def residueSplitUniformBenchRoot07R095P03HintChunk44 : LaneHints := .node 2201573457922 [8] residueSplitUniformBenchRoot07R095P03HintChunk40 residueSplitUniformBenchRoot07R095P03HintChunk43
private def residueSplitUniformBenchRoot07R095P03HintChunk45 : LaneHints := .node 2201506316295 [8] residueSplitUniformBenchRoot07R095P03HintChunk37 residueSplitUniformBenchRoot07R095P03HintChunk44
private def residueSplitUniformBenchRoot07R095P03HintChunk46 : LaneHints := (.node 2201640558599 [23] (.node 2201640558593 [0] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [13] (.node 2201640558594 [2] .empty .empty) (.node 2201640558597 [3] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [10,28] (.node 2201640558600 [1] .empty .empty) (.node 2201640566789 [32,55] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk47 : LaneHints := (.node 2201707626500 [2] (.node 2201707626496 [4] (.node 2201707618308 [22] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626499 [13] (.node 2201707626497 [8] .empty .empty) .empty)) (.node 2201707634692 [99,49] (.node 2201707626503 [69] (.node 2201707626502 [3] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634695 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk48 : LaneHints := .node 2201707610119 [21,30,36] residueSplitUniformBenchRoot07R095P03HintChunk46 residueSplitUniformBenchRoot07R095P03HintChunk47
private def residueSplitUniformBenchRoot07R095P03HintChunk49 : LaneHints := (.node 2201707651079 [2] (.node 2201707651075 [13] (.node 2201707651072 [4] (.node 2201707642887 [22] .empty .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707651078 [3] (.node 2201707651076 [1] .empty .empty) .empty)) (.node 2201707667460 [3] (.node 2201707659271 [2] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [21,30,22] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk50 : LaneHints := (.node 2201774727171 [70] (.node 2201707675655 [1] (.node 2201707675652 [42,43] (.node 2201707675651 [13] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774727170 [10] (.node 2201774727168 [2] .empty .empty) .empty)) (.node 2201774751744 [38] (.node 2201774727174 [0] (.node 2201774727173 [8] .empty .empty) (.node 2201774727176 [9] .empty .empty)) (.node 2201774751747 [1] (.node 2201774751746 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk51 : LaneHints := .node 2201707675649 [8] residueSplitUniformBenchRoot07R095P03HintChunk49 residueSplitUniformBenchRoot07R095P03HintChunk50
private def residueSplitUniformBenchRoot07R095P03HintChunk52 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot07R095P03HintChunk48 residueSplitUniformBenchRoot07R095P03HintChunk51
private def residueSplitUniformBenchRoot07R095P03HintChunk53 : LaneHints := (.node 2201774776328 [9] (.node 2201774776322 [10] (.node 2201774751752 [9] (.node 2201774751750 [0] .empty .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774776325 [8] (.node 2201774776323 [2] .empty .empty) (.node 2201774776326 [0] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827845 [0] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [9,32,55,81] .empty .empty)) (.node 2201841836040 [9,62,64] (.node 2201841836037 [28,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk54 : LaneHints := (.node 2201841852421 [32,60,61,45,74,36] (.node 2201841844231 [20] (.node 2201841844228 [0] (.node 2201841844226 [10,4] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [2] .empty .empty) .empty)) (.node 2201841860616 [9,69] (.node 2201841860610 [10,29] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868802 [2] (.node 2201841868801 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk55 : LaneHints := .node 2201841844225 [13] residueSplitUniformBenchRoot07R095P03HintChunk53 residueSplitUniformBenchRoot07R095P03HintChunk54
private def residueSplitUniformBenchRoot07R095P03HintChunk56 : LaneHints := (.node 2201841885186 [10,29] (.node 2201841876994 [10,58] (.node 2201841868807 [20] (.node 2201841868805 [66,71] .empty .empty) (.node 2201841868808 [1] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841885192 [0] (.node 2201841885189 [28,63,42,43,36] .empty .empty) (.node 2201841893377 [13] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk57 : LaneHints := (.node 2201908944899 [4] (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201841893384 [9,3] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944897 [21,30,104] (.node 2201908944896 [3] .empty .empty) .empty)) (.node 2201908953089 [4] (.node 2201908944902 [20] (.node 2201908944900 [8] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk58 : LaneHints := .node 2201841893383 [20] residueSplitUniformBenchRoot07R095P03HintChunk56 residueSplitUniformBenchRoot07R095P03HintChunk57
private def residueSplitUniformBenchRoot07R095P03HintChunk59 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot07R095P03HintChunk55 residueSplitUniformBenchRoot07R095P03HintChunk58
private def residueSplitUniformBenchRoot07R095P03HintChunk60 : LaneHints := .node 2201774751749 [8] residueSplitUniformBenchRoot07R095P03HintChunk52 residueSplitUniformBenchRoot07R095P03HintChunk59
private def residueSplitUniformBenchRoot07R095P03HintChunk61 : LaneHints := .node 2201640542216 [9,29] residueSplitUniformBenchRoot07R095P03HintChunk45 residueSplitUniformBenchRoot07R095P03HintChunk60
private def residueSplitUniformBenchRoot07R095P03HintChunk62 : LaneHints := .node 2201372123144 [8] residueSplitUniformBenchRoot07R095P03HintChunk30 residueSplitUniformBenchRoot07R095P03HintChunk61
private def residueSplitUniformBenchRoot07R095P03HintChunk63 : LaneHints := (.node 2201908969479 [49,71] (.node 2201908969473 [1] (.node 2201908961287 [3] (.node 2201908961284 [2] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908969476 [8] (.node 2201908969475 [4] .empty .empty) (.node 2201908969478 [20] .empty .empty))) (.node 2201908985857 [3] (.node 2201908977668 [3] (.node 2201908977665 [21,30,22] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk64 : LaneHints := (.node 2201909002244 [4] (.node 2201908994054 [20] (.node 2201908994051 [4] (.node 2201908994049 [2] .empty .empty) (.node 2201908994052 [8] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201976061955 [70] (.node 2201976061952 [0] (.node 2201909002247 [22] .empty .empty) (.node 2201976061954 [10] .empty .empty)) (.node 2201976061958 [1] (.node 2201976061957 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk65 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot07R095P03HintChunk63 residueSplitUniformBenchRoot07R095P03HintChunk64
private def residueSplitUniformBenchRoot07R095P03HintChunk66 : LaneHints := (.node 2201976111104 [0] (.node 2201976086533 [13] (.node 2201976086530 [10] (.node 2201976086528 [0] .empty .empty) (.node 2201976086531 [2] .empty .empty)) (.node 2201976086536 [8] (.node 2201976086534 [59] .empty .empty) .empty)) (.node 2201976111110 [2] (.node 2201976111107 [1] (.node 2201976111106 [10] .empty .empty) (.node 2201976111109 [13] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk67 : LaneHints := (.node 2202043162632 [1] (.node 2202043162628 [20] (.node 2202043162625 [21] (.node 2202043154440 [0] .empty .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162629 [4] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043170821 [29,63,42,43,78] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [9,28] .empty .empty)) (.node 2202043179016 [9,32,60,61,55,81] (.node 2202043179013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk68 : LaneHints := .node 2202043154437 [58,45,74] residueSplitUniformBenchRoot07R095P03HintChunk66 residueSplitUniformBenchRoot07R095P03HintChunk67
private def residueSplitUniformBenchRoot07R095P03HintChunk69 : LaneHints := .node 2201976061960 [8] residueSplitUniformBenchRoot07R095P03HintChunk65 residueSplitUniformBenchRoot07R095P03HintChunk68
private def residueSplitUniformBenchRoot07R095P03HintChunk70 : LaneHints := (.node 2202043195400 [0] (.node 2202043187207 [0] (.node 2202043187204 [20] (.node 2202043187202 [10,3] .empty .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195394 [10,32,62,64] (.node 2202043187208 [2] .empty .empty) (.node 2202043195397 [29,78,85] .empty .empty))) (.node 2202043211777 [21] (.node 2202043203589 [0] (.node 2202043203586 [10,32,36] .empty .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211780 [20] (.node 2202043211778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk71 : LaneHints := (.node 2202110263300 [1] (.node 2202043219973 [0] (.node 2202043211784 [9,98,103] (.node 2202043211783 [0] .empty .empty) (.node 2202043219970 [10,45,36] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219976 [9,28] .empty .empty) .empty)) (.node 2202110271495 [4] (.node 2202110271489 [21,30,22] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279681 [21,30,49] (.node 2202110279680 [23,50,52,53,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk72 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot07R095P03HintChunk70 residueSplitUniformBenchRoot07R095P03HintChunk71
private def residueSplitUniformBenchRoot07R095P03HintChunk73 : LaneHints := (.node 2202110296065 [4] (.node 2202110287873 [1] (.node 2202110279686 [4] (.node 2202110279684 [1] .empty .empty) (.node 2202110279687 [8] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [2] .empty .empty) .empty)) (.node 2202110304257 [2] (.node 2202110296071 [3] (.node 2202110296068 [22] .empty .empty) (.node 2202110304256 [23,50,52,53,38] .empty .empty)) (.node 2202110304260 [42,43] (.node 2202110304259 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk74 : LaneHints := (.node 2202110320647 [22] (.node 2202110312455 [1] (.node 2202110312449 [2] (.node 2202110304263 [8] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [3] .empty .empty) .empty)) (.node 2202110328836 [2] (.node 2202110328833 [1] (.node 2202110328832 [23,50,52,53,38] .empty .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202110328839 [8] (.node 2202110328838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk75 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot07R095P03HintChunk73 residueSplitUniformBenchRoot07R095P03HintChunk74
private def residueSplitUniformBenchRoot07R095P03HintChunk76 : LaneHints := .node 2202110279683 [3] residueSplitUniformBenchRoot07R095P03HintChunk72 residueSplitUniformBenchRoot07R095P03HintChunk75
private def residueSplitUniformBenchRoot07R095P03HintChunk77 : LaneHints := .node 2202043187201 [21] residueSplitUniformBenchRoot07R095P03HintChunk69 residueSplitUniformBenchRoot07R095P03HintChunk76
private def residueSplitUniformBenchRoot07R095P03HintChunk78 : LaneHints := (.node 2202177404931 [0] (.node 2202177380358 [59] (.node 2202177380355 [0] (.node 2202177380354 [8] .empty .empty) (.node 2202177380357 [23] .empty .empty)) (.node 2202177404928 [2] (.node 2202177380360 [9] .empty .empty) (.node 2202177404930 [8] .empty .empty))) (.node 2202177429504 [38] (.node 2202177404934 [1] (.node 2202177404933 [23] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177429507 [0] (.node 2202177429506 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk79 : LaneHints := (.node 3300548182030 [44,73] (.node 3300548157454 [12,54] (.node 2202177429512 [9] (.node 2202177429510 [2] .empty .empty) (.node 3300548157445 [6] .empty .empty)) (.node 3300548182021 [31,41] (.node 3300548157463 [5,26] .empty .empty) .empty)) (.node 3300548231191 [5,26] (.node 3300548231173 [6] (.node 3300548182039 [7] .empty .empty) (.node 3300548231182 [12,51,101,108,84] .empty .empty)) (.node 3300548255758 [83] (.node 3300548255749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk80 : LaneHints := .node 2202177429509 [23] residueSplitUniformBenchRoot07R095P03HintChunk78 residueSplitUniformBenchRoot07R095P03HintChunk79
private def residueSplitUniformBenchRoot07R095P03HintChunk81 : LaneHints := (.node 3300615282689 [48] (.node 3300548329477 [31,41] (.node 3300548304910 [12,79,56,80] (.node 3300548304901 [6] .empty .empty) (.node 3300548304919 [5,26] .empty .empty)) (.node 3300548329495 [5,12] (.node 3300548329486 [7] .empty .empty) .empty)) (.node 3300615356426 [35,68] (.node 3300615282707 [18] (.node 3300615282698 [16] .empty .empty) (.node 3300615356417 [18] .empty .empty)) (.node 3300615430145 [16] (.node 3300615356435 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk82 : LaneHints := (.node 3300950933527 [5] (.node 3300950859799 [5] (.node 3300950859781 [7] (.node 3300615430163 [35,68] .empty .empty) (.node 3300950859790 [6] .empty .empty)) (.node 3300950933518 [7] (.node 3300950933509 [72,44] .empty .empty) .empty)) (.node 3301152169989 [12,31] (.node 3300951007246 [6] (.node 3300951007237 [72,105] .empty .empty) (.node 3300951007255 [7] .empty .empty)) (.node 3301152170007 [7] (.node 3301152169998 [44,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk83 : LaneHints := .node 3300615430154 [18] residueSplitUniformBenchRoot07R095P03HintChunk81 residueSplitUniformBenchRoot07R095P03HintChunk82
private def residueSplitUniformBenchRoot07R095P03HintChunk84 : LaneHints := .node 3300548255767 [5,12] residueSplitUniformBenchRoot07R095P03HintChunk80 residueSplitUniformBenchRoot07R095P03HintChunk83
private def residueSplitUniformBenchRoot07R095P03HintChunk85 : LaneHints := (.node 3301152268311 [5,12] (.node 3301152243726 [7] (.node 3301152194583 [5,12] (.node 3301152194574 [26] .empty .empty) (.node 3301152243717 [12,31] .empty .empty)) (.node 3301152268293 [6] (.node 3301152243735 [5,6] .empty .empty) (.node 3301152268302 [51,26] .empty .empty))) (.node 3301152342021 [6] (.node 3301152317454 [83] (.node 3301152317445 [7] .empty .empty) (.node 3301152317463 [5,6] .empty .empty)) (.node 3301152342039 [5,12] (.node 3301152342030 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk86 : LaneHints := (.node 3301219434506 [18] (.node 3301219360778 [16] (.node 3301219287059 [16] (.node 3301219287050 [35] .empty .empty) (.node 3301219360769 [48] .empty .empty)) (.node 3301219434497 [16] (.node 3301219360787 [18] .empty .empty) .empty)) (.node 3301554798615 [5] (.node 3301554798597 [7] (.node 3301219434515 [35,76] .empty .empty) (.node 3301554798606 [6] .empty .empty)) (.node 3301554872334 [6] (.node 3301554872325 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk87 : LaneHints := .node 3301219287041 [18] residueSplitUniformBenchRoot07R095P03HintChunk85 residueSplitUniformBenchRoot07R095P03HintChunk86
private def residueSplitUniformBenchRoot07R095P03HintChunk88 : LaneHints := (.node 3301756141573 [31,41] (.node 3301756116997 [12,6] (.node 3301554946062 [7] (.node 3301554946053 [65] .empty .empty) (.node 3301554946071 [5] .empty .empty)) (.node 3301756117015 [5,56] (.node 3301756117006 [80,84] .empty .empty) .empty)) (.node 3301756190734 [51,54] (.node 3301756141591 [5,6] (.node 3301756141582 [7] .empty .empty) (.node 3301756190725 [12,6] .empty .empty)) (.node 3301756215301 [31,41] (.node 3301756190743 [5,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk89 : LaneHints := (.node 3301756289047 [5,6] (.node 3301756264471 [5,54] (.node 3301756264453 [12,6] (.node 3301756215319 [7] .empty .empty) (.node 3301756264462 [79,56,109] .empty .empty)) (.node 3301756289038 [12,26] (.node 3301756289029 [7] .empty .empty) .empty)) (.node 3301823315969 [16] (.node 3301823242250 [35] (.node 3301823242241 [18] .empty .empty) (.node 3301823242259 [16] .empty .empty)) (.node 3301823315987 [35,76] (.node 3301823315978 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk90 : LaneHints := .node 3301756215310 [12,26] residueSplitUniformBenchRoot07R095P03HintChunk88 residueSplitUniformBenchRoot07R095P03HintChunk89
private def residueSplitUniformBenchRoot07R095P03HintChunk91 : LaneHints := .node 3301554872343 [7] residueSplitUniformBenchRoot07R095P03HintChunk87 residueSplitUniformBenchRoot07R095P03HintChunk90
private def residueSplitUniformBenchRoot07R095P03HintChunk92 : LaneHints := .node 3301152194565 [6] residueSplitUniformBenchRoot07R095P03HintChunk84 residueSplitUniformBenchRoot07R095P03HintChunk91
private def residueSplitUniformBenchRoot07R095P03HintChunk93 : LaneHints := .node 2202177380352 [1] residueSplitUniformBenchRoot07R095P03HintChunk77 residueSplitUniformBenchRoot07R095P03HintChunk92
private def residueSplitUniformBenchRoot07R095P03HintChunk94 : LaneHints := (.node 3302158893079 [5] (.node 3302158819342 [6] (.node 3301823389715 [18] (.node 3301823389706 [16] .empty .empty) (.node 3302158819333 [102] .empty .empty)) (.node 3302158893061 [7] (.node 3302158819351 [7] .empty .empty) (.node 3302158893070 [6] .empty .empty))) (.node 3302360129541 [31,41] (.node 3302158966798 [7] (.node 3302158966789 [44] .empty .empty) (.node 3302158966807 [5] .empty .empty)) (.node 3302360129559 [5,12] (.node 3302360129550 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk95 : LaneHints := (.node 3302360227854 [12,51,101,108,84] (.node 3302360203278 [83] (.node 3302360154135 [5,26] (.node 3302360154126 [12,79,56,80] .empty .empty) (.node 3302360203269 [7] .empty .empty)) (.node 3302360227845 [6] (.node 3302360203287 [5,12] .empty .empty) .empty)) (.node 3302360277015 [7] (.node 3302360276997 [31,41] (.node 3302360227863 [5,26] .empty .empty) (.node 3302360277006 [44,73] .empty .empty)) (.node 3302360301582 [12,54] (.node 3302360301573 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk96 : LaneHints := .node 3302360154117 [6] residueSplitUniformBenchRoot07R095P03HintChunk94 residueSplitUniformBenchRoot07R095P03HintChunk95
private def residueSplitUniformBenchRoot07R095P03HintChunk97 : LaneHints := (.node 3302427394049 [48] (.node 3302427320321 [18] (.node 3302427246602 [18] (.node 3302427246593 [16] .empty .empty) (.node 3302427246611 [35,68] .empty .empty)) (.node 3302427320339 [16] (.node 3302427320330 [35,68] .empty .empty) .empty)) (.node 3302762758158 [6] (.node 3302427394067 [18] (.node 3302427394058 [16] .empty .empty) (.node 3302762758149 [72,105] .empty .empty)) (.node 3302762831877 [72,44] (.node 3302762758167 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk98 : LaneHints := (.node 3302964076567 [5,12] (.node 3302762905623 [5] (.node 3302762905605 [7] (.node 3302762831895 [5] .empty .empty) (.node 3302762905614 [6] .empty .empty)) (.node 3302964076558 [26] (.node 3302964076549 [6] .empty .empty) .empty)) (.node 3302964150277 [6] (.node 3302964101134 [83] (.node 3302964101125 [7] .empty .empty) (.node 3302964101143 [5,6] .empty .empty)) (.node 3302964150295 [5,12] (.node 3302964150286 [51,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk99 : LaneHints := .node 3302762831886 [7] residueSplitUniformBenchRoot07R095P03HintChunk97 residueSplitUniformBenchRoot07R095P03HintChunk98
private def residueSplitUniformBenchRoot07R095P03HintChunk100 : LaneHints := .node 3302360301591 [5,26] residueSplitUniformBenchRoot07R095P03HintChunk96 residueSplitUniformBenchRoot07R095P03HintChunk99
private def residueSplitUniformBenchRoot07R095P03HintChunk101 : LaneHints := (.node 3302964248599 [7] (.node 3302964224014 [26] (.node 3302964174871 [5,6] (.node 3302964174862 [7] .empty .empty) (.node 3302964224005 [6] .empty .empty)) (.node 3302964248581 [12,31] (.node 3302964224023 [5,12] .empty .empty) (.node 3302964248590 [44,73] .empty .empty))) (.node 3303031275521 [48] (.node 3303031201802 [18] (.node 3303031201793 [16] .empty .empty) (.node 3303031201811 [35,76] .empty .empty)) (.node 3303031275539 [18] (.node 3303031275530 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk102 : LaneHints := (.node 3303366852622 [6] (.node 3303366778894 [7] (.node 3303031349267 [16] (.node 3303031349258 [35] .empty .empty) (.node 3303366778885 [65] .empty .empty)) (.node 3303366852613 [65] (.node 3303366778903 [5] .empty .empty) .empty)) (.node 3303366926359 [5] (.node 3303366926341 [7] (.node 3303366852631 [7] .empty .empty) (.node 3303366926350 [6] .empty .empty)) (.node 3303568089102 [12,26] (.node 3303568089093 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk103 : LaneHints := .node 3303031349249 [18] residueSplitUniformBenchRoot07R095P03HintChunk101 residueSplitUniformBenchRoot07R095P03HintChunk102
private def residueSplitUniformBenchRoot07R095P03HintChunk104 : LaneHints := (.node 3303568187397 [12,6] (.node 3303568162821 [31,41] (.node 3303568113678 [79,56,109] (.node 3303568113669 [12,6] .empty .empty) (.node 3303568113687 [5,54] .empty .empty)) (.node 3303568162839 [7] (.node 3303568162830 [12,26] .empty .empty) .empty)) (.node 3303568236558 [7] (.node 3303568187415 [5,107] (.node 3303568187406 [51,54] .empty .empty) (.node 3303568236549 [31,41] .empty .empty)) (.node 3303568261125 [12,6] (.node 3303568236567 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk105 : LaneHints := (.node 3303635279891 [35,76] (.node 3303635206163 [18] (.node 3303635206145 [48] (.node 3303568261143 [5,56] .empty .empty) (.node 3303635206154 [16] .empty .empty)) (.node 3303635279882 [18] (.node 3303635279873 [16] .empty .empty) .empty)) (.node 3303970717701 [44] (.node 3303635353610 [35] (.node 3303635353601 [18] .empty .empty) (.node 3303635353619 [16] .empty .empty)) (.node 3303970717719 [5] (.node 3303970717710 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk106 : LaneHints := .node 3303568261134 [80,84] residueSplitUniformBenchRoot07R095P03HintChunk104 residueSplitUniformBenchRoot07R095P03HintChunk105
private def residueSplitUniformBenchRoot07R095P03HintChunk107 : LaneHints := .node 3303568089111 [5,6] residueSplitUniformBenchRoot07R095P03HintChunk103 residueSplitUniformBenchRoot07R095P03HintChunk106
private def residueSplitUniformBenchRoot07R095P03HintChunk108 : LaneHints := .node 3302964174853 [12,31] residueSplitUniformBenchRoot07R095P03HintChunk100 residueSplitUniformBenchRoot07R095P03HintChunk107
private def residueSplitUniformBenchRoot07R095P03HintChunk109 : LaneHints := (.node 4400730914880 [17] (.node 3303970865166 [6] (.node 3303970791447 [5] (.node 3303970791438 [6] .empty .empty) (.node 3303970865157 [102] .empty .empty)) (.node 4400730914826 [67] (.node 3303970865175 [7] .empty .empty) (.node 4400730914853 [40] .empty .empty))) (.node 4400731357194 [17] (.node 4400731136037 [17] (.node 4400731136010 [40] .empty .empty) (.node 4400731136064 [11] .empty .empty)) (.node 4400731357248 [11] (.node 4400731357221 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk110 : LaneHints := (.node 4401335312421 [24,25] (.node 4401335091237 [14] (.node 4401334870080 [11] (.node 4401334870053 [75] .empty .empty) (.node 4401335091210 [24,25] .empty .empty)) (.node 4401335312394 [75] (.node 4401335091264 [11] .empty .empty) .empty)) (.node 4402542977088 [11] (.node 4402542977034 [40] (.node 4401335312448 [11] .empty .empty) (.node 4402542977061 [17] .empty .empty)) (.node 4402543198245 [40] (.node 4402543198218 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk111 : LaneHints := .node 4401334870026 [14] residueSplitUniformBenchRoot07R095P03HintChunk109 residueSplitUniformBenchRoot07R095P03HintChunk110
private def residueSplitUniformBenchRoot07R095P03HintChunk112 : LaneHints := (.node 4403147202570 [14] (.node 4403146981386 [24,25] (.node 4402543419429 [14] (.node 4402543419402 [17] .empty .empty) (.node 4402543419456 [11] .empty .empty)) (.node 4403146981440 [11] (.node 4403146981413 [14] .empty .empty) .empty)) (.node 4403147423781 [24,25] (.node 4403147202624 [11] (.node 4403147202597 [82] .empty .empty) (.node 4403147423754 [77] .empty .empty)) (.node 4404354793482 [14] (.node 4403147423808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk113 : LaneHints := (.node 4404355235904 [17] (.node 4404355014720 [11] (.node 4404355014666 [17] (.node 4404354793536 [11] .empty .empty) (.node 4404355014693 [24,25] .empty .empty)) (.node 4404355235877 [14] (.node 4404355235850 [24,25] .empty .empty) .empty)) (.node 4404958969866 [77] (.node 4404958748709 [14] (.node 4404958748682 [24,25] .empty .empty) (.node 4404958748736 [11] .empty .empty)) (.node 4404958969920 [11] (.node 4404958969893 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk114 : LaneHints := .node 4404354793509 [17] residueSplitUniformBenchRoot07R095P03HintChunk112 residueSplitUniformBenchRoot07R095P03HintChunk113
private def residueSplitUniformBenchRoot07R095P03HintChunk115 : LaneHints := .node 4402543198272 [17] residueSplitUniformBenchRoot07R095P03HintChunk111 residueSplitUniformBenchRoot07R095P03HintChunk114
private def residueSplitUniformBenchRoot07R095P03HintChunk116 : LaneHints := (.node 4406167076928 [11] (.node 4406166855717 [67] (.node 4404959191104 [11] (.node 4404959191077 [82] .empty .empty) (.node 4406166855690 [17] .empty .empty)) (.node 4406167076874 [40] (.node 4406166855744 [11] .empty .empty) (.node 4406167076901 [17] .empty .empty))) (.node 4406770860042 [75] (.node 4406167298085 [40] (.node 4406167298058 [67] .empty .empty) (.node 4406167298112 [17] .empty .empty)) (.node 4406770860096 [11] (.node 4406770860069 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk117 : LaneHints := (.node 4407978672165 [14] (.node 4406771302437 [75] (.node 4406771081280 [11] (.node 4406771081253 [14] .empty .empty) (.node 4406771302410 [14] .empty .empty)) (.node 4407978672138 [17] (.node 4406771302464 [11] .empty .empty) .empty)) (.node 4407978893376 [17] (.node 4407978893322 [14] (.node 4407978672192 [11] .empty .empty) (.node 4407978893349 [40] .empty .empty)) (.node 4407979114533 [17] (.node 4407979114506 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk118 : LaneHints := .node 4406771081226 [24,25] residueSplitUniformBenchRoot07R095P03HintChunk116 residueSplitUniformBenchRoot07R095P03HintChunk117
private def residueSplitUniformBenchRoot07R095P03HintChunk119 : LaneHints := (.node 4408583069706 [24,25] (.node 4408582848522 [14] (.node 4408582627365 [24,25] (.node 4408582627338 [77] .empty .empty) (.node 4408582627392 [11] .empty .empty)) (.node 4408582848576 [11] (.node 4408582848549 [82] .empty .empty) .empty)) (.node 4409790734373 [14] (.node 4408583069760 [11] (.node 4408583069733 [14] .empty .empty) (.node 4409790734346 [24,25] .empty .empty)) (.node 4409790955530 [17] (.node 4409790734400 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk120 : LaneHints := (.node 4410394738752 [11] (.node 4409791176768 [11] (.node 4409791176714 [14] (.node 4409790955584 [11] .empty .empty) (.node 4409791176741 [17] .empty .empty)) (.node 4410394738725 [82] (.node 4410394738698 [14] .empty .empty) .empty)) (.node 4410395181066 [24,25] (.node 4410394959909 [24,25] (.node 4410394959882 [77] .empty .empty) (.node 4410394959936 [11] .empty .empty)) (.node 4410395181120 [11] (.node 4410395181093 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R095P03HintChunk121 : LaneHints := .node 4409790955557 [24,25] residueSplitUniformBenchRoot07R095P03HintChunk119 residueSplitUniformBenchRoot07R095P03HintChunk120
private def residueSplitUniformBenchRoot07R095P03HintChunk122 : LaneHints := .node 4407979114560 [11] residueSplitUniformBenchRoot07R095P03HintChunk118 residueSplitUniformBenchRoot07R095P03HintChunk121
private def residueSplitUniformBenchRoot07R095P03HintChunk123 : LaneHints := .node 4404959191050 [14] residueSplitUniformBenchRoot07R095P03HintChunk115 residueSplitUniformBenchRoot07R095P03HintChunk122
private def residueSplitUniformBenchRoot07R095P03HintChunk124 : LaneHints := .node 3303970791429 [7] residueSplitUniformBenchRoot07R095P03HintChunk108 residueSplitUniformBenchRoot07R095P03HintChunk123
private def residueSplitUniformBenchRoot07R095P03HintChunk125 : LaneHints := .node 3301823389697 [48] residueSplitUniformBenchRoot07R095P03HintChunk93 residueSplitUniformBenchRoot07R095P03HintChunk124
private def residueSplitUniformBenchRoot07R095P03HintChunk126 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot07R095P03HintChunk62 residueSplitUniformBenchRoot07R095P03HintChunk125
def residueSplitUniformBenchRoot07R095P03Hints : LaneHints := residueSplitUniformBenchRoot07R095P03HintChunk126
theorem residueSplitUniformBenchRoot07R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R095P03Atoms residueSplitUniformBenchRoot07R095P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R095P03Atoms residueSplitUniformBenchRoot07R095P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R095P01Shot2,residueSplitUniformBenchRoot07R095P02Shot1,residueSplitUniformBenchRoot07R095P01Shot4,residueSplitUniformBenchRoot07R095P02Shot11,residueSplitUniformBenchRoot07R095P02Shot14,residueSplitUniformBenchRoot07R095P01Shot19,residueSplitUniformBenchRoot07R095P01Shot17,residueSplitUniformBenchRoot07R095P01Shot18,residueSplitUniformBenchRoot07R095P02Shot28,residueSplitUniformBenchRoot07R095P02Shot33,residueSplitUniformBenchRoot07R095P02Shot66,residueSplitUniformBenchRoot07R095P01Shot16,residueSplitUniformBenchRoot07R095P02Shot36,residueSplitUniformBenchRoot07R095P04Shot45,residueSplitUniformBenchRoot07R095P04Shot48,residueSplitUniformBenchRoot07R095P01Shot62,residueSplitUniformBenchRoot07R095P01Shot93,residueSplitUniformBenchRoot07R095P02Shot61,residueSplitUniformBenchRoot07R095P02Shot64,residueSplitUniformBenchRoot07R095P02Shot67,residueSplitUniformBenchRoot07R095P02Shot68,residueSplitUniformBenchRoot07R095P01Shot37,residueSplitUniformBenchRoot07R095P02Shot113,residueSplitUniformBenchRoot07R095P01Shot1,residueSplitUniformBenchRoot07R095P02Shot23,residueSplitUniformBenchRoot07R095P01Shot25,residueSplitUniformBenchRoot07R095P02Shot31,residueSplitUniformBenchRoot07R095P01Shot27,residueSplitUniformBenchRoot07R095P04Shot44,residueSplitUniformBenchRoot07R095P04Shot47,residueSplitUniformBenchRoot07R095P01Shot28,residueSplitUniformBenchRoot07R095P01Shot38,residueSplitUniformBenchRoot07R095P04Shot58,residueSplitUniformBenchRoot07R095P01Shot96,residueSplitUniformBenchRoot07R095P01Shot20,residueSplitUniformBenchRoot07R095P01Shot21,residueSplitUniformBenchRoot07R095P01Shot110,residueSplitUniformBenchRoot07R095P02Shot12,residueSplitUniformBenchRoot07R095P01Shot22,residueSplitUniformBenchRoot07R095P01Shot29,residueSplitUniformBenchRoot07R095P01Shot30,residueSplitUniformBenchRoot07R095P04Shot40,residueSplitUniformBenchRoot07R095P04Shot41,residueSplitUniformBenchRoot07R095P02Shot46,residueSplitUniformBenchRoot07R095P01Shot39,residueSplitUniformBenchRoot07R095P01Shot41,residueSplitUniformBenchRoot07R095P02Shot56,residueSplitUniformBenchRoot07R095P01Shot61,residueSplitUniformBenchRoot07R095P01Shot63,residueSplitUniformBenchRoot07R095P01Shot64,residueSplitUniformBenchRoot07R095P01Shot65,residueSplitUniformBenchRoot07R095P01Shot74,residueSplitUniformBenchRoot07R095P02Shot85,residueSplitUniformBenchRoot07R095P02Shot86,residueSplitUniformBenchRoot07R095P01Shot103,residueSplitUniformBenchRoot07R095P02Shot99,residueSplitUniformBenchRoot07R095P02Shot114,residueSplitUniformBenchRoot07R095P02Shot115,residueSplitUniformBenchRoot07R095P02Shot82,residueSplitUniformBenchRoot07R095P02Shot108,residueSplitUniformBenchRoot07R095P01Shot34,residueSplitUniformBenchRoot07R095P01Shot48,residueSplitUniformBenchRoot07R095P01Shot56,residueSplitUniformBenchRoot07R095P02Shot69,residueSplitUniformBenchRoot07R095P01Shot66,residueSplitUniformBenchRoot07R095P01Shot78,residueSplitUniformBenchRoot07R095P01Shot83,residueSplitUniformBenchRoot07R095P02Shot120,residueSplitUniformBenchRoot07R095P02Shot121,residueSplitUniformBenchRoot07R095P02Shot131,residueSplitUniformBenchRoot07R095P01Shot130,residueSplitUniformBenchRoot07R095P01Shot131,residueSplitUniformBenchRoot07R095P01Shot36,residueSplitUniformBenchRoot07R095P01Shot40,residueSplitUniformBenchRoot07R095P04Shot60,residueSplitUniformBenchRoot07R095P01Shot68,residueSplitUniformBenchRoot07R095P01Shot91,residueSplitUniformBenchRoot07R095P02Shot90,residueSplitUniformBenchRoot07R095P02Shot106,residueSplitUniformBenchRoot07R095P01Shot35,residueSplitUniformBenchRoot07R095P01Shot44,residueSplitUniformBenchRoot07R095P04Shot57,residueSplitUniformBenchRoot07R095P01Shot51,residueSplitUniformBenchRoot07R095P01Shot53,residueSplitUniformBenchRoot07R095P01Shot59,residueSplitUniformBenchRoot07R095P01Shot60,residueSplitUniformBenchRoot07R095P01Shot69,residueSplitUniformBenchRoot07R095P01Shot72,residueSplitUniformBenchRoot07R095P01Shot73,residueSplitUniformBenchRoot07R095P01Shot77,residueSplitUniformBenchRoot07R095P01Shot80,residueSplitUniformBenchRoot07R095P01Shot86,residueSplitUniformBenchRoot07R095P03Shot93,residueSplitUniformBenchRoot07R095P01Shot97,residueSplitUniformBenchRoot07R095P01Shot98,residueSplitUniformBenchRoot07R095P02Shot101,residueSplitUniformBenchRoot07R095P04Shot126,residueSplitUniformBenchRoot07R095P04Shot146,residueSplitUniformBenchRoot07R095P01Shot128,residueSplitUniformBenchRoot07R095P01Shot3,residueSplitUniformBenchRoot07R095P01Shot5,residueSplitUniformBenchRoot07R095P01Shot6,residueSplitUniformBenchRoot07R095P01Shot7,residueSplitUniformBenchRoot07R095P01Shot8,residueSplitUniformBenchRoot07R095P01Shot9,residueSplitUniformBenchRoot07R095P01Shot11,residueSplitUniformBenchRoot07R095P01Shot12,residueSplitUniformBenchRoot07R095P01Shot13,residueSplitUniformBenchRoot07R095P01Shot14,residueSplitUniformBenchRoot07R095P01Shot15,residueSplitUniformBenchRoot07R095P01Shot45,residueSplitUniformBenchRoot07R095P01Shot46,residueSplitUniformBenchRoot07R095P04Shot67,residueSplitUniformBenchRoot07R095P04Shot68,residueSplitUniformBenchRoot07R095P01Shot79,residueSplitUniformBenchRoot07R095P01Shot84,residueSplitUniformBenchRoot07R095P01Shot89,residueSplitUniformBenchRoot07R095P04Shot116,residueSplitUniformBenchRoot07R095P04Shot119,residueSplitUniformBenchRoot07R095P04Shot121,residueSplitUniformBenchRoot07R095P01Shot106,residueSplitUniformBenchRoot07R095P02Shot104,residueSplitUniformBenchRoot07R095P04Shot129,residueSplitUniformBenchRoot07R095P04Shot131,residueSplitUniformBenchRoot07R095P01Shot114,residueSplitUniformBenchRoot07R095P01Shot115,residueSplitUniformBenchRoot07R095P02Shot128]
def residueSplitUniformBenchRoot07R095P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(57),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-105),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(57),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(179),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(24),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot07R095P04Same : residueSplitUniformBenchRoot07R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R095P04HintChunk0 : LaneHints := (.node 1101592002561 [40] (.node 1101524901889 [23,40,48,50,54] (.node 1101524893696 [27] (.node 2080374784 [99,100,101,102,103,104,105,106,107,108,109] (.node 2013265920 [99,100,101,102,103,104,105,106,107,108,109] .empty .empty) .empty) (.node 1101524901888 [27] (.node 1101524893697 [23,60,48,50,54] .empty .empty) .empty)) (.node 1101524910082 [114] (.node 1101524910081 [60,98,70,71] (.node 1101524910080 [23,27] .empty .empty) .empty) (.node 1101592002560 [54] .empty .empty))) (.node 1101592018945 [79] (.node 1101592010754 [27] (.node 1101592010753 [23,40,48,50] (.node 1101592002562 [23,27] .empty .empty) .empty) (.node 1101592018944 [54] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [23,60,48,50,70,71] (.node 1101592018946 [23,27] .empty .empty) .empty) (.node 1101659111426 [40,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk1 : LaneHints := (.node 1101726228482 [114] (.node 1101659127810 [23,40,48,50] (.node 1101659127808 [60,98,70,71] (.node 1101659119618 [79,54] (.node 1101659119617 [27] .empty .empty) .empty) (.node 1101659127809 [27] .empty .empty)) (.node 1101726228480 [23,27] (.node 1101726220289 [23,60,48,50,54] (.node 1101726220288 [27] .empty .empty) .empty) (.node 1101726228481 [60,98,70,71] .empty .empty))) (.node 1101793329154 [23,27] (.node 1101793329152 [54] (.node 1101726236673 [23,40,48,50,54] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329153 [40] .empty .empty)) (.node 1101793337346 [23,27] (.node 1101793337345 [79] (.node 1101793337344 [54] .empty .empty) .empty) (.node 1101793345537 [23,40,48,50] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk2 : LaneHints := .node 1101659119616 [23,40,48,50,70,71] residueSplitUniformBenchRoot07R095P04HintChunk0 residueSplitUniformBenchRoot07R095P04HintChunk1
private def residueSplitUniformBenchRoot07R095P04HintChunk3 : LaneHints := (.node 2201036521474 [2] (.node 1101860446209 [27] (.node 1101860438018 [40,54] (.node 1101860438017 [27] (.node 1101860438016 [23,60,48,50,70,71] .empty .empty) .empty) (.node 1101860446208 [60,98,70,71] .empty .empty)) (.node 1101860454401 [27] (.node 1101860454400 [23,40,48,50,70,71] (.node 1101860446210 [23,40,48,50] .empty .empty) .empty) (.node 1101860454402 [79,54] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [3] (.node 2201036521480 [3] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529669 [37] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537858 [7] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036537861 [122,123] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk4 : LaneHints := (.node 2201036562436 [30] (.node 2201036554242 [2] (.node 2201036546053 [3] (.node 2201036546050 [6] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562434 [6] .empty .empty))) (.node 2201036570629 [2] (.node 2201036562440 [1] (.node 2201036562439 [0] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [37] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk5 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot07R095P04HintChunk3 residueSplitUniformBenchRoot07R095P04HintChunk4
private def residueSplitUniformBenchRoot07R095P04HintChunk6 : LaneHints := .node 1101793345538 [27] residueSplitUniformBenchRoot07R095P04HintChunk2 residueSplitUniformBenchRoot07R095P04HintChunk5
private def residueSplitUniformBenchRoot07R095P04HintChunk7 : LaneHints := (.node 2201103638529 [11] (.node 2201036587016 [1] (.node 2201036587013 [6] (.node 2201036587012 [30] (.node 2201036587010 [35,91] .empty .empty) .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630343 [21,31,118] (.node 2201103630340 [1] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103646721 [21,31,44] (.node 2201103638534 [72,73] (.node 2201103638532 [83,84] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103638535 [6] .empty .empty)) (.node 2201103654916 [6] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk8 : LaneHints := (.node 2201103679495 [6] (.node 2201103663111 [7] (.node 2201103663108 [6] (.node 2201103663107 [30] (.node 2201103663105 [11] .empty .empty) .empty) (.node 2201103663110 [72,73] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679492 [85,58] .empty .empty))) (.node 2201103687686 [0] (.node 2201103687683 [30] (.node 2201103687681 [11] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103687684 [7] .empty .empty)) (.node 2201103695876 [44] (.node 2201103695873 [21,31,58] (.node 2201103687687 [65] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot07R095P04HintChunk7 residueSplitUniformBenchRoot07R095P04HintChunk8
private def residueSplitUniformBenchRoot07R095P04HintChunk10 : LaneHints := (.node 2201170780166 [2] (.node 2201170755592 [34] (.node 2201170755589 [0] (.node 2201170755587 [3] (.node 2201170755586 [35] .empty .empty) .empty) (.node 2201170755590 [2] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780162 [35] (.node 2201170780160 [66] .empty .empty) .empty) (.node 2201170780165 [11] .empty .empty))) (.node 2201170804741 [11] (.node 2201170804738 [0] (.node 2201170804736 [7] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804744 [34] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk11 : LaneHints := (.node 2201237872642 [35,72] (.node 2201237856263 [0] (.node 2201237856260 [2] (.node 2201237856258 [1] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237856261 [7] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [3] (.node 2201237856264 [34,82,92] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty))) (.node 2201237880836 [0] (.node 2201237880833 [3] (.node 2201237872648 [2] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880839 [39] (.node 2201237880837 [66] .empty .empty) .empty) (.node 2201237889026 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk12 : LaneHints := .node 2201237848072 [34,80,94,124] residueSplitUniformBenchRoot07R095P04HintChunk10 residueSplitUniformBenchRoot07R095P04HintChunk11
private def residueSplitUniformBenchRoot07R095P04HintChunk13 : LaneHints := .node 2201170755584 [6] residueSplitUniformBenchRoot07R095P04HintChunk9 residueSplitUniformBenchRoot07R095P04HintChunk12
private def residueSplitUniformBenchRoot07R095P04HintChunk14 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot07R095P04HintChunk6 residueSplitUniformBenchRoot07R095P04HintChunk13
private def residueSplitUniformBenchRoot07R095P04HintChunk15 : LaneHints := (.node 2201237905416 [7] (.node 2201237905409 [0] (.node 2201237897221 [80,110,111,91,116,94] (.node 2201237897218 [2] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905413 [6] (.node 2201237905412 [2] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201237905415 [39] .empty .empty))) (.node 2201304956932 [85,65] (.node 2201237913608 [37] (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965127 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk16 : LaneHints := (.node 2201304989700 [1] (.node 2201304973319 [6] (.node 2201304973316 [11] (.node 2201304973315 [1] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304973318 [39] .empty .empty)) (.node 2201304981511 [7] (.node 2201304981508 [1] (.node 2201304981505 [65] .empty .empty) .empty) (.node 2201304989697 [21,31,44] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997889 [6] (.node 2201304997888 [30] .empty .empty) .empty) (.node 2201304997892 [11] .empty .empty)) (.node 2201305006084 [7] (.node 2201305006081 [1] (.node 2201304997895 [66] .empty .empty) .empty) (.node 2201305006087 [21,31,65] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk17 : LaneHints := .node 2201304973312 [30] residueSplitUniformBenchRoot07R095P04HintChunk15 residueSplitUniformBenchRoot07R095P04HintChunk16
private def residueSplitUniformBenchRoot07R095P04HintChunk18 : LaneHints := (.node 2201372073986 [35] (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022465 [21,31,58] .empty .empty)) (.node 2201305022471 [7] (.node 2201305022470 [39] (.node 2201305022468 [11] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty))) (.node 2201372098560 [2] (.node 2201372073990 [3] (.node 2201372073989 [30] (.node 2201372073987 [6] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098563 [7] (.node 2201372098562 [35] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk19 : LaneHints := (.node 2201439182850 [0] (.node 2201372123142 [3] (.node 2201372123139 [119] (.node 2201372123138 [0] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372123141 [30] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [7] (.node 2201372123144 [11] .empty .empty) .empty) (.node 2201439174664 [2] .empty .empty))) (.node 2201439191044 [3] (.node 2201439191041 [21] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191042 [6] .empty .empty)) (.node 2201439191048 [34,82,92] (.node 2201439191047 [0] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk20 : LaneHints := .node 2201372098568 [11] residueSplitUniformBenchRoot07R095P04HintChunk18 residueSplitUniformBenchRoot07R095P04HintChunk19
private def residueSplitUniformBenchRoot07R095P04HintChunk21 : LaneHints := .node 2201305014273 [21,31,58] residueSplitUniformBenchRoot07R095P04HintChunk17 residueSplitUniformBenchRoot07R095P04HintChunk20
private def residueSplitUniformBenchRoot07R095P04HintChunk22 : LaneHints := (.node 2201439215624 [7] (.node 2201439215617 [0] (.node 2201439207429 [37] (.node 2201439207426 [0] (.node 2201439199240 [7] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215620 [3] (.node 2201439215618 [35,66] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223816 [3] (.node 2201439223813 [7] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [7] (.node 2201439240193 [21] (.node 2201439232008 [37] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk23 : LaneHints := (.node 2201506291718 [1] (.node 2201506283527 [7] (.node 2201506283521 [1] (.node 2201439240200 [6] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506291715 [39] (.node 2201506291713 [6] (.node 2201506291712 [64,86,87,88] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty))) (.node 2201506308097 [7] (.node 2201506299908 [120,121] (.node 2201506299905 [1] (.node 2201506291719 [11] .empty .empty) .empty) (.node 2201506299911 [44] .empty .empty)) (.node 2201506316288 [64,86,87,88,126] (.node 2201506308103 [6] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316289 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk24 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot07R095P04HintChunk22 residueSplitUniformBenchRoot07R095P04HintChunk23
private def residueSplitUniformBenchRoot07R095P04HintChunk25 : LaneHints := (.node 2201506340864 [0] (.node 2201506324484 [44] (.node 2201506316295 [11] (.node 2201506316294 [1] (.node 2201506316292 [83,84] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [6] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201506340871 [11] (.node 2201506340868 [6] (.node 2201506340867 [39] (.node 2201506340865 [21,31,58] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201573408768 [3] (.node 2201506349060 [1] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573408770 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk26 : LaneHints := (.node 2201573457920 [3] (.node 2201573433346 [0] (.node 2201573408776 [0] (.node 2201573408774 [7] (.node 2201573408773 [64] .empty .empty) .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573433350 [6] (.node 2201573433349 [64] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573433352 [34] .empty .empty))) (.node 2201573457928 [34] (.node 2201573457925 [0] (.node 2201573457923 [2] (.node 2201573457922 [11] .empty .empty) .empty) (.node 2201573457926 [73] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [6] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk27 : LaneHints := .node 2201573408771 [2] residueSplitUniformBenchRoot07R095P04HintChunk25 residueSplitUniformBenchRoot07R095P04HintChunk26
private def residueSplitUniformBenchRoot07R095P04HintChunk28 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot07R095P04HintChunk24 residueSplitUniformBenchRoot07R095P04HintChunk27
private def residueSplitUniformBenchRoot07R095P04HintChunk29 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot07R095P04HintChunk21 residueSplitUniformBenchRoot07R095P04HintChunk28
private def residueSplitUniformBenchRoot07R095P04HintChunk30 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot07R095P04HintChunk14 residueSplitUniformBenchRoot07R095P04HintChunk29
private def residueSplitUniformBenchRoot07R095P04HintChunk31 : LaneHints := (.node 2201640534017 [2] (.node 2201640517637 [2] (.node 2201640509447 [3] (.node 2201640509445 [6] (.node 2201640509444 [30] .empty .empty) .empty) (.node 2201640517634 [37] (.node 2201640509448 [1] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640525826 [3] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [6] .empty .empty))) (.node 2201640534024 [1] (.node 2201640534021 [7] (.node 2201640534020 [30] (.node 2201640534018 [6] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk32 : LaneHints := (.node 2201640566792 [0] (.node 2201640558597 [122,123] (.node 2201640558594 [7] (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558600 [1] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201640566789 [37] .empty .empty))) (.node 2201707618308 [44] (.node 2201707610119 [21,31,118] (.node 2201707610116 [1] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618305 [21,31,58] .empty .empty)) (.node 2201707626497 [11] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626499 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk33 : LaneHints := .node 2201640550405 [3] residueSplitUniformBenchRoot07R095P04HintChunk31 residueSplitUniformBenchRoot07R095P04HintChunk32
private def residueSplitUniformBenchRoot07R095P04HintChunk34 : LaneHints := (.node 2201707651075 [30] (.node 2201707634695 [6] (.node 2201707634689 [1] (.node 2201707626503 [65] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707634692 [85,58] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651073 [11] .empty .empty))) (.node 2201707659271 [1] (.node 2201707651079 [7] (.node 2201707651078 [72,73] (.node 2201707651076 [6] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [21,31,44] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk35 : LaneHints := (.node 2201774727176 [34] (.node 2201774727168 [7] (.node 2201707675654 [72,73] (.node 2201707675652 [83,84] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201707675655 [6] .empty .empty)) (.node 2201774727173 [11] (.node 2201774727171 [3] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty))) (.node 2201774751750 [2] (.node 2201774751747 [3] (.node 2201774751746 [35] (.node 2201774751744 [66] .empty .empty) .empty) (.node 2201774751749 [11] .empty .empty)) (.node 2201774776322 [35] (.node 2201774776320 [6] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776323 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk36 : LaneHints := .node 2201707675649 [11] residueSplitUniformBenchRoot07R095P04HintChunk34 residueSplitUniformBenchRoot07R095P04HintChunk35
private def residueSplitUniformBenchRoot07R095P04HintChunk37 : LaneHints := .node 2201707626500 [7] residueSplitUniformBenchRoot07R095P04HintChunk33 residueSplitUniformBenchRoot07R095P04HintChunk36
private def residueSplitUniformBenchRoot07R095P04HintChunk38 : LaneHints := (.node 2201841844226 [1] (.node 2201841827848 [34,80,94,124] (.node 2201841827842 [3] (.node 2201774776328 [34] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836040 [37] (.node 2201841836037 [0] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841852418 [2] (.node 2201841844231 [39] (.node 2201841844229 [6] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841844232 [7] .empty .empty)) (.node 2201841860610 [37] (.node 2201841852424 [3] (.node 2201841852421 [80,110,111,91,116,94] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk39 : LaneHints := (.node 2201841885186 [3] (.node 2201841868807 [39] (.node 2201841868804 [0] (.node 2201841868802 [1] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841868805 [66] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [35,72] (.node 2201841868808 [6] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))) (.node 2201841893380 [2] (.node 2201841893377 [3] (.node 2201841885192 [2] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201841893384 [34,82,92] (.node 2201841893383 [0] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk40 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot07R095P04HintChunk38 residueSplitUniformBenchRoot07R095P04HintChunk39
private def residueSplitUniformBenchRoot07R095P04HintChunk41 : LaneHints := (.node 2201908953095 [1] (.node 2201908944900 [11] (.node 2201908944897 [21,31,58] (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953089 [21,31,58] (.node 2201908944903 [7] (.node 2201908944902 [39] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty))) (.node 2201908969473 [6] (.node 2201908961287 [21,31,65] (.node 2201908961284 [7] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969472 [30] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969476 [11] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908969479 [66] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk42 : LaneHints := (.node 2201908994055 [6] (.node 2201908994048 [30] (.node 2201908985860 [1] (.node 2201908985857 [65] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201908994052 [11] (.node 2201908994051 [1] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201908994054 [39] .empty .empty))) (.node 2201976061954 [0] (.node 2201909002247 [44] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061957 [30] (.node 2201976061955 [119] .empty .empty) .empty) (.node 2201976061960 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk43 : LaneHints := .node 2201908977665 [21,31,44] residueSplitUniformBenchRoot07R095P04HintChunk41 residueSplitUniformBenchRoot07R095P04HintChunk42
private def residueSplitUniformBenchRoot07R095P04HintChunk44 : LaneHints := .node 2201908936708 [85,65] residueSplitUniformBenchRoot07R095P04HintChunk40 residueSplitUniformBenchRoot07R095P04HintChunk43
private def residueSplitUniformBenchRoot07R095P04HintChunk45 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot07R095P04HintChunk37 residueSplitUniformBenchRoot07R095P04HintChunk44
private def residueSplitUniformBenchRoot07R095P04HintChunk46 : LaneHints := (.node 2201976111110 [3] (.node 2201976086536 [11] (.node 2201976086533 [0] (.node 2201976086531 [7] (.node 2201976086530 [35] .empty .empty) .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976111107 [6] (.node 2201976111106 [35] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2201976111109 [30] .empty .empty))) (.node 2202043162625 [21] (.node 2202043154437 [3] (.node 2202043154434 [7] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162628 [0] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk47 : LaneHints := (.node 2202043187205 [1] (.node 2202043179013 [7] (.node 2202043170824 [37] (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187202 [35,66] (.node 2202043187201 [0] (.node 2202043179016 [3] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [0] (.node 2202043187208 [7] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195397 [37] .empty .empty)) (.node 2202043203592 [7] (.node 2202043203589 [2] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211777 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk48 : LaneHints := .node 2202043162632 [6] residueSplitUniformBenchRoot07R095P04HintChunk46 residueSplitUniformBenchRoot07R095P04HintChunk47
private def residueSplitUniformBenchRoot07R095P04HintChunk49 : LaneHints := (.node 2202110263303 [7] (.node 2202043219970 [0] (.node 2202043211783 [0] (.node 2202043211781 [1] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043211784 [34,82,92] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [6] .empty .empty))) (.node 2202110279683 [39] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279681 [21,31,58] .empty .empty)) (.node 2202110279687 [11] (.node 2202110279686 [1] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287873 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk50 : LaneHints := (.node 2202110304263 [11] (.node 2202110304256 [64,86,87,88,126] (.node 2202110296068 [44] (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304260 [83,84] (.node 2202110304259 [0] (.node 2202110304257 [7] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110320644 [120,121] (.node 2202110312455 [6] (.node 2202110312452 [1] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328833 [6] (.node 2202110328832 [64,86,87,88] (.node 2202110320647 [44] .empty .empty) .empty) (.node 2202110328835 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk51 : LaneHints := .node 2202110287876 [7] residueSplitUniformBenchRoot07R095P04HintChunk49 residueSplitUniformBenchRoot07R095P04HintChunk50
private def residueSplitUniformBenchRoot07R095P04HintChunk52 : LaneHints := .node 2202043211778 [6] residueSplitUniformBenchRoot07R095P04HintChunk48 residueSplitUniformBenchRoot07R095P04HintChunk51
private def residueSplitUniformBenchRoot07R095P04HintChunk53 : LaneHints := (.node 2202177404930 [0] (.node 2202177380355 [2] (.node 2202177380352 [3] (.node 2202110328839 [11] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177380354 [11] .empty .empty)) (.node 2202177380360 [34] (.node 2202177380358 [73] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177404928 [3] .empty .empty))) (.node 2202177429504 [3] (.node 2202177404934 [6] (.node 2202177404933 [64] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177404936 [34] .empty .empty)) (.node 2202177429509 [64] (.node 2202177429507 [2] (.node 2202177429506 [11] .empty .empty) .empty) (.node 2202177429510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk54 : LaneHints := (.node 3300548288514 [5] (.node 3300548214795 [41] (.node 3300548165655 [38,74] (.node 3300548165646 [5] (.node 3300548165637 [45] .empty .empty) .empty) (.node 3300548214786 [42] .empty .empty)) (.node 3300548239374 [32] (.node 3300548239365 [45] (.node 3300548214804 [5] .empty .empty) .empty) (.node 3300548239383 [5] .empty .empty))) (.node 3300548313111 [38,32] (.node 3300548313093 [5] (.node 3300548288532 [81] (.node 3300548288523 [41] .empty .empty) .empty) (.node 3300548313102 [112] .empty .empty)) (.node 3300548362260 [81] (.node 3300548362251 [5] (.node 3300548362242 [42] .empty .empty) .empty) (.node 3300615282689 [17,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk55 : LaneHints := .node 2202177429512 [0] residueSplitUniformBenchRoot07R095P04HintChunk53 residueSplitUniformBenchRoot07R095P04HintChunk54
private def residueSplitUniformBenchRoot07R095P04HintChunk56 : LaneHints := (.node 3300615372822 [47,69] (.node 3300615356417 [5] (.node 3300615299085 [17,18,10,22] (.node 3300615299076 [4] (.node 3300615282707 [5] .empty .empty) .empty) (.node 3300615299094 [47,67] .empty .empty)) (.node 3300615372804 [4] (.node 3300615356435 [8] (.node 3300615356426 [75,89] .empty .empty) .empty) (.node 3300615372813 [17,18,10,67] .empty .empty))) (.node 3300615446541 [17,18,10,69] (.node 3300615430163 [8] (.node 3300615430154 [5] (.node 3300615430145 [17,49] .empty .empty) .empty) (.node 3300615446532 [4] .empty .empty)) (.node 3300816617488 [13,14,16] (.node 3300816617479 [28,29,15] (.node 3300615446550 [47,22] .empty .empty) .empty) (.node 3300816617497 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk57 : LaneHints := (.node 3301017927693 [16] (.node 3300816764953 [8] (.node 3300816764935 [28,29,15] (.node 3300816691225 [8] (.node 3300816691216 [13,14,16] .empty .empty) .empty) (.node 3300816764944 [13,14,16] .empty .empty)) (.node 3301017919506 [19] (.node 3301017919497 [20] (.node 3301017919488 [12] .empty .empty) .empty) (.node 3301017927684 [15] .empty .empty))) (.node 3301017976839 [51] (.node 3301017944073 [4] (.node 3301017944064 [12] (.node 3301017927702 [22] .empty .empty) .empty) (.node 3301017944082 [10] .empty .empty)) (.node 3301017993216 [12] (.node 3301017976857 [13,14,18] (.node 3301017976848 [4] .empty .empty) .empty) (.node 3301017993225 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk58 : LaneHints := .node 3300816691207 [28,29,15] residueSplitUniformBenchRoot07R095P04HintChunk56 residueSplitUniformBenchRoot07R095P04HintChunk57
private def residueSplitUniformBenchRoot07R095P04HintChunk59 : LaneHints := .node 3300615282698 [90,93,59] residueSplitUniformBenchRoot07R095P04HintChunk55 residueSplitUniformBenchRoot07R095P04HintChunk58
private def residueSplitUniformBenchRoot07R095P04HintChunk60 : LaneHints := .node 2202110328836 [7] residueSplitUniformBenchRoot07R095P04HintChunk52 residueSplitUniformBenchRoot07R095P04HintChunk59
private def residueSplitUniformBenchRoot07R095P04HintChunk61 : LaneHints := .node 2201976086528 [2] residueSplitUniformBenchRoot07R095P04HintChunk45 residueSplitUniformBenchRoot07R095P04HintChunk60
private def residueSplitUniformBenchRoot07R095P04HintChunk62 : LaneHints := .node 2201640509442 [35,91] residueSplitUniformBenchRoot07R095P04HintChunk30 residueSplitUniformBenchRoot07R095P04HintChunk61
private def residueSplitUniformBenchRoot07R095P04HintChunk63 : LaneHints := (.node 3301018066953 [20] (.node 3301018017810 [19] (.node 3301018001430 [56] (.node 3301018001421 [16] (.node 3301018001412 [15] .empty .empty) .empty) (.node 3301018017801 [10] (.node 3301018017792 [4] .empty .empty) .empty)) (.node 3301018050585 [13,14,18] (.node 3301018050576 [4] (.node 3301018050567 [51] .empty .empty) .empty) (.node 3301018066944 [12] .empty .empty))) (.node 3301018091520 [12] (.node 3301018075149 [16] (.node 3301018075140 [15] (.node 3301018066962 [19] .empty .empty) .empty) (.node 3301018075158 [56] .empty .empty)) (.node 3301018124295 [51] (.node 3301018091538 [4] (.node 3301018091529 [20] .empty .empty) .empty) (.node 3301018124304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk64 : LaneHints := (.node 3301152260101 [45] (.node 3301152186382 [32] (.node 3301152137236 [41] (.node 3301152137227 [42] (.node 3301152137218 [5] .empty .empty) .empty) (.node 3301152186373 [45] .empty .empty)) (.node 3301152210955 [42] (.node 3301152210946 [59] (.node 3301152186391 [5] .empty .empty) .empty) (.node 3301152210964 [5] .empty .empty))) (.node 3301152284692 [41] (.node 3301152284674 [32] (.node 3301152260119 [38,74] (.node 3301152260110 [5] .empty .empty) .empty) (.node 3301152284683 [5] .empty .empty)) (.node 3301152333847 [38,32] (.node 3301152333838 [113] (.node 3301152333829 [5] .empty .empty) .empty) (.node 3301219270660 [18,10,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk65 : LaneHints := .node 3301018124313 [13,14,18] residueSplitUniformBenchRoot07R095P04HintChunk63 residueSplitUniformBenchRoot07R095P04HintChunk64
private def residueSplitUniformBenchRoot07R095P04HintChunk66 : LaneHints := (.node 3301219360787 [5] (.node 3301219344388 [18,10,59,68] (.node 3301219287050 [75,69] (.node 3301219287041 [5] (.node 3301219270678 [4] .empty .empty) .empty) (.node 3301219287059 [8] .empty .empty)) (.node 3301219360769 [17,49] (.node 3301219344406 [4] (.node 3301219344397 [17,22] .empty .empty) .empty) (.node 3301219360778 [90,93,125] .empty .empty))) (.node 3301219434506 [5] (.node 3301219418134 [4] (.node 3301219418125 [17,59,68] (.node 3301219418116 [18,10,97] .empty .empty) .empty) (.node 3301219434497 [17,49] .empty .empty)) (.node 3301420605456 [13,14,36] (.node 3301420605447 [28,29,16] (.node 3301219434515 [8] .empty .empty) .empty) (.node 3301420605465 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk67 : LaneHints := (.node 3301621932041 [4] (.node 3301420752921 [8] (.node 3301420752903 [28,29,16] (.node 3301420679193 [8] (.node 3301420679184 [13,14,36] .empty .empty) .empty) (.node 3301420752912 [13,14,36] .empty .empty)) (.node 3301621899289 [13,14,51] (.node 3301621899280 [8] (.node 3301621899271 [4] .empty .empty) .empty) (.node 3301621932032 [20] .empty .empty))) (.node 3301621956608 [20] (.node 3301621948429 [22] (.node 3301621948420 [16] (.node 3301621932050 [12] .empty .empty) .empty) (.node 3301621948438 [15] .empty .empty)) (.node 3301621972999 [4] (.node 3301621956626 [12] (.node 3301621956617 [19] .empty .empty) .empty) (.node 3301621973008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk68 : LaneHints := .node 3301420679175 [28,29,16] residueSplitUniformBenchRoot07R095P04HintChunk66 residueSplitUniformBenchRoot07R095P04HintChunk67
private def residueSplitUniformBenchRoot07R095P04HintChunk69 : LaneHints := .node 3301219270669 [17] residueSplitUniformBenchRoot07R095P04HintChunk65 residueSplitUniformBenchRoot07R095P04HintChunk68
private def residueSplitUniformBenchRoot07R095P04HintChunk70 : LaneHints := (.node 3301622046727 [4] (.node 3301622022157 [56] (.node 3301622005778 [4] (.node 3301622005769 [19] (.node 3301622005760 [10] .empty .empty) .empty) (.node 3301622022148 [16] .empty .empty)) (.node 3301622030345 [19] (.node 3301622030336 [20] (.node 3301622022166 [15] .empty .empty) .empty) (.node 3301622030354 [12] .empty .empty))) (.node 3301622079506 [12] (.node 3301622079488 [4] (.node 3301622046745 [13,14,51] (.node 3301622046736 [8] .empty .empty) .empty) (.node 3301622079497 [10] .empty .empty)) (.node 3301622095894 [15] (.node 3301622095885 [56] (.node 3301622095876 [16] .empty .empty) .empty) (.node 3301622104064 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk71 : LaneHints := (.node 3301756198935 [38,32] (.node 3301756174338 [5] (.node 3301756125198 [32] (.node 3301756125189 [45] (.node 3301622104082 [12] .empty .empty) .empty) (.node 3301756125207 [5] .empty .empty)) (.node 3301756198917 [5] (.node 3301756174356 [42] (.node 3301756174347 [115,36] .empty .empty) .empty) (.node 3301756198926 [117] .empty .empty))) (.node 3301756272654 [5] (.node 3301756248084 [42] (.node 3301756248075 [5] (.node 3301756248066 [41] .empty .empty) .empty) (.node 3301756272645 [45] .empty .empty)) (.node 3301756321803 [32] (.node 3301756321794 [41] (.node 3301756272663 [38,74] .empty .empty) .empty) (.node 3301756321812 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk72 : LaneHints := .node 3301622104073 [19] residueSplitUniformBenchRoot07R095P04HintChunk70 residueSplitUniformBenchRoot07R095P04HintChunk71
private def residueSplitUniformBenchRoot07R095P04HintChunk73 : LaneHints := (.node 3301823332365 [4] (.node 3301823258646 [47,10,67] (.node 3301823258628 [22] (.node 3301823242259 [8] (.node 3301823242250 [75] .empty .empty) .empty) (.node 3301823258637 [4] .empty .empty)) (.node 3301823315987 [8] (.node 3301823315978 [5] (.node 3301823315969 [17,49] .empty .empty) .empty) (.node 3301823332356 [68,97] .empty .empty))) (.node 3301823406084 [59,67] (.node 3301823389706 [89] (.node 3301823389697 [17,49] (.node 3301823332374 [47,10,22] .empty .empty) .empty) (.node 3301823389715 [5] .empty .empty)) (.node 3302024577031 [28,29,36] (.node 3301823406102 [47,10,68] (.node 3301823406093 [4] .empty .empty) .empty) (.node 3302024577040 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk74 : LaneHints := (.node 3302225887236 [56] (.node 3302024724496 [13,14,15] (.node 3302024650777 [8] (.node 3302024650768 [13,14,15] (.node 3302024650759 [28,29,36] .empty .empty) .empty) (.node 3302024724487 [28,29,36] .empty .empty)) (.node 3302225879049 [12] (.node 3302225879040 [19] (.node 3302024724505 [8] .empty .empty) .empty) (.node 3302225879058 [20] .empty .empty))) (.node 3302225903634 [4] (.node 3302225903616 [10] (.node 3302225887254 [16] (.node 3302225887245 [15] .empty .empty) .empty) (.node 3302225903625 [12] .empty .empty)) (.node 3302225936409 [4] (.node 3302225936400 [8] (.node 3302225936391 [18,10,76,77,69] .empty .empty) .empty) (.node 3302225952768 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk75 : LaneHints := .node 3302024577049 [8] residueSplitUniformBenchRoot07R095P04HintChunk73 residueSplitUniformBenchRoot07R095P04HintChunk74
private def residueSplitUniformBenchRoot07R095P04HintChunk76 : LaneHints := .node 3301823242241 [5] residueSplitUniformBenchRoot07R095P04HintChunk72 residueSplitUniformBenchRoot07R095P04HintChunk75
private def residueSplitUniformBenchRoot07R095P04HintChunk77 : LaneHints := .node 3301621973017 [13,14,51] residueSplitUniformBenchRoot07R095P04HintChunk69 residueSplitUniformBenchRoot07R095P04HintChunk76
private def residueSplitUniformBenchRoot07R095P04HintChunk78 : LaneHints := (.node 3302226010137 [4] (.node 3302225977344 [19] (.node 3302225960973 [15] (.node 3302225960964 [22] (.node 3302225952786 [20] .empty .empty) .empty) (.node 3302225960982 [16] .empty .empty)) (.node 3302226010119 [18,10,76,77,22] (.node 3302225977362 [10] (.node 3302225977353 [4] .empty .empty) .empty) (.node 3302226010128 [8] .empty .empty))) (.node 3302226034701 [15] (.node 3302226026514 [20] (.node 3302226026505 [12] (.node 3302226026496 [19] .empty .empty) .empty) (.node 3302226034692 [56] .empty .empty)) (.node 3302226051081 [12] (.node 3302226051072 [4] (.node 3302226034710 [16] .empty .empty) .empty) (.node 3302226051090 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk79 : LaneHints := (.node 3302360170507 [41] (.node 3302360096788 [81] (.node 3302360096770 [42] (.node 3302226083865 [4] (.node 3302226083856 [8] .empty .empty) .empty) (.node 3302360096779 [5] .empty .empty)) (.node 3302360145943 [38,32] (.node 3302360145934 [112] (.node 3302360145925 [5] .empty .empty) .empty) (.node 3302360170498 [5] .empty .empty))) (.node 3302360244226 [42] (.node 3302360219662 [32] (.node 3302360219653 [45] (.node 3302360170516 [81] .empty .empty) .empty) (.node 3302360219671 [5] .empty .empty)) (.node 3302360293381 [45] (.node 3302360244244 [5] (.node 3302360244235 [41] .empty .empty) .empty) (.node 3302360293390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk80 : LaneHints := .node 3302226083847 [18,10,76,77] residueSplitUniformBenchRoot07R095P04HintChunk78 residueSplitUniformBenchRoot07R095P04HintChunk79
private def residueSplitUniformBenchRoot07R095P04HintChunk81 : LaneHints := (.node 3302427320321 [5] (.node 3302427246602 [5] (.node 3302427230230 [47,22] (.node 3302427230221 [17,18,10,69] (.node 3302427230212 [4] .empty .empty) .empty) (.node 3302427246593 [17,49] .empty .empty)) (.node 3302427303949 [17,18,10,67] (.node 3302427303940 [4] (.node 3302427246611 [8] .empty .empty) .empty) (.node 3302427303958 [47,69] .empty .empty))) (.node 3302427377686 [47,67] (.node 3302427377668 [4] (.node 3302427320339 [8] (.node 3302427320330 [75,89] .empty .empty) .empty) (.node 3302427377677 [17,18,10,22] .empty .empty)) (.node 3302427394067 [5] (.node 3302427394058 [90,93,59] (.node 3302427394049 [17,49] .empty .empty) .empty) (.node 3302628564999 [28,29,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk82 : LaneHints := (.node 3302829858841 [13,14,18] (.node 3302628712455 [28,29,15] (.node 3302628638736 [13,14,16] (.node 3302628638727 [28,29,15] (.node 3302628565017 [8] .empty .empty) .empty) (.node 3302628638745 [8] .empty .empty)) (.node 3302829858823 [51] (.node 3302628712473 [8] (.node 3302628712464 [13,14,16] .empty .empty) .empty) (.node 3302829858832 [4] .empty .empty))) (.node 3302829907981 [16] (.node 3302829891602 [4] (.node 3302829891593 [20] (.node 3302829891584 [12] .empty .empty) .empty) (.node 3302829907972 [15] .empty .empty)) (.node 3302829916169 [20] (.node 3302829916160 [12] (.node 3302829907990 [56] .empty .empty) .empty) (.node 3302829916178 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk83 : LaneHints := .node 3302628565008 [13,14,16] residueSplitUniformBenchRoot07R095P04HintChunk81 residueSplitUniformBenchRoot07R095P04HintChunk82
private def residueSplitUniformBenchRoot07R095P04HintChunk84 : LaneHints := .node 3302360293399 [38,74] residueSplitUniformBenchRoot07R095P04HintChunk80 residueSplitUniformBenchRoot07R095P04HintChunk83
private def residueSplitUniformBenchRoot07R095P04HintChunk85 : LaneHints := (.node 3302829989897 [20] (.node 3302829965330 [19] (.node 3302829965312 [4] (.node 3302829932569 [13,14,18] (.node 3302829932560 [4] .empty .empty) .empty) (.node 3302829965321 [10] .empty .empty)) (.node 3302829981718 [56] (.node 3302829981709 [16] (.node 3302829981700 [15] .empty .empty) .empty) (.node 3302829989888 [12] .empty .empty))) (.node 3302830039040 [12] (.node 3302830006288 [4] (.node 3302830006279 [51] (.node 3302829989906 [19] .empty .empty) .empty) (.node 3302830006297 [13,14,18] .empty .empty)) (.node 3302830055428 [15] (.node 3302830039058 [10] (.node 3302830039049 [4] .empty .empty) .empty) (.node 3302830055437 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk86 : LaneHints := (.node 3302964158469 [45] (.node 3302964084750 [113] (.node 3302830063634 [19] (.node 3302830063625 [20] (.node 3302830063616 [12] .empty .empty) .empty) (.node 3302964084741 [5] .empty .empty)) (.node 3302964133899 [5] (.node 3302964133890 [32] (.node 3302964084759 [38,32] .empty .empty) .empty) (.node 3302964133908 [41] .empty .empty))) (.node 3302964207636 [5] (.node 3302964207618 [59] (.node 3302964158487 [38,74] (.node 3302964158478 [5] .empty .empty) .empty) (.node 3302964207627 [42] .empty .empty)) (.node 3302964232215 [5] (.node 3302964232206 [32] (.node 3302964232197 [45] .empty .empty) .empty) (.node 3302964281346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk87 : LaneHints := .node 3302830055446 [22] residueSplitUniformBenchRoot07R095P04HintChunk85 residueSplitUniformBenchRoot07R095P04HintChunk86
private def residueSplitUniformBenchRoot07R095P04HintChunk88 : LaneHints := (.node 3303031275539 [5] (.node 3303031218180 [18,10,97] (.node 3303031201802 [5] (.node 3303031201793 [17,49] (.node 3302964281364 [41] .empty .empty) .empty) (.node 3303031201811 [8] .empty .empty)) (.node 3303031275521 [17,49] (.node 3303031218198 [4] (.node 3303031218189 [17,59,68] .empty .empty) .empty) (.node 3303031275530 [90,93,125] .empty .empty))) (.node 3303031349258 [75,69] (.node 3303031291926 [4] (.node 3303031291917 [17,22] (.node 3303031291908 [18,10,59,68] .empty .empty) .empty) (.node 3303031349249 [5] .empty .empty)) (.node 3303031365645 [17] (.node 3303031365636 [18,10,22] (.node 3303031349267 [8] .empty .empty) .empty) (.node 3303031365654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk89 : LaneHints := (.node 3303433838601 [19] (.node 3303232610329 [8] (.node 3303232610311 [28,29,16] (.node 3303232536601 [8] (.node 3303232536592 [13,14,36] .empty .empty) .empty) (.node 3303232610320 [13,14,36] .empty .empty)) (.node 3303232684057 [8] (.node 3303232684048 [13,14,36] (.node 3303232684039 [28,29,16] .empty .empty) .empty) (.node 3303433838592 [20] .empty .empty))) (.node 3303433863168 [4] (.node 3303433846797 [56] (.node 3303433846788 [16] (.node 3303433838610 [12] .empty .empty) .empty) (.node 3303433846806 [15] .empty .empty)) (.node 3303433895943 [4] (.node 3303433863186 [12] (.node 3303433863177 [10] .empty .empty) .empty) (.node 3303433895952 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk90 : LaneHints := .node 3303232536583 [28,29,16] residueSplitUniformBenchRoot07R095P04HintChunk88 residueSplitUniformBenchRoot07R095P04HintChunk89
private def residueSplitUniformBenchRoot07R095P04HintChunk91 : LaneHints := .node 3302964281355 [42] residueSplitUniformBenchRoot07R095P04HintChunk87 residueSplitUniformBenchRoot07R095P04HintChunk90
private def residueSplitUniformBenchRoot07R095P04HintChunk92 : LaneHints := .node 3302829932551 [51] residueSplitUniformBenchRoot07R095P04HintChunk84 residueSplitUniformBenchRoot07R095P04HintChunk91
private def residueSplitUniformBenchRoot07R095P04HintChunk93 : LaneHints := .node 3302225952777 [12] residueSplitUniformBenchRoot07R095P04HintChunk77 residueSplitUniformBenchRoot07R095P04HintChunk92
private def residueSplitUniformBenchRoot07R095P04HintChunk94 : LaneHints := (.node 3303433969671 [4] (.node 3303433920525 [56] (.node 3303433912338 [12] (.node 3303433912329 [19] (.node 3303433912320 [20] .empty .empty) .empty) (.node 3303433920516 [16] .empty .empty)) (.node 3303433936905 [19] (.node 3303433936896 [10] (.node 3303433920534 [15] .empty .empty) .empty) (.node 3303433936914 [4] .empty .empty))) (.node 3303433986066 [12] (.node 3303433986048 [20] (.node 3303433969689 [13,14,51] (.node 3303433969680 [8] .empty .empty) .empty) (.node 3303433986057 [19] .empty .empty)) (.node 3303433994262 [15] (.node 3303433994253 [22] (.node 3303433994244 [16] .empty .empty) .empty) (.node 3303434010624 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk95 : LaneHints := (.node 3303568105495 [38,74] (.node 3303568056322 [41] (.node 3303434043408 [8] (.node 3303434043399 [4] (.node 3303434010642 [12] .empty .empty) .empty) (.node 3303434043417 [13,14,51] .empty .empty)) (.node 3303568105477 [45] (.node 3303568056340 [5] (.node 3303568056331 [32] .empty .empty) .empty) (.node 3303568105486 [5] .empty .empty))) (.node 3303568179214 [117] (.node 3303568130068 [42] (.node 3303568130059 [5] (.node 3303568130050 [41] .empty .empty) .empty) (.node 3303568179205 [5] .empty .empty)) (.node 3303568203787 [115,36] (.node 3303568203778 [5] (.node 3303568179223 [38,32] .empty .empty) .empty) (.node 3303568203796 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk96 : LaneHints := .node 3303434010633 [4] residueSplitUniformBenchRoot07R095P04HintChunk94 residueSplitUniformBenchRoot07R095P04HintChunk95
private def residueSplitUniformBenchRoot07R095P04HintChunk97 : LaneHints := (.node 3303635263501 [4] (.node 3303635189782 [47,10,68] (.node 3303635189764 [59,67] (.node 3303568252951 [5] (.node 3303568252942 [32] .empty .empty) .empty) (.node 3303635189773 [4] .empty .empty)) (.node 3303635206163 [5] (.node 3303635206154 [89] (.node 3303635206145 [17,49] .empty .empty) .empty) (.node 3303635263492 [68,97] .empty .empty))) (.node 3303635337220 [22] (.node 3303635279882 [5] (.node 3303635279873 [17,49] (.node 3303635263510 [47,10,22] .empty .empty) .empty) (.node 3303635279891 [8] .empty .empty)) (.node 3303635353601 [5] (.node 3303635337238 [47,10,67] (.node 3303635337229 [4] .empty .empty) .empty) (.node 3303635353610 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk98 : LaneHints := (.node 3304037818375 [18,10,76,77] (.node 3303836598288 [13,14,15] (.node 3303836524569 [8] (.node 3303836524560 [13,14,15] (.node 3303836524551 [28,29,36] .empty .empty) .empty) (.node 3303836598279 [28,29,36] .empty .empty)) (.node 3303836672016 [13,14,15] (.node 3303836672007 [28,29,36] (.node 3303836598297 [8] .empty .empty) .empty) (.node 3303836672025 [8] .empty .empty))) (.node 3304037851154 [20] (.node 3304037851136 [4] (.node 3304037818393 [4] (.node 3304037818384 [8] .empty .empty) .empty) (.node 3304037851145 [12] .empty .empty)) (.node 3304037867542 [16] (.node 3304037867533 [15] (.node 3304037867524 [56] .empty .empty) .empty) (.node 3304037875712 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk99 : LaneHints := .node 3303635353619 [8] residueSplitUniformBenchRoot07R095P04HintChunk97 residueSplitUniformBenchRoot07R095P04HintChunk98
private def residueSplitUniformBenchRoot07R095P04HintChunk100 : LaneHints := .node 3303568252933 [45] residueSplitUniformBenchRoot07R095P04HintChunk96 residueSplitUniformBenchRoot07R095P04HintChunk99
private def residueSplitUniformBenchRoot07R095P04HintChunk101 : LaneHints := (.node 3304037941270 [16] (.node 3304037924864 [19] (.node 3304037892112 [8] (.node 3304037892103 [18,10,76,77,22] (.node 3304037875730 [20] .empty .empty) .empty) (.node 3304037892121 [4] .empty .empty)) (.node 3304037941252 [22] (.node 3304037924882 [10] (.node 3304037924873 [4] .empty .empty) .empty) (.node 3304037941261 [15] .empty .empty))) (.node 3304037965840 [8] (.node 3304037949458 [20] (.node 3304037949449 [12] (.node 3304037949440 [19] .empty .empty) .empty) (.node 3304037965831 [18,10,76,77,69] .empty .empty)) (.node 3304037998601 [12] (.node 3304037998592 [10] (.node 3304037965849 [4] .empty .empty) .empty) (.node 3304037998610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk102 : LaneHints := (.node 4400731119656 [9] (.node 3304038023186 [20] (.node 3304038023168 [19] (.node 3304038014998 [16] (.node 3304038014989 [15] .empty .empty) .empty) (.node 3304038023177 [12] .empty .empty)) (.node 4400730898499 [52] (.node 4400730898472 [53] (.node 4400730898445 [26] .empty .empty) .empty) (.node 4400731119629 [26] .empty .empty))) (.node 4401334870026 [33] (.node 4400731340840 [53] (.node 4400731340813 [26] (.node 4400731119683 [52] .empty .empty) .empty) (.node 4400731340867 [9] .empty .empty)) (.node 4401335091210 [61,62] (.node 4401334870080 [25] (.node 4401334870053 [9] .empty .empty) .empty) (.node 4401335091237 [96] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk103 : LaneHints := .node 3304038014980 [56] residueSplitUniformBenchRoot07R095P04HintChunk101 residueSplitUniformBenchRoot07R095P04HintChunk102
private def residueSplitUniformBenchRoot07R095P04HintChunk104 : LaneHints := (.node 4401738154018 [9] (.node 4401737711650 [43] (.node 4401335312448 [25] (.node 4401335312421 [61,62] (.node 4401335312394 [9] .empty .empty) .empty) (.node 4401737711623 [9] .empty .empty)) (.node 4401737932861 [9] (.node 4401737932834 [43] (.node 4401737711677 [63] .empty .empty) .empty) (.node 4401738153991 [78] .empty .empty))) (.node 4402543214605 [26] (.node 4402542993448 [53] (.node 4402542993421 [26] (.node 4401738154045 [63] .empty .empty) .empty) (.node 4402542993475 [52] .empty .empty)) (.node 4402543435789 [26] (.node 4402543214659 [9] (.node 4402543214632 [53] .empty .empty) .empty) (.node 4402543435816 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk105 : LaneHints := (.node 4403549446151 [95] (.node 4403147202597 [78] (.node 4403146981440 [25] (.node 4403146981413 [9] (.node 4403146981386 [61,62] .empty .empty) .empty) (.node 4403147202570 [9] .empty .empty)) (.node 4403147423781 [61,62] (.node 4403147423754 [33] (.node 4403147202624 [25] .empty .empty) .empty) (.node 4403147423808 [25] .empty .empty))) (.node 4403549667389 [33] (.node 4403549667335 [9] (.node 4403549446205 [9] (.node 4403549446178 [43] .empty .empty) .empty) (.node 4403549667362 [43] .empty .empty)) (.node 4403549888573 [33] (.node 4403549888546 [9] (.node 4403549888519 [95] .empty .empty) .empty) (.node 4404354777101 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk106 : LaneHints := .node 4402543435843 [52] residueSplitUniformBenchRoot07R095P04HintChunk104 residueSplitUniformBenchRoot07R095P04HintChunk105
private def residueSplitUniformBenchRoot07R095P04HintChunk107 : LaneHints := .node 4401335091264 [25] residueSplitUniformBenchRoot07R095P04HintChunk103 residueSplitUniformBenchRoot07R095P04HintChunk106
private def residueSplitUniformBenchRoot07R095P04HintChunk108 : LaneHints := .node 3304037875721 [12] residueSplitUniformBenchRoot07R095P04HintChunk100 residueSplitUniformBenchRoot07R095P04HintChunk107
private def residueSplitUniformBenchRoot07R095P04HintChunk109 : LaneHints := (.node 4404958748736 [25] (.node 4404355219469 [26] (.node 4404354998312 [53] (.node 4404354998285 [26] (.node 4404354777155 [9] .empty .empty) .empty) (.node 4404354998339 [52] .empty .empty)) (.node 4404958748682 [9] (.node 4404355219523 [52] (.node 4404355219496 [9] .empty .empty) .empty) (.node 4404958748709 [78] .empty .empty))) (.node 4404959191077 [96] (.node 4404958969920 [25] (.node 4404958969893 [9] (.node 4404958969866 [33] .empty .empty) .empty) (.node 4404959191050 [33] .empty .empty)) (.node 4405361590306 [43] (.node 4405361590279 [63] (.node 4404959191104 [25] .empty .empty) .empty) (.node 4405361590333 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk110 : LaneHints := (.node 4406167093288 [9] (.node 4405362032701 [33] (.node 4405362032647 [9] (.node 4405361811517 [33] (.node 4405361811490 [9] .empty .empty) .empty) (.node 4405362032674 [43] .empty .empty)) (.node 4406166872131 [9] (.node 4406166872104 [53] (.node 4406166872077 [26] .empty .empty) .empty) (.node 4406167093261 [26] .empty .empty))) (.node 4406770860042 [9] (.node 4406167314472 [53] (.node 4406167314445 [26] (.node 4406167093315 [52] .empty .empty) .empty) (.node 4406167314499 [52] .empty .empty)) (.node 4406771081226 [61,62] (.node 4406770860096 [25] (.node 4406770860069 [61,62] .empty .empty) .empty) (.node 4406771081253 [96] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk111 : LaneHints := .node 4405361811463 [63] residueSplitUniformBenchRoot07R095P04HintChunk109 residueSplitUniformBenchRoot07R095P04HintChunk110
private def residueSplitUniformBenchRoot07R095P04HintChunk112 : LaneHints := (.node 4407173767202 [43] (.node 4407173324834 [9] (.node 4406771302464 [25] (.node 4406771302437 [9] (.node 4406771302410 [33] .empty .empty) .empty) (.node 4407173324807 [78] .empty .empty)) (.node 4407173546045 [9] (.node 4407173546018 [43] (.node 4407173324861 [63] .empty .empty) .empty) (.node 4407173767175 [9] .empty .empty))) (.node 4407978876941 [26] (.node 4407978655784 [9] (.node 4407978655757 [26] (.node 4407173767229 [63] .empty .empty) .empty) (.node 4407978655811 [52] .empty .empty)) (.node 4407979098125 [26] (.node 4407978876995 [9] (.node 4407978876968 [53] .empty .empty) .empty) (.node 4407979098152 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk113 : LaneHints := (.node 4408985468935 [95] (.node 4408582848549 [78] (.node 4408582627392 [25] (.node 4408582627365 [61,62] (.node 4408582627338 [33] .empty .empty) .empty) (.node 4408582848522 [9] .empty .empty)) (.node 4408583069733 [9] (.node 4408583069706 [61,62] (.node 4408582848576 [25] .empty .empty) .empty) (.node 4408583069760 [25] .empty .empty))) (.node 4408985690173 [33] (.node 4408985690119 [9] (.node 4408985468989 [33] (.node 4408985468962 [9] .empty .empty) .empty) (.node 4408985690146 [43] .empty .empty)) (.node 4408985911357 [9] (.node 4408985911330 [43] (.node 4408985911303 [95] .empty .empty) .empty) (.node 4409790750733 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk114 : LaneHints := .node 4407979098179 [52] residueSplitUniformBenchRoot07R095P04HintChunk112 residueSplitUniformBenchRoot07R095P04HintChunk113
private def residueSplitUniformBenchRoot07R095P04HintChunk115 : LaneHints := .node 4406771081280 [25] residueSplitUniformBenchRoot07R095P04HintChunk111 residueSplitUniformBenchRoot07R095P04HintChunk114
private def residueSplitUniformBenchRoot07R095P04HintChunk116 : LaneHints := (.node 4410394738752 [25] (.node 4409791193101 [26] (.node 4409790971944 [53] (.node 4409790971917 [26] (.node 4409790750787 [52] .empty .empty) .empty) (.node 4409790971971 [52] .empty .empty)) (.node 4410394738698 [33] (.node 4409791193155 [9] (.node 4409791193128 [53] .empty .empty) .empty) (.node 4410394738725 [96] .empty .empty))) (.node 4410395181093 [78] (.node 4410394959936 [25] (.node 4410394959909 [9] (.node 4410394959882 [33] .empty .empty) .empty) (.node 4410395181066 [9] .empty .empty)) (.node 4410797203490 [43] (.node 4410797203463 [9] (.node 4410395181120 [25] .empty .empty) .empty) (.node 4410797203517 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk117 : LaneHints := (.node 5501250224216 [55] (.node 4410797645885 [9] (.node 4410797645831 [63] (.node 4410797424701 [33] (.node 4410797424674 [9] .empty .empty) .empty) (.node 4410797645858 [43] .empty .empty)) (.node 5501249560745 [57] (.node 5501249560664 [55] (.node 5501249560583 [24] .empty .empty) .empty) (.node 5501250224135 [24] .empty .empty))) (.node 5506685173767 [24] (.node 5501250887768 [55] (.node 5501250887687 [24] (.node 5501250224297 [57] .empty .empty) .empty) (.node 5501250887849 [57] .empty .empty)) (.node 5506685837319 [24] (.node 5506685173929 [46] (.node 5506685173848 [55] .empty .empty) .empty) (.node 5506685837400 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk118 : LaneHints := .node 4410797424647 [63] residueSplitUniformBenchRoot07R095P04HintChunk116 residueSplitUniformBenchRoot07R095P04HintChunk117
private def residueSplitUniformBenchRoot07R095P04HintChunk119 : LaneHints := (.node 5512122523655 [24] (.node 5512121196632 [46] (.node 5506686501033 [46] (.node 5506686500952 [55] (.node 5506686500871 [24] .empty .empty) .empty) (.node 5512121196551 [24] .empty .empty)) (.node 5512121860184 [46] (.node 5512121860103 [24] (.node 5512121196713 [57] .empty .empty) .empty) (.node 5512121860265 [57] .empty .empty))) (.node 5517556809897 [57] (.node 5517556809735 [24] (.node 5512122523817 [57] (.node 5512122523736 [46] .empty .empty) .empty) (.node 5517556809816 [55] .empty .empty)) (.node 5517557473449 [57] (.node 5517557473368 [55] (.node 5517557473287 [24] .empty .empty) .empty) (.node 5517558136839 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk120 : LaneHints := (.node 5522994159785 [46] (.node 5522993496071 [24] (.node 5522992832600 [55] (.node 5522992832519 [24] (.node 5517558137001 [57] .empty .empty) .empty) (.node 5522992832681 [46] .empty .empty)) (.node 5522994159623 [24] (.node 5522993496233 [46] (.node 5522993496152 [55] .empty .empty) .empty) (.node 5522994159704 [55] .empty .empty))) (.node 5528429109336 [46] (.node 5528428445865 [57] (.node 5528428445784 [46] (.node 5528428445703 [24] .empty .empty) .empty) (.node 5528429109255 [24] .empty .empty)) (.node 5528429772888 [46] (.node 5528429772807 [24] (.node 5528429109417 [57] .empty .empty) .empty) (.node 5528429772969 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R095P04HintChunk121 : LaneHints := .node 5517558136920 [55] residueSplitUniformBenchRoot07R095P04HintChunk119 residueSplitUniformBenchRoot07R095P04HintChunk120
private def residueSplitUniformBenchRoot07R095P04HintChunk122 : LaneHints := .node 5506685837481 [46] residueSplitUniformBenchRoot07R095P04HintChunk118 residueSplitUniformBenchRoot07R095P04HintChunk121
private def residueSplitUniformBenchRoot07R095P04HintChunk123 : LaneHints := .node 4409790750760 [9] residueSplitUniformBenchRoot07R095P04HintChunk115 residueSplitUniformBenchRoot07R095P04HintChunk122
private def residueSplitUniformBenchRoot07R095P04HintChunk124 : LaneHints := .node 4404354777128 [53] residueSplitUniformBenchRoot07R095P04HintChunk108 residueSplitUniformBenchRoot07R095P04HintChunk123
private def residueSplitUniformBenchRoot07R095P04HintChunk125 : LaneHints := .node 3303433895961 [13,14,51] residueSplitUniformBenchRoot07R095P04HintChunk93 residueSplitUniformBenchRoot07R095P04HintChunk124
private def residueSplitUniformBenchRoot07R095P04HintChunk126 : LaneHints := .node 3301017993234 [19] residueSplitUniformBenchRoot07R095P04HintChunk62 residueSplitUniformBenchRoot07R095P04HintChunk125
def residueSplitUniformBenchRoot07R095P04Hints : LaneHints := residueSplitUniformBenchRoot07R095P04HintChunk126
theorem residueSplitUniformBenchRoot07R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R095P04Atoms residueSplitUniformBenchRoot07R095P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R095P04Atoms residueSplitUniformBenchRoot07R095P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P01Boxes : List Rect := [⟨14336,15360,227328,228352⟩]
theorem residueSplitUniformBenchRoot07R095P01Packet : PacketClaim residueSplitUniformBenchRoot07R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R095P01Shots residueSplitUniformBenchRoot07R095P01Atoms residueSplitUniformBenchRoot07R095P01Same residueSplitUniformBenchRoot07R095P01Hints 4
    residueSplitUniformBenchRoot07R095P01Even residueSplitUniformBenchRoot07R095P01Odd residueSplitUniformBenchRoot07R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P02Boxes : List Rect := [⟨15360,16384,227328,228352⟩]
theorem residueSplitUniformBenchRoot07R095P02Packet : PacketClaim residueSplitUniformBenchRoot07R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R095P02Shots residueSplitUniformBenchRoot07R095P02Atoms residueSplitUniformBenchRoot07R095P02Same residueSplitUniformBenchRoot07R095P02Hints 5
    residueSplitUniformBenchRoot07R095P02Even residueSplitUniformBenchRoot07R095P02Odd residueSplitUniformBenchRoot07R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P03Boxes : List Rect := [⟨14336,15360,228352,229376⟩]
theorem residueSplitUniformBenchRoot07R095P03Packet : PacketClaim residueSplitUniformBenchRoot07R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R095P03Shots residueSplitUniformBenchRoot07R095P03Atoms residueSplitUniformBenchRoot07R095P03Same residueSplitUniformBenchRoot07R095P03Hints 4
    residueSplitUniformBenchRoot07R095P03Even residueSplitUniformBenchRoot07R095P03Odd residueSplitUniformBenchRoot07R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R095P04Boxes : List Rect := [⟨15360,16384,228352,229376⟩]
theorem residueSplitUniformBenchRoot07R095P04Packet : PacketClaim residueSplitUniformBenchRoot07R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R095P04Shots residueSplitUniformBenchRoot07R095P04Atoms residueSplitUniformBenchRoot07R095P04Same residueSplitUniformBenchRoot07R095P04Hints 5
    residueSplitUniformBenchRoot07R095P04Even residueSplitUniformBenchRoot07R095P04Odd residueSplitUniformBenchRoot07R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R095P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,227328,228352⟩)
  | 1 => decide (r = ⟨15360,16384,227328,228352⟩)
  | 2 => decide (r = ⟨14336,15360,228352,229376⟩)
  | 3 => decide (r = ⟨15360,16384,228352,229376⟩)
  | _ => false
private theorem rootShard07R095leaf (p : Nat) (box : Rect) (h : rootShard07R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R095restrict _ _ residueSplitUniformBenchRoot07R095P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R095restrict _ _ residueSplitUniformBenchRoot07R095P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R095restrict _ _ residueSplitUniformBenchRoot07R095P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R095restrict _ _ residueSplitUniformBenchRoot07R095P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R095tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard07R095Sound (i j : Nat) (h : (gridSquare 14336 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R095leaf p box h) a b hin)
    rootShard07R095tree (by decide +kernel) h
#print axioms rootShard07R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R095 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R095 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R095 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R095 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R095 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R095 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R095P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R095P01Shot1,residueSplitUniformBenchRoot22R095P01Shot7,residueSplitUniformBenchRoot22R095P01Shot11,residueSplitUniformBenchRoot22R095P01Shot14,residueSplitUniformBenchRoot22R095P01Shot15,residueSplitUniformBenchRoot22R095P01Shot12,residueSplitUniformBenchRoot22R095P01Shot13,residueSplitUniformBenchRoot22R095P01Shot0,residueSplitUniformBenchRoot22R095P01Shot16,residueSplitUniformBenchRoot22R095P01Shot20,residueSplitUniformBenchRoot22R095P01Shot41,residueSplitUniformBenchRoot22R095P01Shot42,residueSplitUniformBenchRoot22R095P01Shot19,residueSplitUniformBenchRoot22R095P01Shot17,residueSplitUniformBenchRoot22R095P01Shot18,residueSplitUniformBenchRoot22R095P01Shot22,residueSplitUniformBenchRoot22R095P01Shot23,residueSplitUniformBenchRoot22R095P01Shot24,residueSplitUniformBenchRoot22R095P01Shot31,residueSplitUniformBenchRoot22R095P01Shot26,residueSplitUniformBenchRoot22R095P01Shot28,residueSplitUniformBenchRoot22R095P01Shot33,residueSplitUniformBenchRoot22R095P01Shot52,residueSplitUniformBenchRoot22R095P01Shot25,residueSplitUniformBenchRoot22R095P01Shot27,residueSplitUniformBenchRoot22R095P01Shot29,residueSplitUniformBenchRoot22R095P01Shot30,residueSplitUniformBenchRoot22R095P01Shot35,residueSplitUniformBenchRoot22R095P01Shot37,residueSplitUniformBenchRoot22R095P01Shot38,residueSplitUniformBenchRoot22R095P01Shot51,residueSplitUniformBenchRoot22R095P01Shot21,residueSplitUniformBenchRoot22R095P01Shot43,residueSplitUniformBenchRoot22R095P01Shot50,residueSplitUniformBenchRoot22R095P01Shot2,residueSplitUniformBenchRoot22R095P01Shot3,residueSplitUniformBenchRoot22R095P01Shot4,residueSplitUniformBenchRoot22R095P01Shot5,residueSplitUniformBenchRoot22R095P01Shot6,residueSplitUniformBenchRoot22R095P01Shot8,residueSplitUniformBenchRoot22R095P01Shot9,residueSplitUniformBenchRoot22R095P01Shot10,residueSplitUniformBenchRoot22R095P01Shot32,residueSplitUniformBenchRoot22R095P01Shot34,residueSplitUniformBenchRoot22R095P01Shot40,residueSplitUniformBenchRoot22R095P01Shot44,residueSplitUniformBenchRoot22R095P01Shot45,residueSplitUniformBenchRoot22R095P01Shot46,residueSplitUniformBenchRoot22R095P01Shot47,residueSplitUniformBenchRoot22R095P01Shot48,residueSplitUniformBenchRoot22R095P01Shot49,residueSplitUniformBenchRoot22R095P01Shot53,residueSplitUniformBenchRoot22R095P01Shot54]
def residueSplitUniformBenchRoot22R095P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R095P01Same : residueSplitUniformBenchRoot22R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R095P01HintChunk0 : LaneHints := (.node 1101524901889 [17,21] (.node 1101524893697 [17,21] (.node 2080374784 [34,35,36,37,38,39,40,41,45,46,47,50] (.node 2013265920 [34,35,36,37,38,39,40,41,45,46,47,50] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,8] (.node 1101524893698 [49] .empty .empty) .empty)) (.node 1101592002560 [7,17] (.node 1101524910081 [24] (.node 1101524910080 [7,8] .empty .empty) (.node 1101524910082 [31,23] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk1 : LaneHints := (.node 1101659111425 [8] (.node 1101592018945 [25,48] (.node 1101592010754 [8] (.node 1101592010753 [23,42] .empty .empty) (.node 1101592018944 [7,17] .empty .empty)) (.node 1101659111424 [7,24] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [7,24] (.node 1101659111426 [17,21] .empty .empty) .empty) (.node 1101659127808 [7,23] (.node 1101659119618 [17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk2 : LaneHints := .node 1101592010752 [7,44] residueSplitUniformBenchRoot22R095P01HintChunk0 residueSplitUniformBenchRoot22R095P01HintChunk1
private def residueSplitUniformBenchRoot22R095P01HintChunk3 : LaneHints := (.node 1101726228482 [31,23] (.node 1101726220290 [49] (.node 1101726220288 [7,8] (.node 1101659127810 [31,25] .empty .empty) (.node 1101726220289 [17,21] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329153 [25] (.node 1101726236673 [17,21] (.node 1101726236672 [7,8] .empty .empty) (.node 1101793329152 [7,17] .empty .empty)) (.node 1101793337344 [7,17] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk4 : LaneHints := (.node 1101860438018 [17,21] (.node 1101793345538 [8] (.node 1101793345536 [7,44] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [23,42] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [7,24] .empty .empty) .empty)) (.node 1101860446210 [31,25] (.node 1101860446209 [8] (.node 1101860446208 [7,23] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [7,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk5 : LaneHints := .node 1101793337345 [25,48] residueSplitUniformBenchRoot22R095P01HintChunk3 residueSplitUniformBenchRoot22R095P01HintChunk4
private def residueSplitUniformBenchRoot22R095P01HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot22R095P01HintChunk2 residueSplitUniformBenchRoot22R095P01HintChunk5
private def residueSplitUniformBenchRoot22R095P01HintChunk7 : LaneHints := (.node 2201036537857 [0] (.node 2201036529666 [6,19] (.node 2201036521477 [2] (.node 2201036521474 [6,4] .empty .empty) (.node 2201036521480 [5,3] .empty .empty)) (.node 2201036529672 [5,18] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546053 [3] (.node 2201036537863 [1] (.node 2201036537860 [2] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036554242 [6,27,32] (.node 2201036546056 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk8 : LaneHints := (.node 2201036570632 [2] (.node 2201036562439 [1] (.node 2201036562433 [12] (.node 2201036554248 [2] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570626 [6,3] .empty .empty) .empty)) (.node 2201036578824 [5,19] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587012 [2] (.node 2201036587009 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk9 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot22R095P01HintChunk7 residueSplitUniformBenchRoot22R095P01HintChunk8
private def residueSplitUniformBenchRoot22R095P01HintChunk10 : LaneHints := (.node 2201103646721 [15] (.node 2201103638528 [0] (.node 2201103630340 [3] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638534 [18] (.node 2201103638531 [13] .empty .empty) .empty)) (.node 2201103654916 [15] (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [12] (.node 2201103654919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk11 : LaneHints := (.node 2201103679495 [15] (.node 2201103671303 [1] (.node 2201103671297 [26] (.node 2201103663110 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103687686 [18] (.node 2201103687683 [0] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk12 : LaneHints := .node 2201103663107 [13] residueSplitUniformBenchRoot22R095P01HintChunk10 residueSplitUniformBenchRoot22R095P01HintChunk11
private def residueSplitUniformBenchRoot22R095P01HintChunk13 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot22R095P01HintChunk9 residueSplitUniformBenchRoot22R095P01HintChunk12
private def residueSplitUniformBenchRoot22R095P01HintChunk14 : LaneHints := .node 1101860454402 [17,21] residueSplitUniformBenchRoot22R095P01HintChunk6 residueSplitUniformBenchRoot22R095P01HintChunk13
private def residueSplitUniformBenchRoot22R095P01HintChunk15 : LaneHints := (.node 2201237864450 [0] (.node 2201237856257 [14] (.node 2201237848069 [3] (.node 2201237848066 [6,18] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872645 [30] (.node 2201237864456 [5,29] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [5,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk16 : LaneHints := (.node 2201237897224 [5,30] (.node 2201237889032 [5,27,29] (.node 2201237889026 [0] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [28,33,30] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [6,3] .empty .empty) .empty)) (.node 2201237905415 [0] (.node 2201237905412 [20] (.node 2201237905409 [14] .empty .empty) .empty) (.node 2201237913605 [43,27,32] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk17 : LaneHints := .node 2201237880836 [20] residueSplitUniformBenchRoot22R095P01HintChunk15 residueSplitUniformBenchRoot22R095P01HintChunk16
private def residueSplitUniformBenchRoot22R095P01HintChunk18 : LaneHints := (.node 2201304973312 [0] (.node 2201304965121 [0] (.node 2201304956932 [4] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [16] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [15] .empty .empty) .empty)) (.node 2201304981508 [16] (.node 2201304973318 [12] (.node 2201304973315 [13] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk19 : LaneHints := (.node 2201305006087 [4] (.node 2201304997894 [12] (.node 2201304997888 [14] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305014279 [1] (.node 2201305014276 [20] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [13] (.node 2201305022464 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk20 : LaneHints := .node 2201304989700 [16] residueSplitUniformBenchRoot22R095P01HintChunk18 residueSplitUniformBenchRoot22R095P01HintChunk19
private def residueSplitUniformBenchRoot22R095P01HintChunk21 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot22R095P01HintChunk17 residueSplitUniformBenchRoot22R095P01HintChunk20
private def residueSplitUniformBenchRoot22R095P01HintChunk22 : LaneHints := (.node 2201439191041 [2] (.node 2201439182850 [2] (.node 2201439174661 [4] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [5,22] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [19,28,33] .empty .empty) .empty)) (.node 2201439199237 [18,22] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199234 [6,4] .empty .empty)) (.node 2201439207426 [6,29] (.node 2201439199240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk23 : LaneHints := (.node 2201439223816 [5,4] (.node 2201439215623 [0] (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [12] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [6,22] .empty .empty) .empty)) (.node 2201439232008 [0] (.node 2201439232005 [18,28,52] (.node 2201439232002 [6,19] .empty .empty) .empty) (.node 2201439240196 [12] (.node 2201439240193 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk24 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot22R095P01HintChunk22 residueSplitUniformBenchRoot22R095P01HintChunk23
private def residueSplitUniformBenchRoot22R095P01HintChunk25 : LaneHints := (.node 2201506299905 [15] (.node 2201506291712 [22] (.node 2201506283524 [51] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291718 [14] (.node 2201506291715 [0] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506299911 [0] (.node 2201506299908 [20] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk26 : LaneHints := (.node 2201506332679 [4] (.node 2201506324487 [0] (.node 2201506324481 [26] (.node 2201506316294 [14] .empty .empty) (.node 2201506324484 [16] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506349057 [16] (.node 2201506340870 [0] (.node 2201506340867 [13] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk27 : LaneHints := .node 2201506316291 [13] residueSplitUniformBenchRoot22R095P01HintChunk25 residueSplitUniformBenchRoot22R095P01HintChunk26
private def residueSplitUniformBenchRoot22R095P01HintChunk28 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot22R095P01HintChunk24 residueSplitUniformBenchRoot22R095P01HintChunk27
private def residueSplitUniformBenchRoot22R095P01HintChunk29 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot22R095P01HintChunk21 residueSplitUniformBenchRoot22R095P01HintChunk28
private def residueSplitUniformBenchRoot22R095P01HintChunk30 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot22R095P01HintChunk14 residueSplitUniformBenchRoot22R095P01HintChunk29
private def residueSplitUniformBenchRoot22R095P01HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509444 [2] (.node 2201640501256 [5,3] (.node 2201640501253 [2] .empty .empty) (.node 2201640509441 [12] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525832 [2] (.node 2201640525826 [6,3] (.node 2201640517640 [5,19] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk32 : LaneHints := (.node 2201640558593 [0] (.node 2201640550402 [2] (.node 2201640542213 [0] (.node 2201640542210 [6,27,32] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [5,4] (.node 2201640550405 [3] .empty .empty) .empty)) (.node 2201640566786 [6,19] (.node 2201640558599 [1] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566792 [5,18] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk33 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot22R095P01HintChunk31 residueSplitUniformBenchRoot22R095P01HintChunk32
private def residueSplitUniformBenchRoot22R095P01HintChunk34 : LaneHints := (.node 2201707626499 [0] (.node 2201707618308 [0] (.node 2201707610119 [4] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [16] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707634695 [15] (.node 2201707634689 [1] (.node 2201707626502 [18] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk35 : LaneHints := (.node 2201707667457 [15] (.node 2201707659265 [1] (.node 2201707651075 [13] (.node 2201707651072 [12] .empty .empty) (.node 2201707651078 [0] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [15] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675654 [18] (.node 2201707675651 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk36 : LaneHints := .node 2201707642887 [1] residueSplitUniformBenchRoot22R095P01HintChunk34 residueSplitUniformBenchRoot22R095P01HintChunk35
private def residueSplitUniformBenchRoot22R095P01HintChunk37 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot22R095P01HintChunk33 residueSplitUniformBenchRoot22R095P01HintChunk36
private def residueSplitUniformBenchRoot22R095P01HintChunk38 : LaneHints := (.node 2201841844228 [20] (.node 2201841836037 [43,27,32] (.node 2201841827848 [2] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [14] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852424 [5,30] (.node 2201841852418 [6,3] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [28,33,30] (.node 2201841860610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk39 : LaneHints := (.node 2201841885186 [0] (.node 2201841876994 [2] (.node 2201841868804 [20] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841877000 [5,3] (.node 2201841876997 [30] .empty .empty) .empty)) (.node 2201841893377 [14] (.node 2201841885192 [5,29] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk40 : LaneHints := .node 2201841860616 [5,27,29] residueSplitUniformBenchRoot22R095P01HintChunk38 residueSplitUniformBenchRoot22R095P01HintChunk39
private def residueSplitUniformBenchRoot22R095P01HintChunk41 : LaneHints := (.node 2201908953092 [20] (.node 2201908944899 [13] (.node 2201908936711 [16] (.node 2201908936708 [4] .empty .empty) (.node 2201908944896 [14] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961287 [4] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk42 : LaneHints := (.node 2201908994048 [0] (.node 2201908985857 [1] (.node 2201908977668 [16] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [16] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994054 [12] (.node 2201908994051 [13] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk43 : LaneHints := .node 2201908969478 [12] residueSplitUniformBenchRoot22R095P01HintChunk41 residueSplitUniformBenchRoot22R095P01HintChunk42
private def residueSplitUniformBenchRoot22R095P01HintChunk44 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot22R095P01HintChunk40 residueSplitUniformBenchRoot22R095P01HintChunk43
private def residueSplitUniformBenchRoot22R095P01HintChunk45 : LaneHints := .node 2201841827842 [6,18] residueSplitUniformBenchRoot22R095P01HintChunk37 residueSplitUniformBenchRoot22R095P01HintChunk44
private def residueSplitUniformBenchRoot22R095P01HintChunk46 : LaneHints := (.node 2202043170821 [18,28,52] (.node 2202043162628 [12] (.node 2202043154440 [5,22] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [6,19] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179016 [5,4] (.node 2202043179010 [6,22] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk47 : LaneHints := (.node 2202043211777 [2] (.node 2202043203586 [6,4] (.node 2202043195397 [2] (.node 2202043195394 [6,29] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [18,22] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [19,28,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk48 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot22R095P01HintChunk46 residueSplitUniformBenchRoot22R095P01HintChunk47
private def residueSplitUniformBenchRoot22R095P01HintChunk49 : LaneHints := (.node 2202110279686 [0] (.node 2202110271492 [15] (.node 2202110263303 [3] (.node 2202110263300 [51] .empty .empty) (.node 2202110271489 [16] .empty .empty)) (.node 2202110279683 [13] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110296065 [26] (.node 2202110287876 [3] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk50 : LaneHints := (.node 2202110320644 [20] (.node 2202110312452 [4] (.node 2202110304262 [14] (.node 2202110304259 [13] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [15] (.node 2202110312455 [26] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110328832 [22] (.node 2202110320647 [0] .empty .empty) .empty) (.node 3301017968640 [9] (.node 2202110328838 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk51 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot22R095P01HintChunk49 residueSplitUniformBenchRoot22R095P01HintChunk50
private def residueSplitUniformBenchRoot22R095P01HintChunk52 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot22R095P01HintChunk48 residueSplitUniformBenchRoot22R095P01HintChunk51
private def residueSplitUniformBenchRoot22R095P01HintChunk53 : LaneHints := (.node 3301018116114 [10] (.node 3301018042386 [10] (.node 3301018042368 [9] (.node 3301017968658 [10] .empty .empty) (.node 3301018042377 [11] .empty .empty)) (.node 3301018116105 [11] (.node 3301018116096 [9] .empty .empty) .empty)) (.node 3301621981184 [11] (.node 3301621907465 [10] (.node 3301621907456 [11] .empty .empty) (.node 3301621907474 [9] .empty .empty)) (.node 3301621981202 [9] (.node 3301621981193 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk54 : LaneHints := (.node 3302226001929 [9] (.node 3302225928201 [9] (.node 3301622054930 [9] (.node 3301622054921 [10] .empty .empty) (.node 3302225928192 [10] .empty .empty)) (.node 3302226001920 [10] (.node 3302225928210 [11] .empty .empty) .empty)) (.node 3302226075657 [9] (.node 3302226075648 [10] (.node 3302226001938 [11] .empty .empty) .empty) (.node 3302829867008 [9] (.node 3302226075666 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk55 : LaneHints := .node 3301622054912 [11] residueSplitUniformBenchRoot22R095P01HintChunk53 residueSplitUniformBenchRoot22R095P01HintChunk54
private def residueSplitUniformBenchRoot22R095P01HintChunk56 : LaneHints := (.node 3302830014482 [10] (.node 3302829940754 [10] (.node 3302829940736 [9] (.node 3302829867026 [10] .empty .empty) (.node 3302829940745 [11] .empty .empty)) (.node 3302830014473 [11] (.node 3302830014464 [9] .empty .empty) .empty)) (.node 3303433887762 [9] (.node 3303433887753 [10] (.node 3303433887744 [11] .empty .empty) .empty) (.node 3303433961481 [10] (.node 3303433961472 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk57 : LaneHints := (.node 3304037900288 [10] (.node 3304037826560 [10] (.node 3303434035209 [10] (.node 3303434035200 [11] .empty .empty) (.node 3303434035218 [9] .empty .empty)) (.node 3304037826578 [11] (.node 3304037826569 [9] .empty .empty) .empty)) (.node 3304037974016 [10] (.node 3304037900306 [11] (.node 3304037900297 [9] .empty .empty) .empty) (.node 3304037974034 [11] (.node 3304037974025 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P01HintChunk58 : LaneHints := .node 3303433961490 [9] residueSplitUniformBenchRoot22R095P01HintChunk56 residueSplitUniformBenchRoot22R095P01HintChunk57
private def residueSplitUniformBenchRoot22R095P01HintChunk59 : LaneHints := .node 3302829867017 [11] residueSplitUniformBenchRoot22R095P01HintChunk55 residueSplitUniformBenchRoot22R095P01HintChunk58
private def residueSplitUniformBenchRoot22R095P01HintChunk60 : LaneHints := .node 3301017968649 [11] residueSplitUniformBenchRoot22R095P01HintChunk52 residueSplitUniformBenchRoot22R095P01HintChunk59
private def residueSplitUniformBenchRoot22R095P01HintChunk61 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot22R095P01HintChunk45 residueSplitUniformBenchRoot22R095P01HintChunk60
private def residueSplitUniformBenchRoot22R095P01HintChunk62 : LaneHints := .node 2201640501250 [6,4] residueSplitUniformBenchRoot22R095P01HintChunk30 residueSplitUniformBenchRoot22R095P01HintChunk61
def residueSplitUniformBenchRoot22R095P01Hints : LaneHints := residueSplitUniformBenchRoot22R095P01HintChunk62
theorem residueSplitUniformBenchRoot22R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R095P01Atoms residueSplitUniformBenchRoot22R095P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R095P01Atoms residueSplitUniformBenchRoot22R095P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R095P01Shot1,residueSplitUniformBenchRoot22R095P01Shot7,residueSplitUniformBenchRoot22R095P02Shot2,residueSplitUniformBenchRoot22R095P01Shot11,residueSplitUniformBenchRoot22R095P01Shot14,residueSplitUniformBenchRoot22R095P01Shot15,residueSplitUniformBenchRoot22R095P01Shot0,residueSplitUniformBenchRoot22R095P01Shot16,residueSplitUniformBenchRoot22R095P01Shot20,residueSplitUniformBenchRoot22R095P01Shot17,residueSplitUniformBenchRoot22R095P01Shot18,residueSplitUniformBenchRoot22R095P01Shot19,residueSplitUniformBenchRoot22R095P01Shot22,residueSplitUniformBenchRoot22R095P01Shot23,residueSplitUniformBenchRoot22R095P01Shot24,residueSplitUniformBenchRoot22R095P01Shot30,residueSplitUniformBenchRoot22R095P02Shot33,residueSplitUniformBenchRoot22R095P02Shot37,residueSplitUniformBenchRoot22R095P02Shot54,residueSplitUniformBenchRoot22R095P01Shot12,residueSplitUniformBenchRoot22R095P01Shot13,residueSplitUniformBenchRoot22R095P01Shot28,residueSplitUniformBenchRoot22R095P01Shot31,residueSplitUniformBenchRoot22R095P02Shot53,residueSplitUniformBenchRoot22R095P01Shot25,residueSplitUniformBenchRoot22R095P01Shot27,residueSplitUniformBenchRoot22R095P01Shot29,residueSplitUniformBenchRoot22R095P01Shot21,residueSplitUniformBenchRoot22R095P01Shot26,residueSplitUniformBenchRoot22R095P01Shot37,residueSplitUniformBenchRoot22R095P01Shot38,residueSplitUniformBenchRoot22R095P01Shot47,residueSplitUniformBenchRoot22R095P01Shot48,residueSplitUniformBenchRoot22R095P01Shot51,residueSplitUniformBenchRoot22R095P01Shot54,residueSplitUniformBenchRoot22R095P01Shot2,residueSplitUniformBenchRoot22R095P01Shot3,residueSplitUniformBenchRoot22R095P01Shot4,residueSplitUniformBenchRoot22R095P01Shot5,residueSplitUniformBenchRoot22R095P01Shot6,residueSplitUniformBenchRoot22R095P01Shot8,residueSplitUniformBenchRoot22R095P01Shot9,residueSplitUniformBenchRoot22R095P01Shot10,residueSplitUniformBenchRoot22R095P01Shot40,residueSplitUniformBenchRoot22R095P01Shot44,residueSplitUniformBenchRoot22R095P01Shot45,residueSplitUniformBenchRoot22R095P01Shot46,residueSplitUniformBenchRoot22R095P01Shot49,residueSplitUniformBenchRoot22R095P01Shot52,residueSplitUniformBenchRoot22R095P01Shot53]
def residueSplitUniformBenchRoot22R095P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R095P02Same : residueSplitUniformBenchRoot22R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R095P02HintChunk0 : LaneHints := (.node 1101524910080 [6,7] (.node 1101524893697 [14,23] (.node 2080374784 [35,36,37,38,39,40,41,42,44,45,46,47] (.node 2013265920 [35,36,37,38,39,40,41,42,44,45,46,47] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [32] .empty .empty) (.node 1101524901889 [14,31,23] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [27,24] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [6,14] .empty .empty)) (.node 1101592010752 [6,43] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P02HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [6,25] (.node 1101592018945 [26,31] (.node 1101592018944 [6,14] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [14,32,23] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [6,25] .empty .empty))) (.node 1101659127810 [27,26] (.node 1101659127808 [6,24] (.node 1101659119618 [14,23] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [14,23] (.node 1101726220288 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot22R095P02HintChunk0 residueSplitUniformBenchRoot22R095P02HintChunk1
private def residueSplitUniformBenchRoot22R095P02HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236672 [6,7] (.node 1101726228481 [25] (.node 1101726228480 [6,7] .empty .empty) (.node 1101726228482 [27,24] .empty .empty)) (.node 1101793329152 [6,14] (.node 1101726236673 [14,31,23] .empty .empty) (.node 1101793329153 [26] .empty .empty))) (.node 1101793345536 [6,43] (.node 1101793337345 [26,31] (.node 1101793337344 [6,14] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk4 : LaneHints := (.node 1101860454402 [14,23] (.node 1101860446209 [7] (.node 1101860438018 [14,32,23] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [6,24] .empty .empty)) (.node 1101860454400 [6,25] (.node 1101860446210 [27,26] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201036529666 [20,28] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [19,4] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk5 : LaneHints := .node 1101860438016 [6,25] residueSplitUniformBenchRoot22R095P02HintChunk3 residueSplitUniformBenchRoot22R095P02HintChunk4
private def residueSplitUniformBenchRoot22R095P02HintChunk6 : LaneHints := .node 1101726220290 [32] residueSplitUniformBenchRoot22R095P02HintChunk2 residueSplitUniformBenchRoot22R095P02HintChunk5
private def residueSplitUniformBenchRoot22R095P02HintChunk7 : LaneHints := (.node 2201036554248 [3] (.node 2201036546053 [4] (.node 2201036537863 [1] (.node 2201036537860 [3] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570626 [20,4] (.node 2201036562436 [0] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P02HintChunk8 : LaneHints := (.node 2201103638528 [0] (.node 2201036587015 [0] (.node 2201036587009 [2] (.node 2201036578824 [19,28] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [5] .empty .empty))) (.node 2201103638534 [22] (.node 2201103638531 [9] (.node 2201103638529 [4] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot22R095P02HintChunk7 residueSplitUniformBenchRoot22R095P02HintChunk8
private def residueSplitUniformBenchRoot22R095P02HintChunk10 : LaneHints := (.node 2201103663108 [21] (.node 2201103654919 [4] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663105 [5] (.node 2201103663104 [11] .empty .empty) (.node 2201103663107 [9] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663111 [1] (.node 2201103663110 [0] .empty .empty) (.node 2201103671297 [15] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk11 : LaneHints := (.node 2201103695873 [13] (.node 2201103687683 [0] (.node 2201103687680 [11] (.node 2201103679495 [12] .empty .empty) (.node 2201103687681 [15] .empty .empty)) (.node 2201103687686 [22] (.node 2201103687684 [4] .empty .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201237848069 [2] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) (.node 2201237848066 [20,22] .empty .empty)) (.node 2201237856257 [10] (.node 2201237848072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk12 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot22R095P02HintChunk10 residueSplitUniformBenchRoot22R095P02HintChunk11
private def residueSplitUniformBenchRoot22R095P02HintChunk13 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot22R095P02HintChunk9 residueSplitUniformBenchRoot22R095P02HintChunk12
private def residueSplitUniformBenchRoot22R095P02HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot22R095P02HintChunk6 residueSplitUniformBenchRoot22R095P02HintChunk13
private def residueSplitUniformBenchRoot22R095P02HintChunk15 : LaneHints := (.node 2201237880833 [0] (.node 2201237864456 [2] (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [33] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880839 [1] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [19,30] .empty .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P02HintChunk16 : LaneHints := (.node 2201304956932 [5] (.node 2201237913602 [0] (.node 2201237905412 [2] (.node 2201237905409 [10] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [29,34] .empty .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201304956935 [13] .empty .empty) (.node 2201304965124 [12] .empty .empty)) (.node 2201304973313 [4] (.node 2201304973312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk17 : LaneHints := .node 2201237897224 [19,33] residueSplitUniformBenchRoot22R095P02HintChunk15 residueSplitUniformBenchRoot22R095P02HintChunk16
private def residueSplitUniformBenchRoot22R095P02HintChunk18 : LaneHints := (.node 2201304989700 [13] (.node 2201304981505 [1] (.node 2201304973318 [11] (.node 2201304973316 [5] .empty .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [13] .empty .empty) (.node 2201304989697 [0] .empty .empty))) (.node 2201304997891 [0] (.node 2201304997888 [10] (.node 2201304989703 [1] .empty .empty) (.node 2201304997889 [15] .empty .empty)) (.node 2201304997894 [11] (.node 2201304997892 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk19 : LaneHints := (.node 2201305022465 [5] (.node 2201305014273 [0] (.node 2201305006084 [4] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [5] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [21] .empty .empty) (.node 2201305022464 [10] .empty .empty))) (.node 2201305022471 [1] (.node 2201305022468 [21] (.node 2201305022467 [9] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174658 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk20 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot22R095P02HintChunk18 residueSplitUniformBenchRoot22R095P02HintChunk19
private def residueSplitUniformBenchRoot22R095P02HintChunk21 : LaneHints := .node 2201304973315 [9] residueSplitUniformBenchRoot22R095P02HintChunk17 residueSplitUniformBenchRoot22R095P02HintChunk20
private def residueSplitUniformBenchRoot22R095P02HintChunk22 : LaneHints := (.node 2201439199237 [2] (.node 2201439191041 [3] (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [0] .empty .empty) (.node 2201439199234 [20,5] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [20,30] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215620 [11] (.node 2201439215617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk23 : LaneHints := (.node 2201439240196 [11] (.node 2201439232002 [2] (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [19,5] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [22,29,34] .empty .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201506283527 [4] (.node 2201506283521 [1] (.node 2201439240199 [2] .empty .empty) (.node 2201506283524 [49] .empty .empty)) (.node 2201506291713 [15] (.node 2201506291712 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk24 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot22R095P02HintChunk22 residueSplitUniformBenchRoot22R095P02HintChunk23
private def residueSplitUniformBenchRoot22R095P02HintChunk25 : LaneHints := (.node 2201506308100 [5] (.node 2201506299905 [12] (.node 2201506291718 [10] (.node 2201506291716 [4] .empty .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [21] .empty .empty) (.node 2201506308097 [1] .empty .empty))) (.node 2201506316291 [9] (.node 2201506316288 [0] (.node 2201506308103 [15] .empty .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316292 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk26 : LaneHints := (.node 2201506340867 [9] (.node 2201506332673 [1] (.node 2201506324484 [13] (.node 2201506324481 [15] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [5] (.node 2201506332676 [4] .empty .empty) (.node 2201506340865 [5] .empty .empty))) (.node 2201506349057 [13] (.node 2201506340870 [0] (.node 2201506340868 [21] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk27 : LaneHints := .node 2201506316295 [1] residueSplitUniformBenchRoot22R095P02HintChunk25 residueSplitUniformBenchRoot22R095P02HintChunk26
private def residueSplitUniformBenchRoot22R095P02HintChunk28 : LaneHints := .node 2201506291715 [0] residueSplitUniformBenchRoot22R095P02HintChunk24 residueSplitUniformBenchRoot22R095P02HintChunk27
private def residueSplitUniformBenchRoot22R095P02HintChunk29 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot22R095P02HintChunk21 residueSplitUniformBenchRoot22R095P02HintChunk28
private def residueSplitUniformBenchRoot22R095P02HintChunk30 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot22R095P02HintChunk14 residueSplitUniformBenchRoot22R095P02HintChunk29
private def residueSplitUniformBenchRoot22R095P02HintChunk31 : LaneHints := (.node 2201640517640 [19,28] (.node 2201640509444 [3] (.node 2201640501256 [19,4] (.node 2201640501253 [3] .empty .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640534017 [2] (.node 2201640525829 [2] (.node 2201640525826 [20,4] .empty .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) (.node 2201640542210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P02HintChunk32 : LaneHints := (.node 2201640566786 [20,28] (.node 2201640550408 [2] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [1] .empty .empty))) (.node 2201707610116 [4] (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618305 [13] (.node 2201707610119 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk33 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot22R095P02HintChunk31 residueSplitUniformBenchRoot22R095P02HintChunk32
private def residueSplitUniformBenchRoot22R095P02HintChunk34 : LaneHints := (.node 2201707634689 [1] (.node 2201707626499 [0] (.node 2201707626496 [11] (.node 2201707618311 [1] .empty .empty) (.node 2201707626497 [15] .empty .empty)) (.node 2201707626502 [22] (.node 2201707626500 [4] .empty .empty) (.node 2201707626503 [1] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [12] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [15] .empty .empty)) (.node 2201707651072 [11] (.node 2201707642887 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk35 : LaneHints := (.node 2201707667457 [12] (.node 2201707651079 [1] (.node 2201707651076 [21] (.node 2201707651075 [9] .empty .empty) (.node 2201707651078 [0] .empty .empty)) (.node 2201707659268 [12] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [4] .empty .empty))) (.node 2201707675649 [4] (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675651 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk36 : LaneHints := .node 2201707651073 [5] residueSplitUniformBenchRoot22R095P02HintChunk34 residueSplitUniformBenchRoot22R095P02HintChunk35
private def residueSplitUniformBenchRoot22R095P02HintChunk37 : LaneHints := .node 2201707618308 [0] residueSplitUniformBenchRoot22R095P02HintChunk33 residueSplitUniformBenchRoot22R095P02HintChunk36
private def residueSplitUniformBenchRoot22R095P02HintChunk38 : LaneHints := (.node 2201841844225 [10] (.node 2201841827848 [3] (.node 2201841827842 [20,22] (.node 2201707675655 [1] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [29,34] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [3] .empty .empty))) (.node 2201841852421 [3] (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [19,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk39 : LaneHints := (.node 2201841885186 [0] (.node 2201841868807 [1] (.node 2201841868801 [0] (.node 2201841860616 [19,30] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876997 [33] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [2] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [2] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [10] .empty .empty)) (.node 2201908936705 [1] (.node 2201841893383 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk40 : LaneHints := .node 2201841860613 [2] residueSplitUniformBenchRoot22R095P02HintChunk38 residueSplitUniformBenchRoot22R095P02HintChunk39
private def residueSplitUniformBenchRoot22R095P02HintChunk41 : LaneHints := (.node 2201908953089 [0] (.node 2201908944899 [9] (.node 2201908944896 [10] (.node 2201908936711 [13] .empty .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944900 [21] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [1] (.node 2201908953092 [21] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908969472 [10] (.node 2201908961287 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk42 : LaneHints := (.node 2201908985857 [1] (.node 2201908969479 [1] (.node 2201908969476 [4] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [11] .empty .empty)) (.node 2201908977668 [13] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201908994049 [4] (.node 2201908985863 [4] (.node 2201908985860 [13] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994051 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk43 : LaneHints := .node 2201908969473 [15] residueSplitUniformBenchRoot22R095P02HintChunk41 residueSplitUniformBenchRoot22R095P02HintChunk42
private def residueSplitUniformBenchRoot22R095P02HintChunk44 : LaneHints := .node 2201908936708 [5] residueSplitUniformBenchRoot22R095P02HintChunk40 residueSplitUniformBenchRoot22R095P02HintChunk43
private def residueSplitUniformBenchRoot22R095P02HintChunk45 : LaneHints := .node 2201707675654 [22] residueSplitUniformBenchRoot22R095P02HintChunk37 residueSplitUniformBenchRoot22R095P02HintChunk44
private def residueSplitUniformBenchRoot22R095P02HintChunk46 : LaneHints := (.node 2202043162625 [0] (.node 2201909002247 [1] (.node 2201909002241 [0] (.node 2201908994055 [1] .empty .empty) (.node 2201909002244 [12] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043170821 [22,29,34] (.node 2202043162631 [2] (.node 2202043162628 [11] .empty .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P02HintChunk47 : LaneHints := (.node 2202043203589 [2] (.node 2202043195394 [20,30] (.node 2202043187204 [11] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) (.node 2202043203586 [20,5] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk48 : LaneHints := .node 2202043179016 [19,5] residueSplitUniformBenchRoot22R095P02HintChunk46 residueSplitUniformBenchRoot22R095P02HintChunk47
private def residueSplitUniformBenchRoot22R095P02HintChunk49 : LaneHints := (.node 2202110279683 [9] (.node 2202110271489 [13] (.node 2202110263300 [49] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [12] .empty .empty) (.node 2202110279681 [5] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279686 [0] (.node 2202110279684 [21] .empty .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk50 : LaneHints := (.node 2202110304263 [1] (.node 2202110304257 [4] (.node 2202110296071 [0] (.node 2202110296068 [13] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304259 [9] .empty .empty) (.node 2202110304262 [10] .empty .empty))) (.node 2202110320641 [12] (.node 2202110312452 [5] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [15] .empty .empty)) (.node 2202110320647 [0] (.node 2202110320644 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk51 : LaneHints := .node 2202110296065 [15] residueSplitUniformBenchRoot22R095P02HintChunk49 residueSplitUniformBenchRoot22R095P02HintChunk50
private def residueSplitUniformBenchRoot22R095P02HintChunk52 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot22R095P02HintChunk48 residueSplitUniformBenchRoot22R095P02HintChunk51
private def residueSplitUniformBenchRoot22R095P02HintChunk53 : LaneHints := (.node 3301017968658 [16] (.node 2202110328838 [10] (.node 2202110328835 [0] (.node 2202110328833 [15] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 3301017968640 [8] (.node 2202110328839 [1] .empty .empty) (.node 3301017968649 [18] .empty .empty))) (.node 3301018116096 [8] (.node 3301018042377 [18] (.node 3301018042368 [8] .empty .empty) (.node 3301018042386 [16] .empty .empty)) (.node 3301018116114 [16] (.node 3301018116105 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk54 : LaneHints := (.node 3301622054930 [8] (.node 3301621981193 [18] (.node 3301621907474 [8] (.node 3301621907465 [18] .empty .empty) (.node 3301621981184 [17] .empty .empty)) (.node 3301622054912 [17] (.node 3301621981202 [8] .empty .empty) (.node 3301622054921 [18] .empty .empty))) (.node 3302226001920 [17] (.node 3302225928201 [8] (.node 3302225928192 [17] .empty .empty) (.node 3302225928210 [16] .empty .empty)) (.node 3302226001938 [16] (.node 3302226001929 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk55 : LaneHints := .node 3301621907456 [17] residueSplitUniformBenchRoot22R095P02HintChunk53 residueSplitUniformBenchRoot22R095P02HintChunk54
private def residueSplitUniformBenchRoot22R095P02HintChunk56 : LaneHints := (.node 3302829940754 [16] (.node 3302829867017 [18] (.node 3302226075666 [16] (.node 3302226075657 [8] .empty .empty) (.node 3302829867008 [8] .empty .empty)) (.node 3302829940736 [8] (.node 3302829867026 [16] .empty .empty) (.node 3302829940745 [18] .empty .empty))) (.node 3303433887744 [17] (.node 3302830014473 [18] (.node 3302830014464 [8] .empty .empty) (.node 3302830014482 [16] .empty .empty)) (.node 3303433887762 [8] (.node 3303433887753 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk57 : LaneHints := (.node 3304037826578 [16] (.node 3303434035209 [18] (.node 3303433961490 [8] (.node 3303433961481 [18] .empty .empty) (.node 3303434035200 [17] .empty .empty)) (.node 3304037826560 [17] (.node 3303434035218 [8] .empty .empty) (.node 3304037826569 [8] .empty .empty))) (.node 3304037974016 [17] (.node 3304037900297 [8] (.node 3304037900288 [17] .empty .empty) (.node 3304037900306 [16] .empty .empty)) (.node 3304037974034 [16] (.node 3304037974025 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R095P02HintChunk58 : LaneHints := .node 3303433961472 [17] residueSplitUniformBenchRoot22R095P02HintChunk56 residueSplitUniformBenchRoot22R095P02HintChunk57
private def residueSplitUniformBenchRoot22R095P02HintChunk59 : LaneHints := .node 3302226075648 [17] residueSplitUniformBenchRoot22R095P02HintChunk55 residueSplitUniformBenchRoot22R095P02HintChunk58
private def residueSplitUniformBenchRoot22R095P02HintChunk60 : LaneHints := .node 2202110328832 [48] residueSplitUniformBenchRoot22R095P02HintChunk52 residueSplitUniformBenchRoot22R095P02HintChunk59
private def residueSplitUniformBenchRoot22R095P02HintChunk61 : LaneHints := .node 2201908994054 [11] residueSplitUniformBenchRoot22R095P02HintChunk45 residueSplitUniformBenchRoot22R095P02HintChunk60
private def residueSplitUniformBenchRoot22R095P02HintChunk62 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot22R095P02HintChunk30 residueSplitUniformBenchRoot22R095P02HintChunk61
def residueSplitUniformBenchRoot22R095P02Hints : LaneHints := residueSplitUniformBenchRoot22R095P02HintChunk62
theorem residueSplitUniformBenchRoot22R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R095P02Atoms residueSplitUniformBenchRoot22R095P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R095P02Atoms residueSplitUniformBenchRoot22R095P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R095P01Shot1,residueSplitUniformBenchRoot22R095P01Shot20,residueSplitUniformBenchRoot22R095P03Shot40,residueSplitUniformBenchRoot22R095P03Shot41,residueSplitUniformBenchRoot22R095P01Shot41,residueSplitUniformBenchRoot22R095P01Shot42,residueSplitUniformBenchRoot22R095P03Shot29,residueSplitUniformBenchRoot22R095P03Shot2,residueSplitUniformBenchRoot22R095P01Shot14,residueSplitUniformBenchRoot22R095P01Shot15,residueSplitUniformBenchRoot22R095P01Shot11,residueSplitUniformBenchRoot22R095P03Shot11,residueSplitUniformBenchRoot22R095P03Shot13,residueSplitUniformBenchRoot22R095P03Shot14,residueSplitUniformBenchRoot22R095P01Shot26,residueSplitUniformBenchRoot22R095P03Shot31,residueSplitUniformBenchRoot22R095P03Shot49,residueSplitUniformBenchRoot22R095P01Shot17,residueSplitUniformBenchRoot22R095P01Shot18,residueSplitUniformBenchRoot22R095P01Shot19,residueSplitUniformBenchRoot22R095P03Shot38,residueSplitUniformBenchRoot22R095P03Shot42,residueSplitUniformBenchRoot22R095P03Shot65,residueSplitUniformBenchRoot22R095P01Shot12,residueSplitUniformBenchRoot22R095P01Shot13,residueSplitUniformBenchRoot22R095P03Shot83,residueSplitUniformBenchRoot22R095P01Shot0,residueSplitUniformBenchRoot22R095P01Shot16,residueSplitUniformBenchRoot22R095P01Shot43,residueSplitUniformBenchRoot22R095P01Shot35,residueSplitUniformBenchRoot22R095P01Shot22,residueSplitUniformBenchRoot22R095P01Shot23,residueSplitUniformBenchRoot22R095P01Shot24,residueSplitUniformBenchRoot22R095P03Shot37,residueSplitUniformBenchRoot22R095P03Shot56,residueSplitUniformBenchRoot22R095P03Shot60,residueSplitUniformBenchRoot22R095P03Shot63,residueSplitUniformBenchRoot22R095P03Shot43,residueSplitUniformBenchRoot22R095P03Shot44,residueSplitUniformBenchRoot22R095P03Shot51,residueSplitUniformBenchRoot22R095P01Shot52,residueSplitUniformBenchRoot22R095P01Shot33,residueSplitUniformBenchRoot22R095P01Shot37,residueSplitUniformBenchRoot22R095P01Shot38,residueSplitUniformBenchRoot22R095P01Shot25,residueSplitUniformBenchRoot22R095P03Shot32,residueSplitUniformBenchRoot22R095P03Shot33,residueSplitUniformBenchRoot22R095P03Shot45,residueSplitUniformBenchRoot22R095P01Shot40,residueSplitUniformBenchRoot22R095P03Shot61,residueSplitUniformBenchRoot22R095P03Shot64,residueSplitUniformBenchRoot22R095P01Shot21,residueSplitUniformBenchRoot22R095P01Shot34,residueSplitUniformBenchRoot22R095P01Shot50,residueSplitUniformBenchRoot22R095P03Shot75,residueSplitUniformBenchRoot22R095P01Shot53,residueSplitUniformBenchRoot22R095P03Shot78,residueSplitUniformBenchRoot22R095P01Shot2,residueSplitUniformBenchRoot22R095P01Shot3,residueSplitUniformBenchRoot22R095P01Shot4,residueSplitUniformBenchRoot22R095P01Shot5,residueSplitUniformBenchRoot22R095P01Shot6,residueSplitUniformBenchRoot22R095P01Shot8,residueSplitUniformBenchRoot22R095P01Shot9,residueSplitUniformBenchRoot22R095P01Shot10,residueSplitUniformBenchRoot22R095P01Shot32,residueSplitUniformBenchRoot22R095P03Shot47,residueSplitUniformBenchRoot22R095P03Shot50,residueSplitUniformBenchRoot22R095P01Shot44,residueSplitUniformBenchRoot22R095P01Shot45,residueSplitUniformBenchRoot22R095P01Shot46,residueSplitUniformBenchRoot22R095P01Shot47,residueSplitUniformBenchRoot22R095P01Shot48,residueSplitUniformBenchRoot22R095P01Shot49,residueSplitUniformBenchRoot22R095P03Shot69,residueSplitUniformBenchRoot22R095P03Shot71,residueSplitUniformBenchRoot22R095P03Shot73,residueSplitUniformBenchRoot22R095P01Shot51,residueSplitUniformBenchRoot22R095P01Shot54,residueSplitUniformBenchRoot22R095P03Shot82]
def residueSplitUniformBenchRoot22R095P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(29),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(29),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(62),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R095P03Same : residueSplitUniformBenchRoot22R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R095P03HintChunk0 : LaneHints := (.node 1101524910082 [51,44] (.node 1101524893698 [72] (.node 1101524893696 [26,27] (.node 2080374784 [57,58,59,60,61,62,63,64,68,69,70,73] (.node 2013265920 [57,58,59,60,61,62,63,64,68,69,70,73] .empty .empty) .empty) (.node 1101524893697 [32,41] .empty .empty)) (.node 1101524901889 [32,41] (.node 1101524901888 [26,27] .empty .empty) (.node 1101524910080 [26,27] .empty .empty))) (.node 1101592010753 [44,65] (.node 1101592002562 [27] (.node 1101592002560 [26,32] .empty .empty) (.node 1101592010752 [26,48] .empty .empty)) (.node 1101592018944 [26,32] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk1 : LaneHints := (.node 1101659127810 [51] (.node 1101659119617 [27] (.node 1101659111426 [32,41] (.node 1101659111425 [27] (.node 1101659111424 [26,48] .empty .empty) .empty) (.node 1101659119616 [26,48] .empty .empty)) (.node 1101659127808 [26,44] (.node 1101659119618 [32,41] .empty .empty) (.node 1101659127809 [27] .empty .empty))) (.node 1101726228480 [26,27] (.node 1101726220289 [32,41] (.node 1101726220288 [26,27] .empty .empty) (.node 1101726220290 [72] .empty .empty)) (.node 1101726236672 [26,27] (.node 1101726228482 [51,44] .empty .empty) (.node 1101726236673 [32,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk2 : LaneHints := .node 1101592018946 [27] residueSplitUniformBenchRoot22R095P03HintChunk0 residueSplitUniformBenchRoot22R095P03HintChunk1
private def residueSplitUniformBenchRoot22R095P03HintChunk3 : LaneHints := (.node 1101860438017 [27] (.node 1101793345536 [26,48] (.node 1101793337345 [71] (.node 1101793337344 [26,32] (.node 1101793329154 [27] .empty .empty) .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [44,65] .empty .empty) (.node 1101860438016 [26,48] .empty .empty))) (.node 1101860446210 [51] (.node 1101860446208 [26,44] (.node 1101860438018 [32,41] .empty .empty) (.node 1101860446209 [27] .empty .empty)) (.node 1101860454401 [27] (.node 1101860454400 [26,48] .empty .empty) (.node 1101860454402 [32,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk4 : LaneHints := (.node 2201036537863 [42,56] (.node 2201036529669 [0] (.node 2201036521480 [23,8] (.node 2201036521477 [10] .empty .empty) (.node 2201036529666 [24,14] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [23,29,28] .empty .empty) (.node 2201036537860 [10] .empty .empty))) (.node 2201036554242 [24,29,28] (.node 2201036546053 [8] (.node 2201036546050 [10] .empty .empty) (.node 2201036546056 [23,9] .empty .empty)) (.node 2201036554248 [10] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk5 : LaneHints := .node 2201036521474 [24,9] residueSplitUniformBenchRoot22R095P03HintChunk3 residueSplitUniformBenchRoot22R095P03HintChunk4
private def residueSplitUniformBenchRoot22R095P03HintChunk6 : LaneHints := .node 1101793329152 [26,32] residueSplitUniformBenchRoot22R095P03HintChunk2 residueSplitUniformBenchRoot22R095P03HintChunk5
private def residueSplitUniformBenchRoot22R095P03HintChunk7 : LaneHints := (.node 2201036587015 [0] (.node 2201036578821 [0] (.node 2201036570632 [10] (.node 2201036570629 [9] (.node 2201036570626 [24,8] .empty .empty) .empty) (.node 2201036578818 [10] .empty .empty)) (.node 2201036587009 [7] (.node 2201036578824 [23,14] .empty .empty) (.node 2201036587012 [10] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630340 [7] (.node 2201103630337 [30] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103646721 [7] (.node 2201103638531 [17] .empty .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk8 : LaneHints := (.node 2201103671303 [30,29,38] (.node 2201103663107 [17] (.node 2201103654919 [8] (.node 2201103654916 [7] (.node 2201103654913 [9] .empty .empty) .empty) (.node 2201103663104 [19] .empty .empty)) (.node 2201103671297 [7] (.node 2201103663110 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [19] (.node 2201103679492 [7] (.node 2201103679489 [8] .empty .empty) (.node 2201103679495 [30] .empty .empty)) (.node 2201103687686 [40] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk9 : LaneHints := .node 2201103646727 [31] residueSplitUniformBenchRoot22R095P03HintChunk7 residueSplitUniformBenchRoot22R095P03HintChunk8
private def residueSplitUniformBenchRoot22R095P03HintChunk10 : LaneHints := (.node 2201170755589 [19] (.node 2201170747392 [0] (.node 2201170739203 [14] (.node 2201170739200 [9] (.node 2201103695879 [14,76] .empty .empty) .empty) (.node 2201170739206 [8] .empty .empty)) (.node 2201170747398 [28] (.node 2201170747395 [17] .empty .empty) (.node 2201170755586 [0] .empty .empty))) (.node 2201170763782 [9] (.node 2201170763776 [17] (.node 2201170755592 [18] .empty .empty) (.node 2201170763779 [8] .empty .empty)) (.node 2201170771971 [17] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk11 : LaneHints := (.node 2201170796550 [14] (.node 2201170788355 [9] (.node 2201170780168 [18] (.node 2201170780165 [0] .empty .empty) (.node 2201170788352 [8] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788358 [14] .empty .empty) (.node 2201170796547 [17] .empty .empty))) (.node 2201237848066 [24,39] (.node 2201170804741 [19] (.node 2201170804738 [39] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848072 [10] (.node 2201237848069 [8] .empty .empty) (.node 2201237856257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk12 : LaneHints := .node 2201170780162 [75] residueSplitUniformBenchRoot22R095P03HintChunk10 residueSplitUniformBenchRoot22R095P03HintChunk11
private def residueSplitUniformBenchRoot22R095P03HintChunk13 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot22R095P03HintChunk9 residueSplitUniformBenchRoot22R095P03HintChunk12
private def residueSplitUniformBenchRoot22R095P03HintChunk14 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot22R095P03HintChunk6 residueSplitUniformBenchRoot22R095P03HintChunk13
private def residueSplitUniformBenchRoot22R095P03HintChunk15 : LaneHints := (.node 2201237880836 [50] (.node 2201237872642 [10] (.node 2201237864453 [10] (.node 2201237864450 [0] (.node 2201237856263 [10] .empty .empty) .empty) (.node 2201237864456 [23,43] .empty .empty)) (.node 2201237872648 [23,8] (.node 2201237872645 [39] .empty .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237889032 [23,29,43] (.node 2201237889026 [0] (.node 2201237880839 [10] .empty .empty) (.node 2201237889029 [42,53,77] .empty .empty)) (.node 2201237897221 [10] (.node 2201237897218 [24,8] .empty .empty) (.node 2201237897224 [23,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk16 : LaneHints := (.node 2201304965121 [0] (.node 2201237913608 [10] (.node 2201237913602 [0] (.node 2201237905415 [0] (.node 2201237905412 [43,67] .empty .empty) .empty) (.node 2201237913605 [52,29,28] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [31,38] .empty .empty))) (.node 2201304973315 [17] (.node 2201304965127 [38] (.node 2201304965124 [30,14] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981505 [9] (.node 2201304973318 [19] .empty .empty) (.node 2201304981508 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk17 : LaneHints := .node 2201237905409 [7] residueSplitUniformBenchRoot22R095P03HintChunk15 residueSplitUniformBenchRoot22R095P03HintChunk16
private def residueSplitUniformBenchRoot22R095P03HintChunk18 : LaneHints := (.node 2201305006087 [9] (.node 2201304997891 [0] (.node 2201304989703 [30,14] (.node 2201304989700 [31,29,28] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997888 [18] .empty .empty)) (.node 2201305006081 [31,38] (.node 2201304997894 [19] .empty .empty) (.node 2201305006084 [7] .empty .empty))) (.node 2201305022464 [18] (.node 2201305014276 [38] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [31,29,28] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [17] .empty .empty) (.node 2201372065792 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk19 : LaneHints := (.node 2201372090368 [9] (.node 2201372073992 [79] (.node 2201372073986 [19] (.node 2201372065798 [9] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372082179 [17] (.node 2201372082176 [37] .empty .empty) (.node 2201372082182 [0] .empty .empty))) (.node 2201372098565 [18] (.node 2201372090374 [8] (.node 2201372090371 [14] .empty .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372106752 [14] (.node 2201372098568 [39] .empty .empty) (.node 2201372106755 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk20 : LaneHints := .node 2201372065795 [8] residueSplitUniformBenchRoot22R095P03HintChunk18 residueSplitUniformBenchRoot22R095P03HintChunk19
private def residueSplitUniformBenchRoot22R095P03HintChunk21 : LaneHints := .node 2201304981511 [8] residueSplitUniformBenchRoot22R095P03HintChunk17 residueSplitUniformBenchRoot22R095P03HintChunk20
private def residueSplitUniformBenchRoot22R095P03HintChunk22 : LaneHints := (.node 2201372131334 [0] (.node 2201372123141 [18] (.node 2201372114950 [14] (.node 2201372114947 [9] (.node 2201372114944 [8] .empty .empty) .empty) (.node 2201372123138 [19] .empty .empty)) (.node 2201372131328 [50] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [17] .empty .empty))) (.node 2201439182850 [10] (.node 2201439174661 [9] (.node 2201439174658 [10] .empty .empty) (.node 2201439174664 [23,40] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [14,42,53] .empty .empty) (.node 2201439191041 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk23 : LaneHints := (.node 2201439215617 [7] (.node 2201439199240 [10] (.node 2201439199234 [24,9] (.node 2201439191047 [18] .empty .empty) (.node 2201439199237 [40] .empty .empty)) (.node 2201439207429 [10] (.node 2201439207426 [24,43] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223813 [10] (.node 2201439215623 [0] (.node 2201439215620 [19] .empty .empty) (.node 2201439223810 [24,40] .empty .empty)) (.node 2201439232002 [24,14] (.node 2201439223816 [23,9] .empty .empty) (.node 2201439232005 [42,56,78] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk24 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot22R095P03HintChunk22 residueSplitUniformBenchRoot22R095P03HintChunk23
private def residueSplitUniformBenchRoot22R095P03HintChunk25 : LaneHints := (.node 2201506291718 [18] (.node 2201506283524 [7] (.node 2201439240199 [18] (.node 2201439240196 [19] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty)) (.node 2201506291712 [40] (.node 2201506283527 [8] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506308097 [8] (.node 2201506299908 [52,29,28] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506308103 [55] (.node 2201506308100 [7] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk26 : LaneHints := (.node 2201506340867 [17] (.node 2201506324487 [0] (.node 2201506324481 [7] (.node 2201506316294 [18] .empty .empty) (.node 2201506324484 [31,14] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [55] .empty .empty) (.node 2201506332679 [9] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [7] (.node 2201506340870 [0] .empty .empty) (.node 2201506349060 [30,74] .empty .empty)) (.node 2201573392387 [9] (.node 2201573392384 [8] .empty .empty) (.node 2201573392390 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk27 : LaneHints := .node 2201506316291 [17] residueSplitUniformBenchRoot22R095P03HintChunk25 residueSplitUniformBenchRoot22R095P03HintChunk26
private def residueSplitUniformBenchRoot22R095P03HintChunk28 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot22R095P03HintChunk24 residueSplitUniformBenchRoot22R095P03HintChunk27
private def residueSplitUniformBenchRoot22R095P03HintChunk29 : LaneHints := .node 2201372106758 [0] residueSplitUniformBenchRoot22R095P03HintChunk21 residueSplitUniformBenchRoot22R095P03HintChunk28
private def residueSplitUniformBenchRoot22R095P03HintChunk30 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot22R095P03HintChunk14 residueSplitUniformBenchRoot22R095P03HintChunk29
private def residueSplitUniformBenchRoot22R095P03HintChunk31 : LaneHints := (.node 2201573425152 [37] (.node 2201573408776 [19] (.node 2201573408770 [18] (.node 2201573400582 [37] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416963 [14] (.node 2201573416960 [9] .empty .empty) (.node 2201573416966 [8] .empty .empty))) (.node 2201573433349 [37] (.node 2201573425158 [14] (.node 2201573425155 [0] .empty .empty) (.node 2201573433346 [18] .empty .empty)) (.node 2201573441536 [17] (.node 2201573433352 [0] .empty .empty) (.node 2201573441539 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk32 : LaneHints := (.node 2201640501256 [23,8] (.node 2201573457925 [37] (.node 2201573449734 [28] (.node 2201573449731 [0] (.node 2201573449728 [14] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501250 [24,9] (.node 2201573457928 [19] .empty .empty) (.node 2201640501253 [10] .empty .empty))) (.node 2201640517634 [10] (.node 2201640509444 [10] (.node 2201640509441 [7] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517640 [23,14] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [24,8] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk33 : LaneHints := .node 2201573441542 [9] residueSplitUniformBenchRoot22R095P03HintChunk31 residueSplitUniformBenchRoot22R095P03HintChunk32
private def residueSplitUniformBenchRoot22R095P03HintChunk34 : LaneHints := (.node 2201640550408 [23,9] (.node 2201640542213 [0] (.node 2201640534020 [0] (.node 2201640534017 [7] (.node 2201640525832 [10] .empty .empty) .empty) (.node 2201640542210 [24,29,28] .empty .empty)) (.node 2201640550402 [10] (.node 2201640542216 [10] .empty .empty) (.node 2201640550405 [8] .empty .empty))) (.node 2201640566786 [24,14] (.node 2201640558596 [10] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [42,56] .empty .empty)) (.node 2201640566792 [23,29,28] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk35 : LaneHints := (.node 2201707634689 [8] (.node 2201707618311 [14,76] (.node 2201707618305 [7] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [19] .empty .empty) (.node 2201707626502 [40] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [30] (.node 2201707634692 [7] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [19] (.node 2201707642887 [30,29,38] .empty .empty) (.node 2201707651075 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk36 : LaneHints := .node 2201707610116 [7] residueSplitUniformBenchRoot22R095P03HintChunk34 residueSplitUniformBenchRoot22R095P03HintChunk35
private def residueSplitUniformBenchRoot22R095P03HintChunk37 : LaneHints := .node 2201640525829 [9] residueSplitUniformBenchRoot22R095P03HintChunk33 residueSplitUniformBenchRoot22R095P03HintChunk36
private def residueSplitUniformBenchRoot22R095P03HintChunk38 : LaneHints := (.node 2201774718976 [9] (.node 2201707667460 [0] (.node 2201707659271 [8] (.node 2201707659268 [7] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [31] .empty .empty) (.node 2201707675651 [17] .empty .empty))) (.node 2201774727173 [19] (.node 2201774718982 [8] (.node 2201774718979 [14] .empty .empty) (.node 2201774727170 [39] .empty .empty)) (.node 2201774735360 [0] (.node 2201774727176 [0] .empty .empty) (.node 2201774735363 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk39 : LaneHints := (.node 2201774759942 [50] (.node 2201774751749 [0] (.node 2201774743558 [14] (.node 2201774743555 [9] (.node 2201774743552 [8] .empty .empty) .empty) (.node 2201774751746 [75] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [18] .empty .empty) (.node 2201774759939 [17] .empty .empty))) (.node 2201774776322 [0] (.node 2201774768131 [8] (.node 2201774768128 [17] .empty .empty) (.node 2201774768134 [9] .empty .empty)) (.node 2201774776328 [18] (.node 2201774776325 [19] .empty .empty) (.node 2201774784512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk40 : LaneHints := .node 2201774735366 [14] residueSplitUniformBenchRoot22R095P03HintChunk38 residueSplitUniformBenchRoot22R095P03HintChunk39
private def residueSplitUniformBenchRoot22R095P03HintChunk41 : LaneHints := (.node 2201841844228 [43,67] (.node 2201841836034 [0] (.node 2201841827845 [8] (.node 2201841827842 [24,39] (.node 2201774784518 [28] .empty .empty) .empty) (.node 2201841827848 [10] .empty .empty)) (.node 2201841836040 [10] (.node 2201841836037 [52,29,28] .empty .empty) (.node 2201841844225 [7] .empty .empty))) (.node 2201841852424 [23,39] (.node 2201841852418 [24,8] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [10] .empty .empty)) (.node 2201841860613 [42,53,77] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [23,29,43] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk42 : LaneHints := (.node 2201841885192 [23,43] (.node 2201841876997 [39] (.node 2201841868807 [10] (.node 2201841868804 [50] .empty .empty) (.node 2201841876994 [10] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [23,8] .empty .empty) (.node 2201841885189 [10] .empty .empty))) (.node 2201908936705 [8] (.node 2201841893380 [0] (.node 2201841893377 [7] .empty .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908936711 [31,38] (.node 2201908936708 [7] .empty .empty) (.node 2201908944896 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk43 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot22R095P03HintChunk41 residueSplitUniformBenchRoot22R095P03HintChunk42
private def residueSplitUniformBenchRoot22R095P03HintChunk44 : LaneHints := .node 2201774784515 [17] residueSplitUniformBenchRoot22R095P03HintChunk40 residueSplitUniformBenchRoot22R095P03HintChunk43
private def residueSplitUniformBenchRoot22R095P03HintChunk45 : LaneHints := .node 2201707651078 [0] residueSplitUniformBenchRoot22R095P03HintChunk37 residueSplitUniformBenchRoot22R095P03HintChunk44
private def residueSplitUniformBenchRoot22R095P03HintChunk46 : LaneHints := (.node 2201908969475 [0] (.node 2201908961281 [31,38] (.node 2201908953092 [38] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [31,29,28] .empty .empty)) (.node 2201908961287 [9] (.node 2201908961284 [7] .empty .empty) (.node 2201908969472 [18] .empty .empty))) (.node 2201908977671 [30,14] (.node 2201908977665 [0] (.node 2201908969478 [19] .empty .empty) (.node 2201908977668 [31,29,28] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [9] .empty .empty) (.node 2201908985863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk47 : LaneHints := (.node 2201976053760 [50] (.node 2201909002247 [38] (.node 2201909002241 [0] (.node 2201908994054 [19] (.node 2201908994051 [17] .empty .empty) .empty) (.node 2201909002244 [30,14] .empty .empty)) (.node 2201976045571 [8] (.node 2201976045568 [17] .empty .empty) (.node 2201976045574 [9] .empty .empty))) (.node 2201976061957 [18] (.node 2201976053766 [0] (.node 2201976053763 [17] .empty .empty) (.node 2201976061954 [19] .empty .empty)) (.node 2201976070144 [8] (.node 2201976061960 [0] .empty .empty) (.node 2201976070147 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk48 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot22R095P03HintChunk46 residueSplitUniformBenchRoot22R095P03HintChunk47
private def residueSplitUniformBenchRoot22R095P03HintChunk49 : LaneHints := (.node 2201976094726 [8] (.node 2201976086533 [18] (.node 2201976078342 [0] (.node 2201976078339 [17] (.node 2201976078336 [14] .empty .empty) .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976094720 [9] (.node 2201976086536 [39] .empty .empty) (.node 2201976094723 [14] .empty .empty))) (.node 2201976111106 [19] (.node 2201976102915 [17] (.node 2201976102912 [37] .empty .empty) (.node 2201976102918 [0] .empty .empty)) (.node 2201976111112 [79] (.node 2201976111109 [0] .empty .empty) (.node 2202043154434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk50 : LaneHints := (.node 2202043179010 [24,40] (.node 2202043162631 [18] (.node 2202043162625 [0] (.node 2202043154440 [23,40] .empty .empty) (.node 2202043162628 [19] .empty .empty)) (.node 2202043170821 [42,56,78] (.node 2202043170818 [24,14] .empty .empty) (.node 2202043170824 [0] .empty .empty))) (.node 2202043187204 [19] (.node 2202043179016 [23,9] (.node 2202043179013 [10] .empty .empty) (.node 2202043187201 [7] .empty .empty)) (.node 2202043195394 [24,43] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk51 : LaneHints := .node 2202043154437 [9] residueSplitUniformBenchRoot22R095P03HintChunk49 residueSplitUniformBenchRoot22R095P03HintChunk50
private def residueSplitUniformBenchRoot22R095P03HintChunk52 : LaneHints := .node 2201976070150 [14] residueSplitUniformBenchRoot22R095P03HintChunk48 residueSplitUniformBenchRoot22R095P03HintChunk51
private def residueSplitUniformBenchRoot22R095P03HintChunk53 : LaneHints := (.node 2202043219976 [0] (.node 2202043211780 [0] (.node 2202043203592 [10] (.node 2202043203589 [40] (.node 2202043203586 [24,9] .empty .empty) .empty) (.node 2202043211777 [7] .empty .empty)) (.node 2202043219970 [10] (.node 2202043211783 [18] .empty .empty) (.node 2202043219973 [14,42,53] .empty .empty))) (.node 2202110271489 [7] (.node 2202110263300 [7] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [30,74] .empty .empty) (.node 2202110279683 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk54 : LaneHints := (.node 2202110304259 [17] (.node 2202110296065 [7] (.node 2202110287876 [7] (.node 2202110287873 [55] .empty .empty) (.node 2202110287879 [9] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [31,14] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312455 [55] (.node 2202110312449 [8] (.node 2202110304262 [18] .empty .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320644 [52,29,28] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk55 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot22R095P03HintChunk53 residueSplitUniformBenchRoot22R095P03HintChunk54
private def residueSplitUniformBenchRoot22R095P03HintChunk56 : LaneHints := (.node 2202177388544 [14] (.node 2202177372166 [14] (.node 2202177372160 [8] (.node 2202110328838 [18] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177372163 [9] .empty .empty)) (.node 2202177380357 [37] (.node 2202177380354 [0] .empty .empty) (.node 2202177380360 [19] .empty .empty))) (.node 2202177396739 [8] (.node 2202177388550 [28] (.node 2202177388547 [0] .empty .empty) (.node 2202177396736 [17] .empty .empty)) (.node 2202177404930 [18] (.node 2202177396742 [9] .empty .empty) (.node 2202177404933 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk57 : LaneHints := (.node 2202177429509 [0] (.node 2202177421312 [9] (.node 2202177413123 [0] (.node 2202177413120 [37] .empty .empty) (.node 2202177413126 [14] .empty .empty)) (.node 2202177421318 [8] (.node 2202177421315 [14] .empty .empty) (.node 2202177429506 [18] .empty .empty))) (.node 2202177437702 [37] (.node 2202177437696 [28] (.node 2202177429512 [19] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 3300548165648 [13] (.node 3300548165639 [1] .empty .empty) (.node 3300548165657 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk58 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot22R095P03HintChunk56 residueSplitUniformBenchRoot22R095P03HintChunk57
private def residueSplitUniformBenchRoot22R095P03HintChunk59 : LaneHints := .node 2202110328832 [40] residueSplitUniformBenchRoot22R095P03HintChunk55 residueSplitUniformBenchRoot22R095P03HintChunk58
private def residueSplitUniformBenchRoot22R095P03HintChunk60 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot22R095P03HintChunk52 residueSplitUniformBenchRoot22R095P03HintChunk59
private def residueSplitUniformBenchRoot22R095P03HintChunk61 : LaneHints := .node 2201908944899 [17] residueSplitUniformBenchRoot22R095P03HintChunk45 residueSplitUniformBenchRoot22R095P03HintChunk60
private def residueSplitUniformBenchRoot22R095P03HintChunk62 : LaneHints := .node 2201573400576 [28] residueSplitUniformBenchRoot22R095P03HintChunk30 residueSplitUniformBenchRoot22R095P03HintChunk61
private def residueSplitUniformBenchRoot22R095P03HintChunk63 : LaneHints := (.node 3300548313095 [1] (.node 3300548239385 [47] (.node 3300548239367 [1] (.node 3300548190233 [20,3,4] (.node 3300548190224 [33,2,5] .empty .empty) .empty) (.node 3300548239376 [13] .empty .empty)) (.node 3300548263952 [33,2,5] (.node 3300548263943 [13] .empty .empty) (.node 3300548263961 [20,3,4] .empty .empty))) (.node 3300548337680 [33,2,5] (.node 3300548313113 [47] (.node 3300548313104 [13] .empty .empty) (.node 3300548337671 [13] .empty .empty)) (.node 3300615258113 [6] (.node 3300548337689 [20,3,4] .empty .empty) (.node 3300615258122 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk64 : LaneHints := (.node 3300615307289 [35] (.node 3300615274512 [11] (.node 3300615266328 [4] (.node 3300615266319 [5] (.node 3300615266310 [1] .empty .empty) .empty) (.node 3300615274503 [46] .empty .empty)) (.node 3300615307271 [2,5] (.node 3300615274521 [12] .empty .empty) (.node 3300615307280 [6] .empty .empty))) (.node 3300615340038 [1] (.node 3300615331850 [6] (.node 3300615331841 [3,4] .empty .empty) (.node 3300615331859 [2,5] .empty .empty)) (.node 3300615340056 [4] (.node 3300615340047 [5] .empty .empty) (.node 3300615348231 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk65 : LaneHints := .node 3300615258131 [3,4] residueSplitUniformBenchRoot22R095P03HintChunk63 residueSplitUniformBenchRoot22R095P03HintChunk64
private def residueSplitUniformBenchRoot22R095P03HintChunk66 : LaneHints := (.node 3300615413775 [5] (.node 3300615405569 [2,5] (.node 3300615381008 [2,5] (.node 3300615380999 [49] (.node 3300615348249 [46] .empty .empty) .empty) (.node 3300615381017 [6] .empty .empty)) (.node 3300615405587 [6] (.node 3300615405578 [3,4] .empty .empty) (.node 3300615413766 [1] .empty .empty))) (.node 3300615421977 [11] (.node 3300615421959 [12] (.node 3300615413784 [4] .empty .empty) (.node 3300615421968 [46] .empty .empty)) (.node 3300615454736 [49] (.node 3300615454727 [6] .empty .empty) (.node 3300615454745 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk67 : LaneHints := (.node 3300682555412 [3] (.node 3300682481675 [2] (.node 3300682407956 [3] (.node 3300682407947 [2] .empty .empty) (.node 3300682481666 [1] .empty .empty)) (.node 3300682555394 [1] (.node 3300682481684 [3] .empty .empty) (.node 3300682555403 [2] .empty .empty))) (.node 3301018042368 [12] (.node 3301017968649 [5] (.node 3301017968640 [12] .empty .empty) (.node 3301017968658 [11] .empty .empty)) (.node 3301018042386 [11] (.node 3301018042377 [5] .empty .empty) (.node 3301018116096 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk68 : LaneHints := .node 3300682407938 [1] residueSplitUniformBenchRoot22R095P03HintChunk66 residueSplitUniformBenchRoot22R095P03HintChunk67
private def residueSplitUniformBenchRoot22R095P03HintChunk69 : LaneHints := .node 3300615348240 [12] residueSplitUniformBenchRoot22R095P03HintChunk65 residueSplitUniformBenchRoot22R095P03HintChunk68
private def residueSplitUniformBenchRoot22R095P03HintChunk70 : LaneHints := (.node 3301152235536 [13] (.node 3301152186375 [20] (.node 3301152161808 [13] (.node 3301152161799 [33,2,5] (.node 3301018116114 [11] .empty .empty) .empty) (.node 3301152161817 [1] .empty .empty)) (.node 3301152186393 [13] (.node 3301152186384 [35] .empty .empty) (.node 3301152235527 [33,2,5] .empty .empty))) (.node 3301152260121 [13] (.node 3301152260103 [20] (.node 3301152235545 [1] .empty .empty) (.node 3301152260112 [35] .empty .empty)) (.node 3301152309264 [13] (.node 3301152309255 [33,2,5] .empty .empty) (.node 3301152309273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk71 : LaneHints := (.node 3301219295248 [12] (.node 3301219237907 [36] (.node 3301219237889 [2,5] (.node 3301152333849 [13] (.node 3301152333840 [35] .empty .empty) .empty) (.node 3301219237898 [6] .empty .empty)) (.node 3301219262489 [3,4] (.node 3301219262480 [6] .empty .empty) (.node 3301219295239 [11] .empty .empty))) (.node 3301219303448 [1] (.node 3301219303430 [5] (.node 3301219295257 [66] .empty .empty) (.node 3301219303439 [6] .empty .empty)) (.node 3301219311626 [36] (.node 3301219311617 [6] .empty .empty) (.node 3301219311635 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk72 : LaneHints := .node 3301152333831 [20] residueSplitUniformBenchRoot22R095P03HintChunk70 residueSplitUniformBenchRoot22R095P03HintChunk71
private def residueSplitUniformBenchRoot22R095P03HintChunk73 : LaneHints := (.node 3301219385345 [36] (.node 3301219368985 [12] (.node 3301219368967 [49] (.node 3301219336217 [35] (.node 3301219336208 [3,4] .empty .empty) .empty) (.node 3301219368976 [11] .empty .empty)) (.node 3301219377167 [6] (.node 3301219377158 [5] .empty .empty) (.node 3301219377176 [1] .empty .empty))) (.node 3301219409945 [6] (.node 3301219385363 [6] (.node 3301219385354 [2,5] .empty .empty) (.node 3301219409927 [3,4] .empty .empty)) (.node 3301219442704 [35] (.node 3301219442695 [12] .empty .empty) (.node 3301219442713 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk74 : LaneHints := (.node 3301286453268 [1] (.node 3301286379531 [3] (.node 3301219450904 [1] (.node 3301219450895 [6] .empty .empty) (.node 3301286379522 [2] .empty .empty)) (.node 3301286453250 [2] (.node 3301286379540 [1] .empty .empty) (.node 3301286453259 [3] .empty .empty))) (.node 3301621907456 [11] (.node 3301286526987 [3] (.node 3301286526978 [2] .empty .empty) (.node 3301286526996 [1] .empty .empty)) (.node 3301621907474 [1] (.node 3301621907465 [12] .empty .empty) (.node 3301621981184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk75 : LaneHints := .node 3301219450886 [5] residueSplitUniformBenchRoot22R095P03HintChunk73 residueSplitUniformBenchRoot22R095P03HintChunk74
private def residueSplitUniformBenchRoot22R095P03HintChunk76 : LaneHints := .node 3301219336199 [6] residueSplitUniformBenchRoot22R095P03HintChunk72 residueSplitUniformBenchRoot22R095P03HintChunk75
private def residueSplitUniformBenchRoot22R095P03HintChunk77 : LaneHints := .node 3301018116105 [5] residueSplitUniformBenchRoot22R095P03HintChunk69 residueSplitUniformBenchRoot22R095P03HintChunk76
private def residueSplitUniformBenchRoot22R095P03HintChunk78 : LaneHints := (.node 3301756149776 [1] (.node 3301756125191 [13] (.node 3301622054921 [12] (.node 3301622054912 [11] (.node 3301621981202 [1] .empty .empty) .empty) (.node 3301622054930 [1] .empty .empty)) (.node 3301756125209 [20] (.node 3301756125200 [1] .empty .empty) (.node 3301756149767 [20,3,4] .empty .empty))) (.node 3301756198937 [20] (.node 3301756198919 [13] (.node 3301756149785 [13] .empty .empty) (.node 3301756198928 [1] .empty .empty)) (.node 3301756223504 [1] (.node 3301756223495 [20,3,4] .empty .empty) (.node 3301756223513 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk79 : LaneHints := (.node 3301823225862 [4] (.node 3301756297241 [13] (.node 3301756297223 [20,3,4] (.node 3301756272665 [20] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756297232 [1] .empty .empty)) (.node 3301823217674 [36] (.node 3301823217665 [3,4] .empty .empty) (.node 3301823217683 [6] .empty .empty))) (.node 3301823234064 [12] (.node 3301823225880 [6] (.node 3301823225871 [1] .empty .empty) (.node 3301823234055 [11] .empty .empty)) (.node 3301823266823 [6] (.node 3301823234073 [45] .empty .empty) (.node 3301823266832 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk80 : LaneHints := .node 3301756272647 [13] residueSplitUniformBenchRoot22R095P03HintChunk78 residueSplitUniformBenchRoot22R095P03HintChunk79
private def residueSplitUniformBenchRoot22R095P03HintChunk81 : LaneHints := (.node 3301823307801 [11] (.node 3301823299599 [1] (.node 3301823291411 [36] (.node 3301823291402 [3,4] (.node 3301823291393 [6] .empty .empty) .empty) (.node 3301823299590 [4] .empty .empty)) (.node 3301823307783 [12] (.node 3301823299608 [6] .empty .empty) (.node 3301823307792 [45] .empty .empty))) (.node 3301823365121 [36] (.node 3301823340560 [6] (.node 3301823340551 [3,4] .empty .empty) (.node 3301823340569 [2,5] .empty .empty)) (.node 3301823365139 [3,4] (.node 3301823365130 [6] .empty .empty) (.node 3301823373318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk82 : LaneHints := (.node 3301890367490 [3] (.node 3301823381529 [12] (.node 3301823381511 [45] (.node 3301823373336 [6] .empty .empty) (.node 3301823381520 [11] .empty .empty)) (.node 3301823414288 [3,4] (.node 3301823414279 [2,5] .empty .empty) (.node 3301823414297 [6] .empty .empty))) (.node 3301890441227 [1] (.node 3301890367508 [2] (.node 3301890367499 [1] .empty .empty) (.node 3301890441218 [3] .empty .empty)) (.node 3301890514946 [3] (.node 3301890441236 [2] .empty .empty) (.node 3301890514955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk83 : LaneHints := .node 3301823373327 [1] residueSplitUniformBenchRoot22R095P03HintChunk81 residueSplitUniformBenchRoot22R095P03HintChunk82
private def residueSplitUniformBenchRoot22R095P03HintChunk84 : LaneHints := .node 3301823266841 [3,4] residueSplitUniformBenchRoot22R095P03HintChunk80 residueSplitUniformBenchRoot22R095P03HintChunk83
private def residueSplitUniformBenchRoot22R095P03HintChunk85 : LaneHints := (.node 3302226075666 [12] (.node 3302226001929 [11] (.node 3302225928210 [12] (.node 3302225928201 [11] (.node 3302225928192 [4] .empty .empty) .empty) (.node 3302226001920 [4] .empty .empty)) (.node 3302226075648 [4] (.node 3302226001938 [12] .empty .empty) (.node 3302226075657 [11] .empty .empty))) (.node 3302360145927 [1] (.node 3302360121360 [33,2,5] (.node 3302360121351 [13] .empty .empty) (.node 3302360121369 [20,3,4] .empty .empty)) (.node 3302360145945 [47] (.node 3302360145936 [13] .empty .empty) (.node 3302360195079 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk86 : LaneHints := (.node 3302360293383 [1] (.node 3302360219673 [47] (.node 3302360219655 [1] (.node 3302360195097 [20,3,4] .empty .empty) (.node 3302360219664 [13] .empty .empty)) (.node 3302360268816 [33,2,5] (.node 3302360268807 [13] .empty .empty) (.node 3302360268825 [20,3,4] .empty .empty))) (.node 3302427197450 [2,5] (.node 3302360293401 [47] (.node 3302360293392 [13] .empty .empty) (.node 3302427197441 [6] .empty .empty)) (.node 3302427222023 [6] (.node 3302427197459 [3,4] .empty .empty) (.node 3302427222032 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk87 : LaneHints := .node 3302360195088 [33,2,5] residueSplitUniformBenchRoot22R095P03HintChunk85 residueSplitUniformBenchRoot22R095P03HintChunk86
private def residueSplitUniformBenchRoot22R095P03HintChunk88 : LaneHints := (.node 3302427271187 [6] (.node 3302427262991 [5] (.node 3302427254809 [11] (.node 3302427254800 [46] (.node 3302427254791 [12] .empty .empty) .empty) (.node 3302427262982 [1] .empty .empty)) (.node 3302427271169 [2,5] (.node 3302427263000 [4] .empty .empty) (.node 3302427271178 [3,4] .empty .empty))) (.node 3302427328519 [11] (.node 3302427295760 [2,5] (.node 3302427295751 [49] .empty .empty) (.node 3302427295769 [6] .empty .empty)) (.node 3302427328537 [46] (.node 3302427328528 [12] .empty .empty) (.node 3302427336710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk89 : LaneHints := (.node 3302427402247 [46] (.node 3302427344915 [2,5] (.node 3302427344897 [3,4] (.node 3302427336728 [4] .empty .empty) (.node 3302427344906 [6] .empty .empty)) (.node 3302427369488 [6] (.node 3302427369479 [2,5] .empty .empty) (.node 3302427369497 [35] .empty .empty))) (.node 3302427410447 [5] (.node 3302427402265 [12] (.node 3302427402256 [11] .empty .empty) (.node 3302427410438 [1] .empty .empty)) (.node 3302494339074 [1] (.node 3302427410456 [4] .empty .empty) (.node 3302494339083 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk90 : LaneHints := .node 3302427336719 [5] residueSplitUniformBenchRoot22R095P03HintChunk88 residueSplitUniformBenchRoot22R095P03HintChunk89
private def residueSplitUniformBenchRoot22R095P03HintChunk91 : LaneHints := .node 3302427222041 [2,5] residueSplitUniformBenchRoot22R095P03HintChunk87 residueSplitUniformBenchRoot22R095P03HintChunk90
private def residueSplitUniformBenchRoot22R095P03HintChunk92 : LaneHints := .node 3301890514964 [2] residueSplitUniformBenchRoot22R095P03HintChunk84 residueSplitUniformBenchRoot22R095P03HintChunk91
private def residueSplitUniformBenchRoot22R095P03HintChunk93 : LaneHints := .node 3301621981193 [12] residueSplitUniformBenchRoot22R095P03HintChunk77 residueSplitUniformBenchRoot22R095P03HintChunk92
private def residueSplitUniformBenchRoot22R095P03HintChunk94 : LaneHints := (.node 3302829867026 [11] (.node 3302494486539 [2] (.node 3302494412820 [3] (.node 3302494412811 [2] (.node 3302494412802 [1] .empty .empty) .empty) (.node 3302494486530 [1] .empty .empty)) (.node 3302829867008 [12] (.node 3302494486548 [3] .empty .empty) (.node 3302829867017 [5] .empty .empty))) (.node 3302830014464 [12] (.node 3302829940745 [5] (.node 3302829940736 [12] .empty .empty) (.node 3302829940754 [11] .empty .empty)) (.node 3302830014482 [11] (.node 3302830014473 [5] .empty .empty) (.node 3302964084743 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk95 : LaneHints := (.node 3302964183056 [13] (.node 3302964158471 [20] (.node 3302964109328 [13] (.node 3302964109319 [33,2,5] (.node 3302964084761 [13] .empty .empty) .empty) (.node 3302964109337 [1] .empty .empty)) (.node 3302964158489 [13] (.node 3302964158480 [35] .empty .empty) (.node 3302964183047 [33,2,5] .empty .empty))) (.node 3302964232217 [13] (.node 3302964232199 [20] (.node 3302964183065 [1] .empty .empty) (.node 3302964232208 [35] .empty .empty)) (.node 3302964256784 [13] (.node 3302964256775 [33,2,5] .empty .empty) (.node 3302964256793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk96 : LaneHints := .node 3302964084752 [35] residueSplitUniformBenchRoot22R095P03HintChunk94 residueSplitUniformBenchRoot22R095P03HintChunk95
private def residueSplitUniformBenchRoot22R095P03HintChunk97 : LaneHints := (.node 3303031226375 [3,4] (.node 3303031185432 [1] (.node 3303031185414 [5] (.node 3303031177235 [36] (.node 3303031177226 [6] .empty .empty) .empty) (.node 3303031185423 [6] .empty .empty)) (.node 3303031193616 [35] (.node 3303031193607 [12] .empty .empty) (.node 3303031193625 [11] .empty .empty))) (.node 3303031250963 [6] (.node 3303031250945 [36] (.node 3303031226393 [6] .empty .empty) (.node 3303031250954 [2,5] .empty .empty)) (.node 3303031259151 [6] (.node 3303031259142 [5] .empty .empty) (.node 3303031259160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk98 : LaneHints := (.node 3303031324691 [2,5] (.node 3303031300112 [3,4] (.node 3303031267353 [12] (.node 3303031267344 [11] .empty .empty) (.node 3303031300103 [6] .empty .empty)) (.node 3303031324673 [6] (.node 3303031300121 [35] .empty .empty) (.node 3303031324682 [36] .empty .empty))) (.node 3303031341063 [11] (.node 3303031332879 [6] (.node 3303031332870 [5] .empty .empty) (.node 3303031332888 [1] .empty .empty)) (.node 3303031341081 [66] (.node 3303031341072 [12] .empty .empty) (.node 3303031373840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk99 : LaneHints := .node 3303031267335 [49] residueSplitUniformBenchRoot22R095P03HintChunk97 residueSplitUniformBenchRoot22R095P03HintChunk98
private def residueSplitUniformBenchRoot22R095P03HintChunk100 : LaneHints := .node 3303031177217 [2,5] residueSplitUniformBenchRoot22R095P03HintChunk96 residueSplitUniformBenchRoot22R095P03HintChunk99
private def residueSplitUniformBenchRoot22R095P03HintChunk101 : LaneHints := (.node 3303098474516 [1] (.node 3303098400779 [3] (.node 3303098327060 [1] (.node 3303098327051 [3] (.node 3303098327042 [2] .empty .empty) .empty) (.node 3303098400770 [2] .empty .empty)) (.node 3303098474498 [2] (.node 3303098400788 [1] .empty .empty) (.node 3303098474507 [3] .empty .empty))) (.node 3303433961472 [11] (.node 3303433887753 [12] (.node 3303433887744 [11] .empty .empty) (.node 3303433887762 [1] .empty .empty)) (.node 3303433961490 [1] (.node 3303433961481 [12] .empty .empty) (.node 3303434035200 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk102 : LaneHints := (.node 3303568154631 [20,3,4] (.node 3303568080921 [13] (.node 3303568080903 [20,3,4] (.node 3303434035218 [1] .empty .empty) (.node 3303568080912 [1] .empty .empty)) (.node 3303568105488 [1] (.node 3303568105479 [13] .empty .empty) (.node 3303568105497 [20] .empty .empty))) (.node 3303568179216 [1] (.node 3303568154649 [13] (.node 3303568154640 [1] .empty .empty) (.node 3303568179207 [13] .empty .empty)) (.node 3303568228359 [20,3,4] (.node 3303568179225 [20] .empty .empty) (.node 3303568228368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk103 : LaneHints := .node 3303434035209 [12] residueSplitUniformBenchRoot22R095P03HintChunk101 residueSplitUniformBenchRoot22R095P03HintChunk102
private def residueSplitUniformBenchRoot22R095P03HintChunk104 : LaneHints := (.node 3303635181593 [6] (.node 3303635157002 [36] (.node 3303568252953 [20] (.node 3303568252944 [1] (.node 3303568252935 [13] .empty .empty) .empty) (.node 3303635156993 [3,4] .empty .empty)) (.node 3303635181575 [2,5] (.node 3303635157011 [6] .empty .empty) (.node 3303635181584 [3,4] .empty .empty))) (.node 3303635222534 [4] (.node 3303635214352 [11] (.node 3303635214343 [45] .empty .empty) (.node 3303635214361 [12] .empty .empty)) (.node 3303635222552 [6] (.node 3303635222543 [1] .empty .empty) (.node 3303635230721 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk105 : LaneHints := (.node 3303635296262 [4] (.node 3303635255321 [2,5] (.node 3303635255303 [3,4] (.node 3303635230739 [3,4] .empty .empty) (.node 3303635255312 [6] .empty .empty)) (.node 3303635288080 [45] (.node 3303635288071 [12] .empty .empty) (.node 3303635288089 [11] .empty .empty))) (.node 3303635304458 [3,4] (.node 3303635296280 [6] (.node 3303635296271 [1] .empty .empty) (.node 3303635304449 [6] .empty .empty)) (.node 3303635329031 [6] (.node 3303635304467 [36] .empty .empty) (.node 3303635329040 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk106 : LaneHints := .node 3303635230730 [6] residueSplitUniformBenchRoot22R095P03HintChunk104 residueSplitUniformBenchRoot22R095P03HintChunk105
private def residueSplitUniformBenchRoot22R095P03HintChunk107 : LaneHints := .node 3303568228377 [13] residueSplitUniformBenchRoot22R095P03HintChunk103 residueSplitUniformBenchRoot22R095P03HintChunk106
private def residueSplitUniformBenchRoot22R095P03HintChunk108 : LaneHints := .node 3303031373849 [3,4] residueSplitUniformBenchRoot22R095P03HintChunk100 residueSplitUniformBenchRoot22R095P03HintChunk107
private def residueSplitUniformBenchRoot22R095P03HintChunk109 : LaneHints := (.node 3303702298644 [2] (.node 3303635369999 [1] (.node 3303635361817 [45] (.node 3303635361808 [12] (.node 3303635361799 [11] .empty .empty) .empty) (.node 3303635369990 [4] .empty .empty)) (.node 3303702298626 [3] (.node 3303635370008 [6] .empty .empty) (.node 3303702298635 [1] .empty .empty))) (.node 3303702446082 [3] (.node 3303702372363 [1] (.node 3303702372354 [3] .empty .empty) (.node 3303702372372 [2] .empty .empty)) (.node 3303702446100 [2] (.node 3303702446091 [1] .empty .empty) (.node 3304037826560 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk110 : LaneHints := (.node 4400730890274 [15] (.node 3304037974016 [4] (.node 3304037900297 [11] (.node 3304037900288 [4] (.node 3304037826578 [12] .empty .empty) .empty) (.node 3304037900306 [12] .empty .empty)) (.node 3304037974034 [12] (.node 3304037974025 [11] .empty .empty) (.node 4400730890247 [22] .empty .empty))) (.node 4400731037766 [16,54] (.node 4400731037712 [21,34] (.node 4400730890301 [16,25] .empty .empty) (.node 4400731037739 [15] .empty .empty)) (.node 4400731111458 [16,25] (.node 4400731111431 [15] .empty .empty) (.node 4400731111485 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk111 : LaneHints := .node 3304037826569 [11] residueSplitUniformBenchRoot22R095P03HintChunk109 residueSplitUniformBenchRoot22R095P03HintChunk110
private def residueSplitUniformBenchRoot22R095P03HintChunk112 : LaneHints := (.node 4402542854160 [15] (.node 4400731332669 [15] (.node 4400731332615 [16,25] (.node 4400731258950 [21,34] (.node 4400731258923 [16,25] .empty .empty) .empty) (.node 4400731332642 [22] .empty .empty)) (.node 4400731480107 [21,34] (.node 4400731480080 [16,25] .empty .empty) (.node 4400731480134 [15] .empty .empty))) (.node 4402543001634 [21,16] (.node 4402542854214 [22] (.node 4402542854187 [16,25] .empty .empty) (.node 4402543001607 [15] .empty .empty)) (.node 4402543075344 [22] (.node 4402543001661 [22] .empty .empty) (.node 4402543075371 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk113 : LaneHints := (.node 4402543444002 [22] (.node 4402543296528 [16,25] (.node 4402543222818 [15] (.node 4402543222791 [22] .empty .empty) (.node 4402543222845 [21,16] .empty .empty)) (.node 4402543296582 [15] (.node 4402543296555 [22] .empty .empty) (.node 4402543443975 [21,16] .empty .empty))) (.node 4404354768957 [21,34] (.node 4404354768903 [15] (.node 4402543444029 [15] .empty .empty) (.node 4404354768930 [16,25] .empty .empty)) (.node 4404354916395 [21,16] (.node 4404354916368 [15] .empty .empty) (.node 4404354916422 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk114 : LaneHints := .node 4402543075398 [16,54] residueSplitUniformBenchRoot22R095P03HintChunk112 residueSplitUniformBenchRoot22R095P03HintChunk113
private def residueSplitUniformBenchRoot22R095P03HintChunk115 : LaneHints := .node 4400731258896 [15] residueSplitUniformBenchRoot22R095P03HintChunk111 residueSplitUniformBenchRoot22R095P03HintChunk114
private def residueSplitUniformBenchRoot22R095P03HintChunk116 : LaneHints := (.node 4404355358736 [22] (.node 4404355137606 [15] (.node 4404355137552 [21,16] (.node 4404354990141 [15] (.node 4404354990114 [21,34] .empty .empty) .empty) (.node 4404355137579 [22] .empty .empty)) (.node 4404355211298 [15] (.node 4404355211271 [21,34] .empty .empty) (.node 4404355211325 [16,25] .empty .empty))) (.node 4406166732843 [21,34] (.node 4404355358790 [21,16] (.node 4404355358763 [15] .empty .empty) (.node 4406166732816 [16,25] .empty .empty)) (.node 4406166880263 [16,25] (.node 4406166732870 [15] .empty .empty) (.node 4406166880290 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk117 : LaneHints := (.node 4406167175211 [15] (.node 4406167101447 [15] (.node 4406166954027 [16,25] (.node 4406166954000 [15] .empty .empty) (.node 4406166954054 [21,34] .empty .empty)) (.node 4406167101501 [22] (.node 4406167101474 [16,25] .empty .empty) (.node 4406167175184 [21,34] .empty .empty))) (.node 4406167322685 [16,25] (.node 4406167322631 [22] (.node 4406167175238 [16,54] .empty .empty) (.node 4406167322658 [15] .empty .empty)) (.node 4407978647586 [22] (.node 4407978647559 [21,16] .empty .empty) (.node 4407978647613 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk118 : LaneHints := .node 4406166880317 [15] residueSplitUniformBenchRoot22R095P03HintChunk116 residueSplitUniformBenchRoot22R095P03HintChunk117
private def residueSplitUniformBenchRoot22R095P03HintChunk119 : LaneHints := (.node 4407979089927 [15] (.node 4407978868797 [21,16] (.node 4407978868743 [22] (.node 4407978795078 [15] (.node 4407978795051 [22] .empty .empty) .empty) (.node 4407978868770 [15] .empty .empty)) (.node 4407979016235 [15] (.node 4407979016208 [22] .empty .empty) (.node 4407979016262 [16,54] .empty .empty))) (.node 4407979237419 [16,25] (.node 4407979089981 [22] (.node 4407979089954 [21,16] .empty .empty) (.node 4407979237392 [15] .empty .empty)) (.node 4409790611472 [22] (.node 4407979237446 [22] .empty .empty) (.node 4409790611499 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk120 : LaneHints := (.node 4409790980130 [21,34] (.node 4409790832656 [21,16] (.node 4409790758946 [15] (.node 4409790758919 [21,34] .empty .empty) (.node 4409790758973 [16,25] .empty .empty)) (.node 4409790832710 [15] (.node 4409790832683 [22] .empty .empty) (.node 4409790980103 [16,25] .empty .empty))) (.node 4409791053894 [22] (.node 4409791053840 [15] (.node 4409790980157 [15] .empty .empty) (.node 4409791053867 [21,16] .empty .empty)) (.node 4409791201314 [16,25] (.node 4409791201287 [15] .empty .empty) (.node 4409791201341 [21,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P03HintChunk121 : LaneHints := .node 4409790611526 [21,16] residueSplitUniformBenchRoot22R095P03HintChunk119 residueSplitUniformBenchRoot22R095P03HintChunk120
private def residueSplitUniformBenchRoot22R095P03HintChunk122 : LaneHints := .node 4407978795024 [16,25] residueSplitUniformBenchRoot22R095P03HintChunk118 residueSplitUniformBenchRoot22R095P03HintChunk121
private def residueSplitUniformBenchRoot22R095P03HintChunk123 : LaneHints := .node 4404354990087 [16,25] residueSplitUniformBenchRoot22R095P03HintChunk115 residueSplitUniformBenchRoot22R095P03HintChunk122
private def residueSplitUniformBenchRoot22R095P03HintChunk124 : LaneHints := .node 3303635329049 [3,4] residueSplitUniformBenchRoot22R095P03HintChunk108 residueSplitUniformBenchRoot22R095P03HintChunk123
private def residueSplitUniformBenchRoot22R095P03HintChunk125 : LaneHints := .node 3302494339092 [3] residueSplitUniformBenchRoot22R095P03HintChunk93 residueSplitUniformBenchRoot22R095P03HintChunk124
private def residueSplitUniformBenchRoot22R095P03HintChunk126 : LaneHints := .node 3300548190215 [13] residueSplitUniformBenchRoot22R095P03HintChunk62 residueSplitUniformBenchRoot22R095P03HintChunk125
def residueSplitUniformBenchRoot22R095P03Hints : LaneHints := residueSplitUniformBenchRoot22R095P03HintChunk126
theorem residueSplitUniformBenchRoot22R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R095P03Atoms residueSplitUniformBenchRoot22R095P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R095P03Atoms residueSplitUniformBenchRoot22R095P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R095P01Shot1,residueSplitUniformBenchRoot22R095P01Shot11,residueSplitUniformBenchRoot22R095P01Shot20,residueSplitUniformBenchRoot22R095P03Shot14,residueSplitUniformBenchRoot22R095P01Shot14,residueSplitUniformBenchRoot22R095P01Shot15,residueSplitUniformBenchRoot22R095P01Shot12,residueSplitUniformBenchRoot22R095P01Shot13,residueSplitUniformBenchRoot22R095P01Shot0,residueSplitUniformBenchRoot22R095P01Shot16,residueSplitUniformBenchRoot22R095P01Shot22,residueSplitUniformBenchRoot22R095P01Shot23,residueSplitUniformBenchRoot22R095P03Shot38,residueSplitUniformBenchRoot22R095P01Shot41,residueSplitUniformBenchRoot22R095P01Shot42,residueSplitUniformBenchRoot22R095P01Shot18,residueSplitUniformBenchRoot22R095P01Shot19,residueSplitUniformBenchRoot22R095P01Shot17,residueSplitUniformBenchRoot22R095P01Shot24,residueSplitUniformBenchRoot22R095P01Shot31,residueSplitUniformBenchRoot22R095P04Shot32,residueSplitUniformBenchRoot22R095P03Shot37,residueSplitUniformBenchRoot22R095P01Shot28,residueSplitUniformBenchRoot22R095P01Shot26,residueSplitUniformBenchRoot22R095P01Shot33,residueSplitUniformBenchRoot22R095P01Shot37,residueSplitUniformBenchRoot22R095P01Shot52,residueSplitUniformBenchRoot22R095P01Shot25,residueSplitUniformBenchRoot22R095P01Shot27,residueSplitUniformBenchRoot22R095P01Shot29,residueSplitUniformBenchRoot22R095P01Shot30,residueSplitUniformBenchRoot22R095P01Shot35,residueSplitUniformBenchRoot22R095P03Shot45,residueSplitUniformBenchRoot22R095P01Shot38,residueSplitUniformBenchRoot22R095P01Shot51,residueSplitUniformBenchRoot22R095P01Shot21,residueSplitUniformBenchRoot22R095P01Shot43,residueSplitUniformBenchRoot22R095P01Shot50,residueSplitUniformBenchRoot22R095P01Shot2,residueSplitUniformBenchRoot22R095P01Shot3,residueSplitUniformBenchRoot22R095P01Shot4,residueSplitUniformBenchRoot22R095P01Shot5,residueSplitUniformBenchRoot22R095P01Shot6,residueSplitUniformBenchRoot22R095P01Shot8,residueSplitUniformBenchRoot22R095P01Shot9,residueSplitUniformBenchRoot22R095P01Shot10,residueSplitUniformBenchRoot22R095P01Shot32,residueSplitUniformBenchRoot22R095P01Shot34,residueSplitUniformBenchRoot22R095P03Shot44,residueSplitUniformBenchRoot22R095P01Shot40,residueSplitUniformBenchRoot22R095P01Shot44,residueSplitUniformBenchRoot22R095P01Shot45,residueSplitUniformBenchRoot22R095P01Shot46,residueSplitUniformBenchRoot22R095P01Shot47,residueSplitUniformBenchRoot22R095P01Shot48,residueSplitUniformBenchRoot22R095P01Shot49,residueSplitUniformBenchRoot22R095P03Shot73,residueSplitUniformBenchRoot22R095P01Shot53,residueSplitUniformBenchRoot22R095P01Shot54]
def residueSplitUniformBenchRoot22R095P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R095P04Same : residueSplitUniformBenchRoot22R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R095P04HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [54] (.node 1101524893696 [8,9] (.node 2080374784 [38,39,40,41,42,43,44,45,50,51,52,55] (.node 2013265920 [38,39,40,41,42,43,44,45,50,51,52,55] .empty .empty) .empty) (.node 1101524893697 [18,24] .empty .empty)) (.node 1101524901889 [18,24] (.node 1101524901888 [8,9] .empty .empty) (.node 1101524910080 [8,9] .empty .empty))) (.node 1101592002562 [9] (.node 1101592002560 [8,18] (.node 1101524910082 [35,27] .empty .empty) (.node 1101592002561 [29] .empty .empty)) (.node 1101592010753 [27,46] (.node 1101592010752 [8,49] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk1 : LaneHints := (.node 1101659127808 [8,27] (.node 1101659111426 [18,24] (.node 1101659111424 [8,28] (.node 1101592018946 [9] (.node 1101592018945 [29,53] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [8,28] .empty .empty) (.node 1101659119618 [18,24] .empty .empty))) (.node 1101726220289 [18,24] (.node 1101659127810 [35,29] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8,9] .empty .empty)) (.node 1101726228480 [8,9] (.node 1101726220290 [54] .empty .empty) (.node 1101726228481 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk2 : LaneHints := .node 1101592018944 [8,18] residueSplitUniformBenchRoot22R095P04HintChunk0 residueSplitUniformBenchRoot22R095P04HintChunk1
private def residueSplitUniformBenchRoot22R095P04HintChunk3 : LaneHints := (.node 1101793345536 [8,49] (.node 1101793329154 [9] (.node 1101793329152 [8,18] (.node 1101726236673 [18,24] (.node 1101726236672 [8,9] .empty .empty) .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337345 [29,53] (.node 1101793337344 [8,18] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [27,46] .empty .empty) (.node 1101860438016 [8,28] .empty .empty)) (.node 1101860446208 [8,27] (.node 1101860438018 [18,24] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk4 : LaneHints := (.node 2201036529672 [6,19] (.node 2201036521477 [1] (.node 1101860454402 [18,24] (.node 1101860454401 [9] (.node 1101860454400 [8,28] .empty .empty) .empty) (.node 2201036521474 [7,5] .empty .empty)) (.node 2201036529666 [7,23] (.node 2201036521480 [6,4] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [25] .empty .empty)) (.node 2201036546056 [6,5] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [7,31,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk5 : LaneHints := .node 1101860446210 [35,29] residueSplitUniformBenchRoot22R095P04HintChunk3 residueSplitUniformBenchRoot22R095P04HintChunk4
private def residueSplitUniformBenchRoot22R095P04HintChunk6 : LaneHints := .node 1101726228482 [35,27] residueSplitUniformBenchRoot22R095P04HintChunk2 residueSplitUniformBenchRoot22R095P04HintChunk5
private def residueSplitUniformBenchRoot22R095P04HintChunk7 : LaneHints := (.node 2201036578824 [6,23] (.node 2201036570629 [5] (.node 2201036562436 [0] (.node 2201036562433 [16] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [7,4] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630337 [10] (.node 2201036587012 [1] (.node 2201036587009 [16] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [4] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk8 : LaneHints := (.node 2201103663107 [17] (.node 2201103654913 [5] (.node 2201103646724 [0] (.node 2201103646721 [10] (.node 2201103638534 [19] .empty .empty) .empty) (.node 2201103646727 [11] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [10] .empty .empty) (.node 2201103663104 [16] .empty .empty))) (.node 2201103671303 [10] (.node 2201103671297 [30] (.node 2201103663110 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk9 : LaneHints := .node 2201103638531 [17] residueSplitUniformBenchRoot22R095P04HintChunk7 residueSplitUniformBenchRoot22R095P04HintChunk8
private def residueSplitUniformBenchRoot22R095P04HintChunk10 : LaneHints := (.node 2201237856257 [15] (.node 2201103695879 [56] (.node 2201103695873 [11] (.node 2201103687686 [19] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [7,19] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [6,33] .empty .empty) (.node 2201237872645 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk11 : LaneHints := (.node 2201237897221 [1] (.node 2201237889026 [0] (.node 2201237880836 [22] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [6,31,33] (.node 2201237889029 [25,37,34] .empty .empty) (.node 2201237897218 [7,4] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [15] (.node 2201237897224 [6,34] .empty .empty) (.node 2201237905412 [22] .empty .empty)) (.node 2201237913605 [47,31,36] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk12 : LaneHints := .node 2201237872648 [6,4] residueSplitUniformBenchRoot22R095P04HintChunk10 residueSplitUniformBenchRoot22R095P04HintChunk11
private def residueSplitUniformBenchRoot22R095P04HintChunk13 : LaneHints := .node 2201103687680 [16] residueSplitUniformBenchRoot22R095P04HintChunk9 residueSplitUniformBenchRoot22R095P04HintChunk12
private def residueSplitUniformBenchRoot22R095P04HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot22R095P04HintChunk6 residueSplitUniformBenchRoot22R095P04HintChunk13
private def residueSplitUniformBenchRoot22R095P04HintChunk15 : LaneHints := (.node 2201304981505 [5] (.node 2201304965127 [48] (.node 2201304965121 [0] (.node 2201304956935 [11] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965124 [10] .empty .empty)) (.node 2201304973315 [17] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [16] .empty .empty))) (.node 2201304989700 [11] (.node 2201304981511 [4] (.node 2201304981508 [11] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997888 [15] (.node 2201304989703 [10] .empty .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk16 : LaneHints := (.node 2201305022470 [0] (.node 2201305014276 [22] (.node 2201305006087 [5] (.node 2201305006084 [4] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [15] (.node 2201305014279 [11] .empty .empty) (.node 2201305022467 [17] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [5] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [6,26] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [23,25,37] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk17 : LaneHints := .node 2201304997894 [16] residueSplitUniformBenchRoot22R095P04HintChunk15 residueSplitUniformBenchRoot22R095P04HintChunk16
private def residueSplitUniformBenchRoot22R095P04HintChunk18 : LaneHints := (.node 2201439215620 [16] (.node 2201439207426 [7,33] (.node 2201439199237 [19,26] (.node 2201439199234 [7,5] (.node 2201439191047 [15] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [6,5] (.node 2201439223810 [7,26] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [19,25,58] (.node 2201439232002 [7,23] .empty .empty) (.node 2201439232008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk19 : LaneHints := (.node 2201506291718 [15] (.node 2201506283524 [57] (.node 2201439240199 [15] (.node 2201439240196 [16] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291712 [26] (.node 2201506283527 [4] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299908 [22] (.node 2201506299905 [10] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506308103 [30] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk20 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot22R095P04HintChunk18 residueSplitUniformBenchRoot22R095P04HintChunk19
private def residueSplitUniformBenchRoot22R095P04HintChunk21 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot22R095P04HintChunk17 residueSplitUniformBenchRoot22R095P04HintChunk20
private def residueSplitUniformBenchRoot22R095P04HintChunk22 : LaneHints := (.node 2201506340870 [0] (.node 2201506332673 [22] (.node 2201506324484 [11] (.node 2201506324481 [30] (.node 2201506316294 [15] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [5] (.node 2201506332676 [4] .empty .empty) (.node 2201506340867 [17] .empty .empty))) (.node 2201640501250 [7,5] (.node 2201506349060 [10] (.node 2201506349057 [11] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201640501256 [6,4] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk23 : LaneHints := (.node 2201640534020 [0] (.node 2201640525826 [7,4] (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [6,23] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [5] .empty .empty) (.node 2201640534017 [16] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [0] (.node 2201640542210 [7,31,36] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [6,5] (.node 2201640550405 [4] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk24 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot22R095P04HintChunk22 residueSplitUniformBenchRoot22R095P04HintChunk23
private def residueSplitUniformBenchRoot22R095P04HintChunk25 : LaneHints := (.node 2201707618308 [0] (.node 2201707610113 [10] (.node 2201640566789 [0] (.node 2201640566786 [7,23] (.node 2201640558599 [25] .empty .empty) .empty) (.node 2201640566792 [6,19] .empty .empty)) (.node 2201707610119 [5] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [11] .empty .empty))) (.node 2201707626502 [19] (.node 2201707626496 [16] (.node 2201707618311 [56] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk26 : LaneHints := (.node 2201707659271 [4] (.node 2201707651075 [17] (.node 2201707642887 [10] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [16] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651078 [0] .empty .empty) (.node 2201707659268 [10] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [11] .empty .empty)) (.node 2201707675654 [19] (.node 2201707675651 [17] .empty .empty) (.node 2201841827842 [7,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk27 : LaneHints := .node 2201707642881 [30] residueSplitUniformBenchRoot22R095P04HintChunk25 residueSplitUniformBenchRoot22R095P04HintChunk26
private def residueSplitUniformBenchRoot22R095P04HintChunk28 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot22R095P04HintChunk24 residueSplitUniformBenchRoot22R095P04HintChunk27
private def residueSplitUniformBenchRoot22R095P04HintChunk29 : LaneHints := .node 2201506316291 [17] residueSplitUniformBenchRoot22R095P04HintChunk21 residueSplitUniformBenchRoot22R095P04HintChunk28
private def residueSplitUniformBenchRoot22R095P04HintChunk30 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot22R095P04HintChunk14 residueSplitUniformBenchRoot22R095P04HintChunk29
private def residueSplitUniformBenchRoot22R095P04HintChunk31 : LaneHints := (.node 2201841852421 [1] (.node 2201841844225 [15] (.node 2201841836037 [47,31,36] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [22] .empty .empty) (.node 2201841852418 [7,4] .empty .empty))) (.node 2201841860616 [6,31,33] (.node 2201841860610 [0] (.node 2201841852424 [6,34] .empty .empty) (.node 2201841860613 [25,37,34] .empty .empty)) (.node 2201841868804 [22] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk32 : LaneHints := (.node 2201908936705 [4] (.node 2201841885192 [6,33] (.node 2201841885186 [0] (.node 2201841877000 [6,4] (.node 2201841876997 [34] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [15] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944899 [17] (.node 2201908936711 [11] (.node 2201908936708 [5] .empty .empty) (.node 2201908944896 [15] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk33 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot22R095P04HintChunk31 residueSplitUniformBenchRoot22R095P04HintChunk32
private def residueSplitUniformBenchRoot22R095P04HintChunk34 : LaneHints := (.node 2201908977671 [10] (.node 2201908969475 [0] (.node 2201908961287 [5] (.node 2201908961284 [4] (.node 2201908961281 [11] .empty .empty) .empty) (.node 2201908969472 [15] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969478 [16] .empty .empty) (.node 2201908977668 [11] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985860 [11] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994054 [16] (.node 2201908994051 [17] .empty .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk35 : LaneHints := (.node 2202043170818 [7,23] (.node 2202043154440 [6,26] (.node 2202043154434 [1] (.node 2201909002247 [48] .empty .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162628 [16] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [15] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [0] (.node 2202043170821 [19,25,58] .empty .empty) (.node 2202043179010 [7,26] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [6,5] .empty .empty) (.node 2202043187204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk36 : LaneHints := .node 2201909002244 [10] residueSplitUniformBenchRoot22R095P04HintChunk34 residueSplitUniformBenchRoot22R095P04HintChunk35
private def residueSplitUniformBenchRoot22R095P04HintChunk37 : LaneHints := .node 2201908953095 [11] residueSplitUniformBenchRoot22R095P04HintChunk33 residueSplitUniformBenchRoot22R095P04HintChunk36
private def residueSplitUniformBenchRoot22R095P04HintChunk38 : LaneHints := (.node 2202043211783 [15] (.node 2202043203589 [19,26] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [7,33] .empty .empty) .empty) (.node 2202043203586 [7,5] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110263297 [5] (.node 2202043219973 [23,25,37] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [57] .empty .empty) (.node 2202110271489 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk39 : LaneHints := (.node 2202110296071 [0] (.node 2202110287876 [4] (.node 2202110279686 [0] (.node 2202110279683 [17] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [22] .empty .empty)) (.node 2202110296065 [30] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [11] .empty .empty))) (.node 2202110312449 [4] (.node 2202110304259 [17] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [15] .empty .empty)) (.node 2202110312455 [30] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk40 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot22R095P04HintChunk38 residueSplitUniformBenchRoot22R095P04HintChunk39
private def residueSplitUniformBenchRoot22R095P04HintChunk41 : LaneHints := (.node 3300548190224 [21] (.node 3300548165639 [2] (.node 2202110328835 [0] (.node 2202110328832 [26] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300548165657 [32] (.node 3300548165648 [3] .empty .empty) (.node 3300548190215 [3] .empty .empty))) (.node 3300548239385 [32] (.node 3300548239367 [2] (.node 3300548190233 [20] .empty .empty) (.node 3300548239376 [3] .empty .empty)) (.node 3300548263952 [21] (.node 3300548263943 [3] .empty .empty) (.node 3300548263961 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk42 : LaneHints := (.node 3301017968658 [13] (.node 3300548337680 [21] (.node 3300548313113 [32] (.node 3300548313104 [3] .empty .empty) (.node 3300548337671 [3] .empty .empty)) (.node 3301017968640 [2] (.node 3300548337689 [20] .empty .empty) (.node 3301017968649 [14] .empty .empty))) (.node 3301018116096 [2] (.node 3301018042377 [14] (.node 3301018042368 [2] .empty .empty) (.node 3301018042386 [13] .empty .empty)) (.node 3301018116114 [13] (.node 3301018116105 [14] .empty .empty) (.node 3301152161799 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk43 : LaneHints := .node 3300548313095 [2] residueSplitUniformBenchRoot22R095P04HintChunk41 residueSplitUniformBenchRoot22R095P04HintChunk42
private def residueSplitUniformBenchRoot22R095P04HintChunk44 : LaneHints := .node 2202110320644 [22] residueSplitUniformBenchRoot22R095P04HintChunk40 residueSplitUniformBenchRoot22R095P04HintChunk43
private def residueSplitUniformBenchRoot22R095P04HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot22R095P04HintChunk37 residueSplitUniformBenchRoot22R095P04HintChunk44
private def residueSplitUniformBenchRoot22R095P04HintChunk46 : LaneHints := (.node 3301152260112 [20] (.node 3301152235527 [21] (.node 3301152186384 [20] (.node 3301152186375 [12] (.node 3301152161817 [2] .empty .empty) .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152235545 [2] (.node 3301152235536 [3] .empty .empty) (.node 3301152260103 [12] .empty .empty))) (.node 3301152309273 [2] (.node 3301152309255 [21] (.node 3301152260121 [3] .empty .empty) (.node 3301152309264 [3] .empty .empty)) (.node 3301152333840 [20] (.node 3301152333831 [12] .empty .empty) (.node 3301152333849 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk47 : LaneHints := (.node 3301756125191 [3] (.node 3301621981202 [2] (.node 3301621981184 [14] (.node 3301621907474 [2] (.node 3301621907465 [13] .empty .empty) .empty) (.node 3301621981193 [13] .empty .empty)) (.node 3301622054921 [13] (.node 3301622054912 [14] .empty .empty) (.node 3301622054930 [2] .empty .empty))) (.node 3301756149776 [2] (.node 3301756125209 [12] (.node 3301756125200 [2] .empty .empty) (.node 3301756149767 [12] .empty .empty)) (.node 3301756198919 [3] (.node 3301756149785 [3] .empty .empty) (.node 3301756198928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk48 : LaneHints := .node 3301621907456 [14] residueSplitUniformBenchRoot22R095P04HintChunk46 residueSplitUniformBenchRoot22R095P04HintChunk47
private def residueSplitUniformBenchRoot22R095P04HintChunk49 : LaneHints := (.node 3301756297241 [3] (.node 3301756272656 [2] (.node 3301756223513 [3] (.node 3301756223504 [2] (.node 3301756223495 [12] .empty .empty) .empty) (.node 3301756272647 [3] .empty .empty)) (.node 3301756297223 [12] (.node 3301756272665 [12] .empty .empty) (.node 3301756297232 [2] .empty .empty))) (.node 3302226001920 [13] (.node 3302225928201 [2] (.node 3302225928192 [13] .empty .empty) (.node 3302225928210 [14] .empty .empty)) (.node 3302226001938 [14] (.node 3302226001929 [2] .empty .empty) (.node 3302226075648 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk50 : LaneHints := (.node 3302360195079 [3] (.node 3302360121369 [20] (.node 3302360121351 [3] (.node 3302226075666 [14] .empty .empty) (.node 3302360121360 [21] .empty .empty)) (.node 3302360145936 [3] (.node 3302360145927 [2] .empty .empty) (.node 3302360145945 [32] .empty .empty))) (.node 3302360219664 [3] (.node 3302360195097 [20] (.node 3302360195088 [21] .empty .empty) (.node 3302360219655 [2] .empty .empty)) (.node 3302360268807 [3] (.node 3302360219673 [32] .empty .empty) (.node 3302360268816 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk51 : LaneHints := .node 3302226075657 [2] residueSplitUniformBenchRoot22R095P04HintChunk49 residueSplitUniformBenchRoot22R095P04HintChunk50
private def residueSplitUniformBenchRoot22R095P04HintChunk52 : LaneHints := .node 3301756198937 [12] residueSplitUniformBenchRoot22R095P04HintChunk48 residueSplitUniformBenchRoot22R095P04HintChunk51
private def residueSplitUniformBenchRoot22R095P04HintChunk53 : LaneHints := (.node 3302829940754 [13] (.node 3302829867017 [14] (.node 3302360293401 [32] (.node 3302360293392 [3] (.node 3302360293383 [2] .empty .empty) .empty) (.node 3302829867008 [2] .empty .empty)) (.node 3302829940736 [2] (.node 3302829867026 [13] .empty .empty) (.node 3302829940745 [14] .empty .empty))) (.node 3302964084743 [12] (.node 3302830014473 [14] (.node 3302830014464 [2] .empty .empty) (.node 3302830014482 [13] .empty .empty)) (.node 3302964084761 [3] (.node 3302964084752 [20] .empty .empty) (.node 3302964109319 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk54 : LaneHints := (.node 3302964232208 [20] (.node 3302964183047 [21] (.node 3302964158480 [20] (.node 3302964158471 [12] (.node 3302964109337 [2] .empty .empty) .empty) (.node 3302964158489 [3] .empty .empty)) (.node 3302964183065 [2] (.node 3302964183056 [3] .empty .empty) (.node 3302964232199 [12] .empty .empty))) (.node 3302964256793 [2] (.node 3302964256775 [21] (.node 3302964232217 [3] .empty .empty) (.node 3302964256784 [3] .empty .empty)) (.node 3303433887753 [13] (.node 3303433887744 [14] .empty .empty) (.node 3303433887762 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk55 : LaneHints := .node 3302964109328 [3] residueSplitUniformBenchRoot22R095P04HintChunk53 residueSplitUniformBenchRoot22R095P04HintChunk54
private def residueSplitUniformBenchRoot22R095P04HintChunk56 : LaneHints := (.node 3303568105479 [3] (.node 3303434035218 [2] (.node 3303434035200 [14] (.node 3303433961490 [2] (.node 3303433961481 [13] .empty .empty) .empty) (.node 3303434035209 [13] .empty .empty)) (.node 3303568080912 [2] (.node 3303568080903 [12] .empty .empty) (.node 3303568080921 [3] .empty .empty))) (.node 3303568154640 [2] (.node 3303568105497 [12] (.node 3303568105488 [2] .empty .empty) (.node 3303568154631 [12] .empty .empty)) (.node 3303568179207 [3] (.node 3303568154649 [3] .empty .empty) (.node 3303568179216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk57 : LaneHints := (.node 3304037826569 [2] (.node 3303568252935 [3] (.node 3303568228368 [2] (.node 3303568228359 [12] .empty .empty) (.node 3303568228377 [3] .empty .empty)) (.node 3303568252953 [12] (.node 3303568252944 [2] .empty .empty) (.node 3304037826560 [13] .empty .empty))) (.node 3304037900306 [14] (.node 3304037900288 [13] (.node 3304037826578 [14] .empty .empty) (.node 3304037900297 [2] .empty .empty)) (.node 3304037974025 [2] (.node 3304037974016 [13] .empty .empty) (.node 3304037974034 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R095P04HintChunk58 : LaneHints := .node 3303568179225 [12] residueSplitUniformBenchRoot22R095P04HintChunk56 residueSplitUniformBenchRoot22R095P04HintChunk57
private def residueSplitUniformBenchRoot22R095P04HintChunk59 : LaneHints := .node 3303433961472 [14] residueSplitUniformBenchRoot22R095P04HintChunk55 residueSplitUniformBenchRoot22R095P04HintChunk58
private def residueSplitUniformBenchRoot22R095P04HintChunk60 : LaneHints := .node 3302360268825 [20] residueSplitUniformBenchRoot22R095P04HintChunk52 residueSplitUniformBenchRoot22R095P04HintChunk59
private def residueSplitUniformBenchRoot22R095P04HintChunk61 : LaneHints := .node 3301152161808 [3] residueSplitUniformBenchRoot22R095P04HintChunk45 residueSplitUniformBenchRoot22R095P04HintChunk60
private def residueSplitUniformBenchRoot22R095P04HintChunk62 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot22R095P04HintChunk30 residueSplitUniformBenchRoot22R095P04HintChunk61
def residueSplitUniformBenchRoot22R095P04Hints : LaneHints := residueSplitUniformBenchRoot22R095P04HintChunk62
theorem residueSplitUniformBenchRoot22R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R095P04Atoms residueSplitUniformBenchRoot22R095P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R095P04Atoms residueSplitUniformBenchRoot22R095P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P01Boxes : List Rect := [⟨45056,46080,227328,228352⟩]
theorem residueSplitUniformBenchRoot22R095P01Packet : PacketClaim residueSplitUniformBenchRoot22R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R095P01Shots residueSplitUniformBenchRoot22R095P01Atoms residueSplitUniformBenchRoot22R095P01Same residueSplitUniformBenchRoot22R095P01Hints 3
    residueSplitUniformBenchRoot22R095P01Even residueSplitUniformBenchRoot22R095P01Odd residueSplitUniformBenchRoot22R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P02Boxes : List Rect := [⟨45056,46080,228352,229376⟩]
theorem residueSplitUniformBenchRoot22R095P02Packet : PacketClaim residueSplitUniformBenchRoot22R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R095P02Shots residueSplitUniformBenchRoot22R095P02Atoms residueSplitUniformBenchRoot22R095P02Same residueSplitUniformBenchRoot22R095P02Hints 3
    residueSplitUniformBenchRoot22R095P02Even residueSplitUniformBenchRoot22R095P02Odd residueSplitUniformBenchRoot22R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P03Boxes : List Rect := [⟨46080,47104,227328,228352⟩]
theorem residueSplitUniformBenchRoot22R095P03Packet : PacketClaim residueSplitUniformBenchRoot22R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R095P03Shots residueSplitUniformBenchRoot22R095P03Atoms residueSplitUniformBenchRoot22R095P03Same residueSplitUniformBenchRoot22R095P03Hints 4
    residueSplitUniformBenchRoot22R095P03Even residueSplitUniformBenchRoot22R095P03Odd residueSplitUniformBenchRoot22R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R095P04Boxes : List Rect := [⟨46080,47104,228352,229376⟩]
theorem residueSplitUniformBenchRoot22R095P04Packet : PacketClaim residueSplitUniformBenchRoot22R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R095P04Shots residueSplitUniformBenchRoot22R095P04Atoms residueSplitUniformBenchRoot22R095P04Same residueSplitUniformBenchRoot22R095P04Hints 3
    residueSplitUniformBenchRoot22R095P04Even residueSplitUniformBenchRoot22R095P04Odd residueSplitUniformBenchRoot22R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R095P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,227328,228352⟩)
  | 1 => decide (r = ⟨45056,46080,228352,229376⟩)
  | 2 => decide (r = ⟨46080,47104,227328,228352⟩)
  | 3 => decide (r = ⟨46080,47104,228352,229376⟩)
  | _ => false
private theorem rootShard22R095leaf (p : Nat) (box : Rect) (h : rootShard22R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R095restrict _ _ residueSplitUniformBenchRoot22R095P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R095restrict _ _ residueSplitUniformBenchRoot22R095P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R095restrict _ _ residueSplitUniformBenchRoot22R095P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R095restrict _ _ residueSplitUniformBenchRoot22R095P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R095tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R095Sound (i j : Nat) (h : (gridSquare 45056 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R095leaf p box h) a b hin)
    rootShard22R095tree (by decide +kernel) h
#print axioms rootShard22R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R095 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R095 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary00R095 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary00R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R095P01Shot12,residueSplitUniformBenchRoot00R095P01Shot2,residueSplitUniformBenchRoot00R095P01Shot13,residueSplitUniformBenchRoot00R095P01Shot14,residueSplitUniformBenchRoot00R095P01Shot19,residueSplitUniformBenchRoot00R095P01Shot0,residueSplitUniformBenchRoot00R095P01Shot1,residueSplitUniformBenchRoot00R095P01Shot9,residueSplitUniformBenchRoot00R095P01Shot10,residueSplitUniformBenchRoot00R095P01Shot11,residueSplitUniformBenchRoot00R095P01Shot17,residueSplitUniformBenchRoot00R095P01Shot22,residueSplitUniformBenchRoot00R095P01Shot20,residueSplitUniformBenchRoot00R095P01Shot21,residueSplitUniformBenchRoot00R095P01Shot15,residueSplitUniformBenchRoot00R095P01Shot16,residueSplitUniformBenchRoot00R095P01Shot26,residueSplitUniformBenchRoot00R095P01Shot38,residueSplitUniformBenchRoot00R095P01Shot18,residueSplitUniformBenchRoot00R095P01Shot29,residueSplitUniformBenchRoot00R095P01Shot31,residueSplitUniformBenchRoot00R095P01Shot51,residueSplitUniformBenchRoot00R095P01Shot23,residueSplitUniformBenchRoot00R095P01Shot25,residueSplitUniformBenchRoot00R095P01Shot27,residueSplitUniformBenchRoot00R095P01Shot33,residueSplitUniformBenchRoot00R095P01Shot42,residueSplitUniformBenchRoot00R095P01Shot44,residueSplitUniformBenchRoot00R095P01Shot46,residueSplitUniformBenchRoot00R095P01Shot47,residueSplitUniformBenchRoot00R095P01Shot53,residueSplitUniformBenchRoot00R095P01Shot3,residueSplitUniformBenchRoot00R095P01Shot4,residueSplitUniformBenchRoot00R095P01Shot5,residueSplitUniformBenchRoot00R095P01Shot6,residueSplitUniformBenchRoot00R095P01Shot7,residueSplitUniformBenchRoot00R095P01Shot8,residueSplitUniformBenchRoot00R095P01Shot24,residueSplitUniformBenchRoot00R095P01Shot28,residueSplitUniformBenchRoot00R095P01Shot30,residueSplitUniformBenchRoot00R095P01Shot39,residueSplitUniformBenchRoot00R095P01Shot40,residueSplitUniformBenchRoot00R095P01Shot41,residueSplitUniformBenchRoot00R095P01Shot45,residueSplitUniformBenchRoot00R095P01Shot52,residueSplitUniformBenchRoot00R095P01Shot54]
def residueSplitUniformBenchRoot00R095P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(50),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R095P01Same : residueSplitUniformBenchRoot00R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R095P01HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901889 [5,7] (.node 1101524893696 [9] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893697 [5,7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524910080 [5,9] (.node 1101524901890 [24] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018944 [7] (.node 1101592010753 [5,22,24] (.node 1101592010752 [7] (.node 1101592002562 [5,9] .empty .empty) .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101659111424 [5,38,39] (.node 1101592018946 [5,9] (.node 1101592018945 [18] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk1 : LaneHints := (.node 1101726228481 [7] (.node 1101659127809 [9] (.node 1101659119618 [7] (.node 1101659119617 [9] (.node 1101659119616 [5,22,40,41] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220289 [5,7] (.node 1101726220288 [9] (.node 1101659127810 [5,7] .empty .empty) .empty) (.node 1101726228480 [5,9] .empty .empty))) (.node 1101793329153 [18] (.node 1101726236674 [24] (.node 1101726236673 [5,7] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [18] (.node 1101793337344 [7] (.node 1101793329154 [5,9] .empty .empty) .empty) (.node 1101793337346 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot00R095P01HintChunk0 residueSplitUniformBenchRoot00R095P01HintChunk1
private def residueSplitUniformBenchRoot00R095P01HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [7] (.node 1101860438016 [5,38,39] (.node 1101793345538 [9] (.node 1101793345537 [5,22,24] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [5,7] (.node 1101860446209 [9] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [5,22,40,41] .empty .empty))) (.node 2201036529666 [12] (.node 2201036521477 [1,2] (.node 2201036521474 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036537858 [3] (.node 2201036529672 [1,0] (.node 2201036529669 [30] .empty .empty) .empty) (.node 2201036537861 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk4 : LaneHints := (.node 2201036570626 [0] (.node 2201036554245 [12] (.node 2201036546056 [14,20] (.node 2201036546053 [1,3] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [13] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562434 [2] (.node 2201036554248 [1,0] .empty .empty) .empty) (.node 2201036562440 [1,0] .empty .empty))) (.node 2201036578824 [1,0] (.node 2201036578818 [37] (.node 2201036570632 [2] (.node 2201036570629 [1,42,30] .empty .empty) .empty) (.node 2201036578821 [13] .empty .empty)) (.node 2201036587016 [1,0] (.node 2201036587013 [2] (.node 2201036587010 [15,26,28] .empty .empty) .empty) (.node 2201170747392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk5 : LaneHints := .node 2201036537864 [1,0] residueSplitUniformBenchRoot00R095P01HintChunk3 residueSplitUniformBenchRoot00R095P01HintChunk4
private def residueSplitUniformBenchRoot00R095P01HintChunk6 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot00R095P01HintChunk2 residueSplitUniformBenchRoot00R095P01HintChunk5
private def residueSplitUniformBenchRoot00R095P01HintChunk7 : LaneHints := (.node 2201237856258 [2] (.node 2201170796547 [45] (.node 2201170771971 [6] (.node 2201170771968 [0] (.node 2201170747398 [25] .empty .empty) .empty) (.node 2201170796544 [8] (.node 2201170771974 [8] .empty .empty) .empty)) (.node 2201237848069 [1,3] (.node 2201237848066 [2] (.node 2201170796550 [6] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237864456 [1,4] (.node 2201237864450 [23] (.node 2201237856264 [1,14,4] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1,2] (.node 2201237872642 [15,4] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk8 : LaneHints := (.node 2201237905416 [1,3] (.node 2201237897218 [3] (.node 2201237889029 [0] (.node 2201237889026 [13] (.node 2201237880840 [1,2] .empty .empty) .empty) (.node 2201237889032 [1,4] .empty .empty)) (.node 2201237905410 [15,20] (.node 2201237897224 [0] (.node 2201237897221 [1,12] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty))) (.node 2201372082179 [8] (.node 2201237913608 [1,4] (.node 2201237913605 [0] (.node 2201237913602 [12] .empty .empty) .empty) (.node 2201372082176 [6] .empty .empty)) (.node 2201372106755 [44] (.node 2201372106752 [8] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372106758 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk9 : LaneHints := .node 2201237880837 [0] residueSplitUniformBenchRoot00R095P01HintChunk7 residueSplitUniformBenchRoot00R095P01HintChunk8
private def residueSplitUniformBenchRoot00R095P01HintChunk10 : LaneHints := (.node 2201439191045 [3] (.node 2201439174664 [2] (.node 2201439174658 [3] (.node 2201372131334 [8] (.node 2201372131331 [6] .empty .empty) .empty) (.node 2201439174661 [1,0] .empty .empty)) (.node 2201439182856 [1,4] (.node 2201439182853 [23] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191042 [0] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [1,0] (.node 2201439199234 [15,4] (.node 2201439191048 [1,14,4] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439215618 [0] (.node 2201439207432 [1,4] (.node 2201439207429 [12] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk11 : LaneHints := (.node 2201573400576 [8] (.node 2201439232005 [13] (.node 2201439223816 [14,13] (.node 2201439223813 [1,0] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240197 [19,20] (.node 2201439240194 [0] (.node 2201439232008 [1,4] .empty .empty) .empty) (.node 2201439240200 [1,2] .empty .empty))) (.node 2201573425158 [25] (.node 2201573425152 [6] (.node 2201573400582 [6] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573425155 [8] .empty .empty)) (.node 2201573449734 [8] (.node 2201573449731 [6] (.node 2201573449728 [19] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk12 : LaneHints := .node 2201439215624 [1,3] residueSplitUniformBenchRoot00R095P01HintChunk10 residueSplitUniformBenchRoot00R095P01HintChunk11
private def residueSplitUniformBenchRoot00R095P01HintChunk13 : LaneHints := .node 2201372131328 [19] residueSplitUniformBenchRoot00R095P01HintChunk9 residueSplitUniformBenchRoot00R095P01HintChunk12
private def residueSplitUniformBenchRoot00R095P01HintChunk14 : LaneHints := .node 2201170747395 [8] residueSplitUniformBenchRoot00R095P01HintChunk6 residueSplitUniformBenchRoot00R095P01HintChunk13
private def residueSplitUniformBenchRoot00R095P01HintChunk15 : LaneHints := (.node 2201640534018 [2] (.node 2201640517637 [13] (.node 2201640509445 [2] (.node 2201640509442 [15,26,28] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640517634 [37] (.node 2201640509448 [1,0] .empty .empty) .empty)) (.node 2201640525829 [1,42,30] (.node 2201640525826 [0] (.node 2201640517640 [1,0] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty))) (.node 2201640542216 [1,0] (.node 2201640542210 [13] (.node 2201640534024 [1,0] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640542213 [12] .empty .empty)) (.node 2201640550408 [14,20] (.node 2201640550405 [1,3] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk16 : LaneHints := (.node 2201774759942 [8] (.node 2201774735360 [8] (.node 2201640566789 [30] (.node 2201640566786 [12] (.node 2201640558600 [1,0] .empty .empty) .empty) (.node 2201640566792 [1,0] .empty .empty)) (.node 2201774759936 [0] (.node 2201774735366 [6] (.node 2201774735363 [45] .empty .empty) .empty) (.node 2201774759939 [6] .empty .empty))) (.node 2201841827845 [1,3] (.node 2201774784518 [25] (.node 2201774784515 [8] (.node 2201774784512 [6] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [12] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841836040 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk17 : LaneHints := .node 2201640558597 [26,28] residueSplitUniformBenchRoot00R095P01HintChunk15 residueSplitUniformBenchRoot00R095P01HintChunk16
private def residueSplitUniformBenchRoot00R095P01HintChunk18 : LaneHints := (.node 2201841868805 [0] (.node 2201841852424 [0] (.node 2201841852418 [3] (.node 2201841844232 [1,3] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852421 [1,12] .empty .empty)) (.node 2201841860616 [1,4] (.node 2201841860613 [0] (.node 2201841860610 [13] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty))) (.node 2201841885186 [23] (.node 2201841876997 [1,2] (.node 2201841876994 [15,4] (.node 2201841868808 [1,2] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841893378 [2] (.node 2201841885192 [1,4] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk19 : LaneHints := (.node 2202043154434 [3] (.node 2201976078339 [44] (.node 2201976053766 [8] (.node 2201976053763 [6] (.node 2201976053760 [19] .empty .empty) .empty) (.node 2201976078336 [8] .empty .empty)) (.node 2201976102915 [8] (.node 2201976102912 [6] (.node 2201976078342 [6] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty))) (.node 2202043162632 [1,2] (.node 2202043162626 [0] (.node 2202043154440 [2] (.node 2202043154437 [1,0] .empty .empty) .empty) (.node 2202043162629 [19,20] .empty .empty)) (.node 2202043170824 [1,4] (.node 2202043170821 [13] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk20 : LaneHints := .node 2201841893384 [1,14,4] residueSplitUniformBenchRoot00R095P01HintChunk18 residueSplitUniformBenchRoot00R095P01HintChunk19
private def residueSplitUniformBenchRoot00R095P01HintChunk21 : LaneHints := .node 2201841844226 [15,20] residueSplitUniformBenchRoot00R095P01HintChunk17 residueSplitUniformBenchRoot00R095P01HintChunk20
private def residueSplitUniformBenchRoot00R095P01HintChunk22 : LaneHints := (.node 2202043203592 [3] (.node 2202043195394 [0] (.node 2202043187205 [2] (.node 2202043187202 [0] (.node 2202043179016 [14,13] .empty .empty) .empty) (.node 2202043187208 [1,3] .empty .empty)) (.node 2202043203586 [15,4] (.node 2202043195400 [1,4] (.node 2202043195397 [12] .empty .empty) .empty) (.node 2202043203589 [1,0] .empty .empty))) (.node 2202043219973 [23] (.node 2202043211784 [1,14,4] (.node 2202043211781 [3] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202177388547 [6] (.node 2202177388544 [19] (.node 2202043219976 [1,4] .empty .empty) .empty) (.node 2202177388550 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk23 : LaneHints := (.node 3300548231182 [10] (.node 2202177437702 [6] (.node 2202177437696 [8] (.node 2202177413126 [25] (.node 2202177413123 [8] .empty .empty) .empty) (.node 2202177437699 [0] .empty .empty)) (.node 3300548157463 [11] (.node 3300548157454 [10] (.node 3300548157445 [27,29,21] .empty .empty) .empty) (.node 3300548231173 [11] .empty .empty))) (.node 3301152194565 [21] (.node 3300548304910 [10] (.node 3300548304901 [43] (.node 3300548231191 [17] .empty .empty) .empty) (.node 3300548304919 [17] .empty .empty)) (.node 3301152268293 [11] (.node 3301152194583 [16] (.node 3301152194574 [10] .empty .empty) .empty) (.node 3301152268302 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk24 : LaneHints := .node 2202177413120 [6] residueSplitUniformBenchRoot00R095P01HintChunk22 residueSplitUniformBenchRoot00R095P01HintChunk23
private def residueSplitUniformBenchRoot00R095P01HintChunk25 : LaneHints := (.node 3301756264453 [16] (.node 3301756117006 [10] (.node 3301152342039 [11] (.node 3301152342030 [10] (.node 3301152342021 [27,29,21] .empty .empty) .empty) (.node 3301756116997 [16] .empty .empty)) (.node 3301756190734 [10] (.node 3301756190725 [11] (.node 3301756117015 [11] .empty .empty) .empty) (.node 3301756190743 [17] .empty .empty))) (.node 3302360154135 [17] (.node 3302360154117 [43] (.node 3301756264471 [17] (.node 3301756264462 [10] .empty .empty) .empty) (.node 3302360154126 [10] .empty .empty)) (.node 3302360227863 [17] (.node 3302360227854 [10] (.node 3302360227845 [11] .empty .empty) .empty) (.node 3302360301573 [27,29,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk26 : LaneHints := (.node 3302964224023 [16] (.node 3302964150277 [11] (.node 3302964076558 [10] (.node 3302964076549 [27,29,21] (.node 3302360301591 [11] .empty .empty) .empty) (.node 3302964076567 [11] .empty .empty)) (.node 3302964224005 [21] (.node 3302964150295 [16] (.node 3302964150286 [10] .empty .empty) .empty) (.node 3302964224014 [10] .empty .empty))) (.node 3303568187406 [10] (.node 3303568113687 [17] (.node 3303568113678 [10] (.node 3303568113669 [16] .empty .empty) .empty) (.node 3303568187397 [11] .empty .empty)) (.node 3303568261134 [10] (.node 3303568261125 [16] (.node 3303568187415 [17] .empty .empty) .empty) (.node 3303568261143 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R095P01HintChunk27 : LaneHints := .node 3302360301582 [10] residueSplitUniformBenchRoot00R095P01HintChunk25 residueSplitUniformBenchRoot00R095P01HintChunk26
private def residueSplitUniformBenchRoot00R095P01HintChunk28 : LaneHints := .node 3301152268311 [16] residueSplitUniformBenchRoot00R095P01HintChunk24 residueSplitUniformBenchRoot00R095P01HintChunk27
private def residueSplitUniformBenchRoot00R095P01HintChunk29 : LaneHints := .node 2202043179013 [1,0] residueSplitUniformBenchRoot00R095P01HintChunk21 residueSplitUniformBenchRoot00R095P01HintChunk28
private def residueSplitUniformBenchRoot00R095P01HintChunk30 : LaneHints := .node 2201640501253 [1,2] residueSplitUniformBenchRoot00R095P01HintChunk14 residueSplitUniformBenchRoot00R095P01HintChunk29
def residueSplitUniformBenchRoot00R095P01Hints : LaneHints := residueSplitUniformBenchRoot00R095P01HintChunk30
theorem residueSplitUniformBenchRoot00R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R095P01Atoms residueSplitUniformBenchRoot00R095P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R095P01Atoms residueSplitUniformBenchRoot00R095P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R095P01Boxes : List Rect := [⟨0,2048,227328,229376⟩]
theorem residueSplitUniformBenchRoot00R095P01Packet : PacketClaim residueSplitUniformBenchRoot00R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R095P01Shots residueSplitUniformBenchRoot00R095P01Atoms residueSplitUniformBenchRoot00R095P01Same residueSplitUniformBenchRoot00R095P01Hints 3
    residueSplitUniformBenchRoot00R095P01Even residueSplitUniformBenchRoot00R095P01Odd residueSplitUniformBenchRoot00R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R095P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,227328,229376⟩)
  | _ => false
private theorem rootShard00R095leaf (p : Nat) (box : Rect) (h : rootShard00R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,227328,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R095restrict _ _ residueSplitUniformBenchRoot00R095P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R095tree : GridQuad := (.leaf 0)
theorem rootShard00R095Sound (i j : Nat) (h : (gridSquare 0 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R095leaf p box h) a b hin)
    rootShard00R095tree (by decide +kernel) h
#print axioms rootShard00R095Sound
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
def rootProdBlock441Boxes : List Rect := [⟨14336,15360,227328,228352⟩,⟨15360,16384,227328,228352⟩,⟨14336,15360,228352,229376⟩,⟨15360,16384,228352,229376⟩,⟨45056,46080,227328,228352⟩,⟨45056,46080,228352,229376⟩,⟨46080,47104,227328,228352⟩,⟨46080,47104,228352,229376⟩,⟨0,2048,227328,229376⟩]
theorem rootProdBlock441Packet : PacketClaim rootProdBlock441Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock441Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R095P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R095P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R095P01Packet (by decide +kernel)
theorem rootProdBlock441Count : (coverageCells rootProdBlock441Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock441Boxes, rectApart]
#print axioms rootProdBlock441Packet
#print axioms rootProdBlock441Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock441Boxes = [⟨14336,15360,227328,228352⟩,⟨15360,16384,227328,228352⟩,⟨14336,15360,228352,229376⟩,⟨15360,16384,228352,229376⟩,⟨45056,46080,227328,228352⟩,⟨45056,46080,228352,229376⟩,⟨46080,47104,227328,228352⟩,⟨46080,47104,228352,229376⟩,⟨0,2048,227328,229376⟩] := rfl
example : PacketClaim rootProdBlock441Boxes := rootProdBlock441Packet
example : (coverageCells rootProdBlock441Boxes).card = 12582912 := rootProdBlock441Count
end Tetrahedral.Stage3
