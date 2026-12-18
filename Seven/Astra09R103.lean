import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R103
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

def residueSplitUniformBenchRoot09R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R103P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R103P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R103P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R103P01Shot118 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R103
namespace Tetrahedral.Stage3.Astra09R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R103P01Shot17,residueSplitUniformBenchRoot09R103P01Shot19,residueSplitUniformBenchRoot09R103P01Shot1,residueSplitUniformBenchRoot09R103P01Shot13,residueSplitUniformBenchRoot09R103P01Shot32,residueSplitUniformBenchRoot09R103P01Shot28,residueSplitUniformBenchRoot09R103P01Shot29,residueSplitUniformBenchRoot09R103P01Shot14,residueSplitUniformBenchRoot09R103P01Shot16,residueSplitUniformBenchRoot09R103P01Shot18,residueSplitUniformBenchRoot09R103P01Shot20,residueSplitUniformBenchRoot09R103P01Shot21,residueSplitUniformBenchRoot09R103P01Shot30,residueSplitUniformBenchRoot09R103P01Shot23,residueSplitUniformBenchRoot09R103P01Shot24,residueSplitUniformBenchRoot09R103P01Shot44,residueSplitUniformBenchRoot09R103P01Shot0,residueSplitUniformBenchRoot09R103P01Shot25,residueSplitUniformBenchRoot09R103P01Shot33,residueSplitUniformBenchRoot09R103P01Shot34,residueSplitUniformBenchRoot09R103P01Shot26,residueSplitUniformBenchRoot09R103P01Shot27,residueSplitUniformBenchRoot09R103P01Shot35,residueSplitUniformBenchRoot09R103P01Shot15,residueSplitUniformBenchRoot09R103P01Shot22,residueSplitUniformBenchRoot09R103P01Shot31,residueSplitUniformBenchRoot09R103P01Shot36,residueSplitUniformBenchRoot09R103P01Shot37,residueSplitUniformBenchRoot09R103P01Shot45,residueSplitUniformBenchRoot09R103P01Shot38,residueSplitUniformBenchRoot09R103P01Shot43,residueSplitUniformBenchRoot09R103P01Shot46,residueSplitUniformBenchRoot09R103P01Shot78,residueSplitUniformBenchRoot09R103P01Shot41,residueSplitUniformBenchRoot09R103P01Shot54,residueSplitUniformBenchRoot09R103P01Shot64,residueSplitUniformBenchRoot09R103P01Shot106,residueSplitUniformBenchRoot09R103P01Shot49,residueSplitUniformBenchRoot09R103P01Shot50,residueSplitUniformBenchRoot09R103P01Shot52,residueSplitUniformBenchRoot09R103P01Shot57,residueSplitUniformBenchRoot09R103P01Shot79,residueSplitUniformBenchRoot09R103P01Shot81,residueSplitUniformBenchRoot09R103P01Shot42,residueSplitUniformBenchRoot09R103P01Shot55,residueSplitUniformBenchRoot09R103P01Shot59,residueSplitUniformBenchRoot09R103P01Shot63,residueSplitUniformBenchRoot09R103P01Shot67,residueSplitUniformBenchRoot09R103P01Shot68,residueSplitUniformBenchRoot09R103P01Shot69,residueSplitUniformBenchRoot09R103P01Shot71,residueSplitUniformBenchRoot09R103P01Shot72,residueSplitUniformBenchRoot09R103P01Shot74,residueSplitUniformBenchRoot09R103P01Shot75,residueSplitUniformBenchRoot09R103P01Shot77,residueSplitUniformBenchRoot09R103P01Shot80,residueSplitUniformBenchRoot09R103P01Shot82,residueSplitUniformBenchRoot09R103P01Shot87,residueSplitUniformBenchRoot09R103P01Shot97,residueSplitUniformBenchRoot09R103P01Shot100,residueSplitUniformBenchRoot09R103P01Shot111,residueSplitUniformBenchRoot09R103P01Shot2,residueSplitUniformBenchRoot09R103P01Shot3,residueSplitUniformBenchRoot09R103P01Shot4,residueSplitUniformBenchRoot09R103P01Shot5,residueSplitUniformBenchRoot09R103P01Shot6,residueSplitUniformBenchRoot09R103P01Shot7,residueSplitUniformBenchRoot09R103P01Shot8,residueSplitUniformBenchRoot09R103P01Shot9,residueSplitUniformBenchRoot09R103P01Shot10,residueSplitUniformBenchRoot09R103P01Shot11,residueSplitUniformBenchRoot09R103P01Shot12,residueSplitUniformBenchRoot09R103P01Shot39,residueSplitUniformBenchRoot09R103P01Shot40,residueSplitUniformBenchRoot09R103P01Shot53,residueSplitUniformBenchRoot09R103P01Shot56,residueSplitUniformBenchRoot09R103P01Shot58,residueSplitUniformBenchRoot09R103P01Shot60,residueSplitUniformBenchRoot09R103P01Shot61,residueSplitUniformBenchRoot09R103P01Shot62,residueSplitUniformBenchRoot09R103P01Shot65,residueSplitUniformBenchRoot09R103P01Shot66,residueSplitUniformBenchRoot09R103P01Shot76,residueSplitUniformBenchRoot09R103P01Shot86,residueSplitUniformBenchRoot09R103P01Shot91,residueSplitUniformBenchRoot09R103P01Shot92,residueSplitUniformBenchRoot09R103P01Shot98,residueSplitUniformBenchRoot09R103P01Shot107,residueSplitUniformBenchRoot09R103P01Shot110,residueSplitUniformBenchRoot09R103P01Shot112,residueSplitUniformBenchRoot09R103P01Shot117,residueSplitUniformBenchRoot09R103P01Shot118]
def residueSplitUniformBenchRoot09R103P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(42),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot09R103P01Same : residueSplitUniformBenchRoot09R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R103P01HintChunk0 : LaneHints := (.node 1101524910080 [16,17] (.node 1101524893697 [16,26,33] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901889 [16,25,27] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002562 [16,17] (.node 1101592002560 [27] (.node 1101524910081 [26,33] .empty .empty) (.node 1101592002561 [25,26] .empty .empty)) (.node 1101592010753 [16,25,26] (.node 1101592010752 [27] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk1 : LaneHints := (.node 1101659119618 [26,43] (.node 1101659111425 [17] (.node 1101592018946 [16,17] (.node 1101592018945 [27,43] .empty .empty) (.node 1101659111424 [16,27,33] .empty .empty)) (.node 1101659119616 [16,25,46,47,90,91] (.node 1101659111426 [25] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [17] (.node 1101659127809 [17] (.node 1101659127808 [27,33] .empty .empty) (.node 1101659127810 [16,25,46,47] .empty .empty)) (.node 1101726228480 [16,17] (.node 1101726220289 [16,26,33] .empty .empty) (.node 1101726228481 [26,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk2 : LaneHints := .node 1101592018944 [74,75,77,79,81] residueSplitUniformBenchRoot09R103P01HintChunk0 residueSplitUniformBenchRoot09R103P01HintChunk1
private def residueSplitUniformBenchRoot09R103P01HintChunk3 : LaneHints := (.node 1101793337346 [16,17] (.node 1101793329153 [25,26] (.node 1101726236674 [26] (.node 1101726236673 [16,25,27] .empty .empty) (.node 1101793329152 [27] .empty .empty)) (.node 1101793337344 [74,75,77,79,81] (.node 1101793329154 [16,17] .empty .empty) (.node 1101793337345 [27,43] .empty .empty))) (.node 1101860438016 [16,27,33] (.node 1101793345537 [16,25,26] (.node 1101793345536 [27] .empty .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [27,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk4 : LaneHints := (.node 2201036529666 [18] (.node 1101860454402 [26,43] (.node 1101860454400 [16,25,46,47,90,91] (.node 1101860446210 [16,25,46,47] .empty .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036521477 [8] (.node 2201036521474 [11,28] .empty .empty) (.node 2201036521480 [9] .empty .empty))) (.node 2201036537864 [8] (.node 2201036537858 [9] (.node 2201036529672 [2] .empty .empty) (.node 2201036537861 [13] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546050 [8] .empty .empty) (.node 2201036546056 [10,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk5 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot09R103P01HintChunk3 residueSplitUniformBenchRoot09R103P01HintChunk4
private def residueSplitUniformBenchRoot09R103P01HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot09R103P01HintChunk2 residueSplitUniformBenchRoot09R103P01HintChunk5
private def residueSplitUniformBenchRoot09R103P01HintChunk7 : LaneHints := (.node 2201036570632 [8] (.node 2201036562437 [9] (.node 2201036554248 [2] (.node 2201036554245 [86,89] .empty .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036570626 [9] (.node 2201036562440 [10,14] .empty .empty) (.node 2201036570629 [28] .empty .empty))) (.node 2201036587013 [8] (.node 2201036578824 [2] (.node 2201036578818 [18] .empty .empty) (.node 2201036587010 [11,50,52] .empty .empty)) (.node 2201103630336 [6] (.node 2201036587016 [9] .empty .empty) (.node 2201103630339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk8 : LaneHints := (.node 2201103654915 [5] (.node 2201103646720 [6] (.node 2201103638531 [2] (.node 2201103638528 [14] .empty .empty) (.node 2201103638534 [13] .empty .empty)) (.node 2201103646726 [19,31] (.node 2201103646723 [5] .empty .empty) (.node 2201103654912 [6] .empty .empty))) (.node 2201103663110 [13] (.node 2201103663104 [2] (.node 2201103654918 [2] .empty .empty) (.node 2201103663107 [5] .empty .empty)) (.node 2201103671299 [5] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [19,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk9 : LaneHints := .node 2201103630342 [30] residueSplitUniformBenchRoot09R103P01HintChunk7 residueSplitUniformBenchRoot09R103P01HintChunk8
private def residueSplitUniformBenchRoot09R103P01HintChunk10 : LaneHints := (.node 2201103695878 [19,31] (.node 2201103687683 [5] (.node 2201103679494 [30] (.node 2201103679491 [5] .empty .empty) (.node 2201103687680 [14] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687686 [2] .empty .empty) (.node 2201103695875 [5] .empty .empty))) (.node 2201170755586 [11] (.node 2201170739205 [2] (.node 2201170739202 [11] .empty .empty) (.node 2201170739208 [10] .empty .empty)) (.node 2201170755592 [10] (.node 2201170755589 [2] .empty .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk11 : LaneHints := (.node 2201170804738 [2] (.node 2201170780168 [2] (.node 2201170780162 [11] (.node 2201170763784 [10] .empty .empty) (.node 2201170780165 [6] .empty .empty)) (.node 2201170788357 [14] (.node 2201170788354 [11] .empty .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201237848069 [9] (.node 2201170804744 [10] (.node 2201170804741 [6] .empty .empty) (.node 2201237848066 [8] .empty .empty)) (.node 2201237856258 [8] (.node 2201237848072 [10,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk12 : LaneHints := .node 2201170763781 [13] residueSplitUniformBenchRoot09R103P01HintChunk10 residueSplitUniformBenchRoot09R103P01HintChunk11
private def residueSplitUniformBenchRoot09R103P01HintChunk13 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot09R103P01HintChunk9 residueSplitUniformBenchRoot09R103P01HintChunk12
private def residueSplitUniformBenchRoot09R103P01HintChunk14 : LaneHints := .node 2201036554242 [18] residueSplitUniformBenchRoot09R103P01HintChunk6 residueSplitUniformBenchRoot09R103P01HintChunk13
private def residueSplitUniformBenchRoot09R103P01HintChunk15 : LaneHints := (.node 2201237880834 [9] (.node 2201237864456 [41] (.node 2201237864450 [19] (.node 2201237856264 [10,13] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872645 [8] (.node 2201237872642 [11,30] .empty .empty) (.node 2201237872648 [9] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880840 [8] (.node 2201237880837 [76,78,80,50,84,85] .empty .empty) (.node 2201237889026 [19] .empty .empty)) (.node 2201237897218 [9] (.node 2201237889032 [41] .empty .empty) (.node 2201237897221 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk16 : LaneHints := (.node 2201304956931 [31] (.node 2201237913602 [19] (.node 2201237905413 [8] (.node 2201237905410 [11,14] .empty .empty) (.node 2201237905416 [9] .empty .empty)) (.node 2201237913608 [41] (.node 2201237913605 [2] .empty .empty) (.node 2201304956928 [2] .empty .empty))) (.node 2201304965126 [6] (.node 2201304965120 [5] (.node 2201304956934 [6] .empty .empty) (.node 2201304965123 [18,29] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [13] .empty .empty) (.node 2201304973318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk17 : LaneHints := .node 2201237897224 [8] residueSplitUniformBenchRoot09R103P01HintChunk15 residueSplitUniformBenchRoot09R103P01HintChunk16
private def residueSplitUniformBenchRoot09R103P01HintChunk18 : LaneHints := (.node 2201304997894 [2] (.node 2201304989699 [18,29] (.node 2201304981510 [2] (.node 2201304981507 [31] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201304997888 [13] (.node 2201304989702 [6] .empty .empty) (.node 2201304997891 [14] .empty .empty))) (.node 2201305014272 [5] (.node 2201305006083 [2] (.node 2201305006080 [5] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201305014278 [6] (.node 2201305014275 [18,29] .empty .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk19 : LaneHints := (.node 2201372090370 [11] (.node 2201372065800 [10] (.node 2201372065794 [2] (.node 2201305022470 [6] .empty .empty) (.node 2201372065797 [14] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073986 [11] .empty .empty) (.node 2201372073992 [2] .empty .empty))) (.node 2201372098565 [2] (.node 2201372090376 [10] (.node 2201372090373 [2] .empty .empty) (.node 2201372098562 [11] .empty .empty)) (.node 2201372114946 [11] (.node 2201372098568 [10] .empty .empty) (.node 2201372114949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk20 : LaneHints := .node 2201305022467 [14] residueSplitUniformBenchRoot09R103P01HintChunk18 residueSplitUniformBenchRoot09R103P01HintChunk19
private def residueSplitUniformBenchRoot09R103P01HintChunk21 : LaneHints := .node 2201304981504 [5] residueSplitUniformBenchRoot09R103P01HintChunk17 residueSplitUniformBenchRoot09R103P01HintChunk20
private def residueSplitUniformBenchRoot09R103P01HintChunk22 : LaneHints := (.node 2201439182853 [19] (.node 2201439174658 [9] (.node 2201372123141 [5] (.node 2201372123138 [2] .empty .empty) (.node 2201372123144 [10] .empty .empty)) (.node 2201439174664 [8] (.node 2201439174661 [29,30] .empty .empty) (.node 2201439182850 [2] .empty .empty))) (.node 2201439191048 [10,44,48,52] (.node 2201439191042 [8] (.node 2201439182856 [18] .empty .empty) (.node 2201439191045 [9] .empty .empty)) (.node 2201439199237 [8] (.node 2201439199234 [11,28] .empty .empty) (.node 2201439199240 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk23 : LaneHints := (.node 2201439223816 [10,28] (.node 2201439215621 [8] (.node 2201439207432 [18] (.node 2201439207429 [19] .empty .empty) (.node 2201439215618 [11,13] .empty .empty)) (.node 2201439223810 [8] (.node 2201439215624 [9] .empty .empty) (.node 2201439223813 [9] .empty .empty))) (.node 2201439240194 [9] (.node 2201439232005 [19] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [18] .empty .empty)) (.node 2201439240200 [8] (.node 2201439240197 [14] .empty .empty) (.node 2201506283520 [87] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk24 : LaneHints := .node 2201439207426 [2] residueSplitUniformBenchRoot09R103P01HintChunk22 residueSplitUniformBenchRoot09R103P01HintChunk23
private def residueSplitUniformBenchRoot09R103P01HintChunk25 : LaneHints := (.node 2201506308102 [5] (.node 2201506299907 [6] (.node 2201506291715 [13] (.node 2201506283526 [2] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299910 [5] .empty .empty) (.node 2201506308099 [6] .empty .empty))) (.node 2201506324483 [6] (.node 2201506316294 [14] (.node 2201506316291 [2] .empty .empty) (.node 2201506324480 [88] .empty .empty)) (.node 2201506332672 [57] (.node 2201506324486 [5] .empty .empty) (.node 2201506332675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk26 : LaneHints := (.node 2201573392389 [13] (.node 2201506349056 [83,57] (.node 2201506340867 [13] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [14] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) (.node 2201573392386 [11] .empty .empty))) (.node 2201573408776 [2] (.node 2201573408770 [11] (.node 2201573392392 [2] .empty .empty) (.node 2201573408773 [44,48] .empty .empty)) (.node 2201573416965 [2] (.node 2201573416962 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk27 : LaneHints := .node 2201506332678 [5] residueSplitUniformBenchRoot09R103P01HintChunk25 residueSplitUniformBenchRoot09R103P01HintChunk26
private def residueSplitUniformBenchRoot09R103P01HintChunk28 : LaneHints := .node 2201506283523 [6] residueSplitUniformBenchRoot09R103P01HintChunk24 residueSplitUniformBenchRoot09R103P01HintChunk27
private def residueSplitUniformBenchRoot09R103P01HintChunk29 : LaneHints := .node 2201372114952 [2] residueSplitUniformBenchRoot09R103P01HintChunk21 residueSplitUniformBenchRoot09R103P01HintChunk28
private def residueSplitUniformBenchRoot09R103P01HintChunk30 : LaneHints := .node 2201237856261 [9] residueSplitUniformBenchRoot09R103P01HintChunk14 residueSplitUniformBenchRoot09R103P01HintChunk29
private def residueSplitUniformBenchRoot09R103P01HintChunk31 : LaneHints := (.node 2201573457928 [10] (.node 2201573441541 [29] (.node 2201573433352 [10] (.node 2201573433346 [2] .empty .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201573457922 [11] (.node 2201573441544 [10] .empty .empty) (.node 2201573457925 [2] .empty .empty))) (.node 2201640509442 [11,50,52] (.node 2201640501253 [8] (.node 2201640501250 [11,28] .empty .empty) (.node 2201640501256 [9] .empty .empty)) (.node 2201640509448 [9] (.node 2201640509445 [8] .empty .empty) (.node 2201640517634 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk32 : LaneHints := (.node 2201640542213 [86,89] (.node 2201640534018 [8] (.node 2201640525829 [28] (.node 2201640525826 [9] .empty .empty) (.node 2201640525832 [8] .empty .empty)) (.node 2201640534024 [10,14] (.node 2201640534021 [9] .empty .empty) (.node 2201640542210 [18] .empty .empty))) (.node 2201640550408 [10,30] (.node 2201640550402 [8] (.node 2201640542216 [2] .empty .empty) (.node 2201640550405 [9] .empty .empty)) (.node 2201640558597 [13] (.node 2201640558594 [9] .empty .empty) (.node 2201640558600 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk33 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot09R103P01HintChunk31 residueSplitUniformBenchRoot09R103P01HintChunk32
private def residueSplitUniformBenchRoot09R103P01HintChunk34 : LaneHints := (.node 2201707626496 [14] (.node 2201707610118 [30] (.node 2201707610112 [6] (.node 2201640566792 [2] .empty .empty) (.node 2201707610115 [2] .empty .empty)) (.node 2201707618307 [5] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [19,31] .empty .empty))) (.node 2201707634691 [5] (.node 2201707626502 [2] (.node 2201707626499 [5] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642880 [6] (.node 2201707634694 [30] .empty .empty) (.node 2201707642883 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk35 : LaneHints := (.node 2201707667459 [5] (.node 2201707659264 [6] (.node 2201707651075 [5] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [13] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [5] .empty .empty) (.node 2201707667456 [6] .empty .empty))) (.node 2201707675654 [13] (.node 2201707675648 [14] (.node 2201707667462 [19,31] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [11] .empty .empty) (.node 2201774718984 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk36 : LaneHints := .node 2201707642886 [19,31] residueSplitUniformBenchRoot09R103P01HintChunk34 residueSplitUniformBenchRoot09R103P01HintChunk35
private def residueSplitUniformBenchRoot09R103P01HintChunk37 : LaneHints := .node 2201640566786 [18] residueSplitUniformBenchRoot09R103P01HintChunk33 residueSplitUniformBenchRoot09R103P01HintChunk36
private def residueSplitUniformBenchRoot09R103P01HintChunk38 : LaneHints := (.node 2201774751752 [2] (.node 2201774743557 [14] (.node 2201774727176 [10] (.node 2201774727173 [6] .empty .empty) (.node 2201774743554 [11] .empty .empty)) (.node 2201774751746 [11] (.node 2201774743560 [2] .empty .empty) (.node 2201774751749 [6] .empty .empty))) (.node 2201774776322 [11] (.node 2201774768133 [13] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [10] .empty .empty)) (.node 2201774776328 [10] (.node 2201774776325 [2] .empty .empty) (.node 2201841827842 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk39 : LaneHints := (.node 2201841852418 [9] (.node 2201841836040 [41] (.node 2201841836034 [19] (.node 2201841827848 [10,28] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844229 [8] (.node 2201841844226 [11,14] .empty .empty) (.node 2201841844232 [9] .empty .empty))) (.node 2201841860613 [2] (.node 2201841852424 [8] (.node 2201841852421 [28] .empty .empty) (.node 2201841860610 [19] .empty .empty)) (.node 2201841868802 [9] (.node 2201841860616 [41] .empty .empty) (.node 2201841868805 [76,78,80,50,84,85] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk40 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot09R103P01HintChunk38 residueSplitUniformBenchRoot09R103P01HintChunk39
private def residueSplitUniformBenchRoot09R103P01HintChunk41 : LaneHints := (.node 2201841893381 [9] (.node 2201841885186 [19] (.node 2201841876997 [8] (.node 2201841876994 [11,30] .empty .empty) (.node 2201841877000 [9] .empty .empty)) (.node 2201841885192 [41] (.node 2201841885189 [2] .empty .empty) (.node 2201841893378 [8] .empty .empty))) (.node 2201908936710 [6] (.node 2201908936704 [2] (.node 2201841893384 [10,13] .empty .empty) (.node 2201908936707 [31] .empty .empty)) (.node 2201908944899 [14] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk42 : LaneHints := (.node 2201908969478 [2] (.node 2201908961283 [2] (.node 2201908953094 [6] (.node 2201908953091 [18,29] .empty .empty) (.node 2201908961280 [5] .empty .empty)) (.node 2201908969472 [13] (.node 2201908961286 [6] .empty .empty) (.node 2201908969475 [14] .empty .empty))) (.node 2201908985856 [5] (.node 2201908977667 [18,29] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [6] .empty .empty)) (.node 2201908985862 [2] (.node 2201908985859 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk43 : LaneHints := .node 2201908953088 [5] residueSplitUniformBenchRoot09R103P01HintChunk41 residueSplitUniformBenchRoot09R103P01HintChunk42
private def residueSplitUniformBenchRoot09R103P01HintChunk44 : LaneHints := .node 2201841868808 [8] residueSplitUniformBenchRoot09R103P01HintChunk40 residueSplitUniformBenchRoot09R103P01HintChunk43
private def residueSplitUniformBenchRoot09R103P01HintChunk45 : LaneHints := .node 2201774727170 [2] residueSplitUniformBenchRoot09R103P01HintChunk37 residueSplitUniformBenchRoot09R103P01HintChunk44
private def residueSplitUniformBenchRoot09R103P01HintChunk46 : LaneHints := (.node 2201976045576 [10] (.node 2201909002243 [18,29] (.node 2201908994054 [6] (.node 2201908994051 [2] .empty .empty) (.node 2201909002240 [5] .empty .empty)) (.node 2201976045570 [2] (.node 2201909002246 [6] .empty .empty) (.node 2201976045573 [14] .empty .empty))) (.node 2201976070146 [11] (.node 2201976061957 [5] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [10] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [5] .empty .empty) (.node 2201976086530 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk47 : LaneHints := (.node 2202043154434 [9] (.node 2201976094728 [10] (.node 2201976094722 [11] (.node 2201976086536 [10] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [11] .empty .empty) (.node 2201976111112 [2] .empty .empty))) (.node 2202043162629 [14] (.node 2202043154440 [8] (.node 2202043154437 [29,30] .empty .empty) (.node 2202043162626 [9] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162632 [8] .empty .empty) (.node 2202043170821 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk48 : LaneHints := .node 2201976086533 [2] residueSplitUniformBenchRoot09R103P01HintChunk46 residueSplitUniformBenchRoot09R103P01HintChunk47
private def residueSplitUniformBenchRoot09R103P01HintChunk49 : LaneHints := (.node 2202043195397 [19] (.node 2202043187202 [11,13] (.node 2202043179013 [9] (.node 2202043179010 [8] .empty .empty) (.node 2202043179016 [10,28] .empty .empty)) (.node 2202043187208 [9] (.node 2202043187205 [8] .empty .empty) (.node 2202043195394 [2] .empty .empty))) (.node 2202043203592 [9] (.node 2202043203586 [11,28] (.node 2202043195400 [18] .empty .empty) (.node 2202043203589 [8] .empty .empty)) (.node 2202043211781 [9] (.node 2202043211778 [8] .empty .empty) (.node 2202043211784 [10,44,48,52] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk50 : LaneHints := (.node 2202110271494 [5] (.node 2202110263299 [6] (.node 2202043219976 [18] (.node 2202043219973 [19] .empty .empty) (.node 2202110263296 [87] .empty .empty)) (.node 2202110271488 [83,57] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [6] .empty .empty))) (.node 2202110287872 [57] (.node 2202110279683 [13] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [14] .empty .empty)) (.node 2202110287878 [5] (.node 2202110287875 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk51 : LaneHints := .node 2202043219970 [2] residueSplitUniformBenchRoot09R103P01HintChunk49 residueSplitUniformBenchRoot09R103P01HintChunk50
private def residueSplitUniformBenchRoot09R103P01HintChunk52 : LaneHints := .node 2202043170824 [18] residueSplitUniformBenchRoot09R103P01HintChunk48 residueSplitUniformBenchRoot09R103P01HintChunk51
private def residueSplitUniformBenchRoot09R103P01HintChunk53 : LaneHints := (.node 2202110320643 [6] (.node 2202110304262 [14] (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [5] .empty .empty))) (.node 2202177372162 [11] (.node 2202110328835 [13] (.node 2202110320646 [5] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [13] .empty .empty) (.node 2202177380354 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk54 : LaneHints := (.node 2202177421317 [2] (.node 2202177396744 [10] (.node 2202177396738 [2] (.node 2202177380360 [10] .empty .empty) (.node 2202177396741 [29] .empty .empty)) (.node 2202177404936 [10] (.node 2202177404930 [2] .empty .empty) (.node 2202177421314 [11] .empty .empty))) (.node 2202177429512 [2] (.node 2202177429506 [11] (.node 2202177421320 [10] .empty .empty) (.node 2202177429509 [44,48] .empty .empty)) (.node 3300548157454 [4] (.node 3300548157445 [3] .empty .empty) (.node 3300548157463 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk55 : LaneHints := .node 2202177380357 [2] residueSplitUniformBenchRoot09R103P01HintChunk53 residueSplitUniformBenchRoot09R103P01HintChunk54
private def residueSplitUniformBenchRoot09R103P01HintChunk56 : LaneHints := (.node 3300548231191 [15] (.node 3300548206606 [3] (.node 3300548182039 [3] (.node 3300548182030 [34,40,35] .empty .empty) (.node 3300548206597 [15] .empty .empty)) (.node 3300548231173 [3] (.node 3300548206615 [4] .empty .empty) (.node 3300548231182 [4] .empty .empty))) (.node 3300548280325 [15] (.node 3300548255758 [20] (.node 3300548255749 [21] .empty .empty) (.node 3300548255767 [3] .empty .empty)) (.node 3300548280343 [4] (.node 3300548280334 [3] .empty .empty) (.node 3300548304901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk57 : LaneHints := (.node 3301017911296 [12] (.node 3300548329495 [3] (.node 3300548329477 [4] (.node 3300548304919 [15] .empty .empty) (.node 3300548329486 [21] .empty .empty)) (.node 3300548354062 [3] (.node 3300548354053 [15] .empty .empty) (.node 3300548354071 [4] .empty .empty))) (.node 3301017919497 [1] (.node 3301017911314 [1] (.node 3301017911305 [0] .empty .empty) (.node 3301017919488 [0] .empty .empty)) (.node 3301017927680 [7] (.node 3301017919506 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk58 : LaneHints := .node 3300548304910 [4] residueSplitUniformBenchRoot09R103P01HintChunk56 residueSplitUniformBenchRoot09R103P01HintChunk57
private def residueSplitUniformBenchRoot09R103P01HintChunk59 : LaneHints := .node 3300548182021 [20] residueSplitUniformBenchRoot09R103P01HintChunk55 residueSplitUniformBenchRoot09R103P01HintChunk58
private def residueSplitUniformBenchRoot09R103P01HintChunk60 : LaneHints := .node 2202110296064 [88] residueSplitUniformBenchRoot09R103P01HintChunk52 residueSplitUniformBenchRoot09R103P01HintChunk59
private def residueSplitUniformBenchRoot09R103P01HintChunk61 : LaneHints := .node 2201908994048 [13] residueSplitUniformBenchRoot09R103P01HintChunk45 residueSplitUniformBenchRoot09R103P01HintChunk60
private def residueSplitUniformBenchRoot09R103P01HintChunk62 : LaneHints := .node 2201573416968 [10] residueSplitUniformBenchRoot09R103P01HintChunk30 residueSplitUniformBenchRoot09R103P01HintChunk61
private def residueSplitUniformBenchRoot09R103P01HintChunk63 : LaneHints := (.node 3301017960448 [12] (.node 3301017944082 [15] (.node 3301017944064 [0] (.node 3301017927698 [56,59] .empty .empty) (.node 3301017944073 [1] .empty .empty)) (.node 3301017952265 [7] (.node 3301017952256 [0] .empty .empty) (.node 3301017952274 [21] .empty .empty))) (.node 3301017985033 [0] (.node 3301017960466 [1] (.node 3301017960457 [0] .empty .empty) (.node 3301017985024 [12] .empty .empty)) (.node 3301017993216 [0] (.node 3301017985042 [1] .empty .empty) (.node 3301017993225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk64 : LaneHints := (.node 3301018025993 [7] (.node 3301018017792 [0] (.node 3301018001417 [1] (.node 3301018001408 [7] .empty .empty) (.node 3301018001426 [55,42] .empty .empty)) (.node 3301018017810 [58,60] (.node 3301018017801 [1] .empty .empty) (.node 3301018025984 [0] .empty .empty))) (.node 3301018034194 [1] (.node 3301018034176 [12] (.node 3301018026002 [20] .empty .empty) (.node 3301018034185 [0] .empty .empty)) (.node 3301018058761 [0] (.node 3301018058752 [12] .empty .empty) (.node 3301018058770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk65 : LaneHints := .node 3301017993234 [32] residueSplitUniformBenchRoot09R103P01HintChunk63 residueSplitUniformBenchRoot09R103P01HintChunk64
private def residueSplitUniformBenchRoot09R103P01HintChunk66 : LaneHints := (.node 3301018091538 [58,60] (.node 3301018075145 [1] (.node 3301018066962 [32] (.node 3301018066953 [1] .empty .empty) (.node 3301018075136 [7] .empty .empty)) (.node 3301018091520 [0] (.node 3301018075154 [37] .empty .empty) (.node 3301018091529 [1] .empty .empty))) (.node 3301018107904 [12] (.node 3301018099721 [7] (.node 3301018099712 [0] .empty .empty) (.node 3301018099730 [32] .empty .empty)) (.node 3301018107922 [1] (.node 3301018107913 [0] .empty .empty) (.node 3301085061125 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk67 : LaneHints := (.node 3301152145413 [37] (.node 3301085134871 [24] (.node 3301085134853 [12] (.node 3301085061143 [24] .empty .empty) (.node 3301085134862 [3] .empty .empty)) (.node 3301085208590 [3] (.node 3301085208581 [12] .empty .empty) (.node 3301085208599 [24] .empty .empty))) (.node 3301152169998 [15] (.node 3301152145431 [4] (.node 3301152145422 [3] .empty .empty) (.node 3301152169989 [20] .empty .empty)) (.node 3301152194565 [3] (.node 3301152170007 [3] .empty .empty) (.node 3301152194574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk68 : LaneHints := .node 3301085061134 [3] residueSplitUniformBenchRoot09R103P01HintChunk66 residueSplitUniformBenchRoot09R103P01HintChunk67
private def residueSplitUniformBenchRoot09R103P01HintChunk69 : LaneHints := .node 3301018066944 [0] residueSplitUniformBenchRoot09R103P01HintChunk65 residueSplitUniformBenchRoot09R103P01HintChunk68
private def residueSplitUniformBenchRoot09R103P01HintChunk70 : LaneHints := (.node 3301152268302 [4] (.node 3301152243717 [4] (.node 3301152219150 [3] (.node 3301152219141 [34,40,35] .empty .empty) (.node 3301152219159 [4] .empty .empty)) (.node 3301152243735 [3] (.node 3301152243726 [21] .empty .empty) (.node 3301152268293 [3] .empty .empty))) (.node 3301152292887 [4] (.node 3301152292869 [34,40,35] (.node 3301152268311 [22] .empty .empty) (.node 3301152292878 [3] .empty .empty)) (.node 3301152317454 [20] (.node 3301152317445 [21] .empty .empty) (.node 3301152317463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk71 : LaneHints := (.node 3301621915666 [1] (.node 3301621891081 [0] (.node 3301152342039 [22] (.node 3301152342030 [4] .empty .empty) (.node 3301621891072 [51,36] .empty .empty)) (.node 3301621915648 [49] (.node 3301621891090 [1] .empty .empty) (.node 3301621915657 [0] .empty .empty))) (.node 3301621932032 [0] (.node 3301621923849 [1] (.node 3301621923840 [7] .empty .empty) (.node 3301621923858 [20] .empty .empty)) (.node 3301621932050 [12] (.node 3301621932041 [1] .empty .empty) (.node 3301621948416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk72 : LaneHints := .node 3301152342021 [3] residueSplitUniformBenchRoot09R103P01HintChunk70 residueSplitUniformBenchRoot09R103P01HintChunk71
private def residueSplitUniformBenchRoot09R103P01HintChunk73 : LaneHints := (.node 3301621989376 [82] (.node 3301621956626 [12] (.node 3301621956608 [0] (.node 3301621948434 [7] .empty .empty) (.node 3301621956617 [1] .empty .empty)) (.node 3301621964809 [0] (.node 3301621964800 [51,36] .empty .empty) (.node 3301621964818 [1] .empty .empty))) (.node 3301621997577 [1] (.node 3301621989394 [1] (.node 3301621989385 [0] .empty .empty) (.node 3301621997568 [7] .empty .empty)) (.node 3301622005760 [0] (.node 3301621997586 [21] .empty .empty) (.node 3301622005769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk74 : LaneHints := (.node 3301622038537 [0] (.node 3301622030336 [0] (.node 3301622022153 [1] (.node 3301622022144 [0] .empty .empty) (.node 3301622022162 [7] .empty .empty)) (.node 3301622030354 [12] (.node 3301622030345 [1] .empty .empty) (.node 3301622038528 [45] .empty .empty))) (.node 3301622063122 [1] (.node 3301622063104 [15] (.node 3301622038546 [1] .empty .empty) (.node 3301622063113 [0] .empty .empty)) (.node 3301622071305 [1] (.node 3301622071296 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk75 : LaneHints := .node 3301622005778 [12] residueSplitUniformBenchRoot09R103P01HintChunk73 residueSplitUniformBenchRoot09R103P01HintChunk74
private def residueSplitUniformBenchRoot09R103P01HintChunk76 : LaneHints := .node 3301621948425 [1] residueSplitUniformBenchRoot09R103P01HintChunk72 residueSplitUniformBenchRoot09R103P01HintChunk75
private def residueSplitUniformBenchRoot09R103P01HintChunk77 : LaneHints := .node 3301152194583 [22] residueSplitUniformBenchRoot09R103P01HintChunk69 residueSplitUniformBenchRoot09R103P01HintChunk76
private def residueSplitUniformBenchRoot09R103P01HintChunk78 : LaneHints := (.node 3301622104073 [1] (.node 3301622095872 [0] (.node 3301622079497 [1] (.node 3301622079488 [0] .empty .empty) (.node 3301622079506 [12] .empty .empty)) (.node 3301622095890 [7] (.node 3301622095881 [1] .empty .empty) (.node 3301622104064 [0] .empty .empty))) (.node 3301689032727 [23] (.node 3301689032709 [73] (.node 3301622104082 [12] .empty .empty) (.node 3301689032718 [3] .empty .empty)) (.node 3301689106446 [3] (.node 3301689106437 [72] .empty .empty) (.node 3301689106455 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk79 : LaneHints := (.node 3301756141591 [3] (.node 3301756117006 [4] (.node 3301689180183 [23] (.node 3301689180174 [3] .empty .empty) (.node 3301756116997 [3] .empty .empty)) (.node 3301756141573 [4] (.node 3301756117015 [38,39] .empty .empty) (.node 3301756141582 [21] .empty .empty))) (.node 3301756190725 [3] (.node 3301756166158 [3] (.node 3301756166149 [22] .empty .empty) (.node 3301756166167 [4] .empty .empty)) (.node 3301756190743 [38,39] (.node 3301756190734 [4] .empty .empty) (.node 3301756215301 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk80 : LaneHints := .node 3301689180165 [34,35] residueSplitUniformBenchRoot09R103P01HintChunk78 residueSplitUniformBenchRoot09R103P01HintChunk79
private def residueSplitUniformBenchRoot09R103P01HintChunk81 : LaneHints := (.node 3301756289029 [21] (.node 3301756239895 [4] (.node 3301756239877 [22] (.node 3301756215319 [3] .empty .empty) (.node 3301756239886 [3] .empty .empty)) (.node 3301756264462 [4] (.node 3301756264453 [3] .empty .empty) (.node 3301756264471 [38,39] .empty .empty))) (.node 3301756313614 [3] (.node 3301756289047 [3] (.node 3301756289038 [20] .empty .empty) (.node 3301756313605 [22] .empty .empty)) (.node 3302225870848 [36] (.node 3301756313623 [4] .empty .empty) (.node 3302225870857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk82 : LaneHints := (.node 3302225903625 [1] (.node 3302225887232 [0] (.node 3302225879049 [1] (.node 3302225879040 [0] .empty .empty) (.node 3302225879058 [32] .empty .empty)) (.node 3302225887250 [55,42] (.node 3302225887241 [7] .empty .empty) (.node 3302225903616 [0] .empty .empty))) (.node 3302225911826 [7] (.node 3302225911808 [0] (.node 3302225903634 [54] .empty .empty) (.node 3302225911817 [1] .empty .empty)) (.node 3302225920009 [0] (.node 3302225920000 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk83 : LaneHints := .node 3302225870866 [1] residueSplitUniformBenchRoot09R103P01HintChunk81 residueSplitUniformBenchRoot09R103P01HintChunk82
private def residueSplitUniformBenchRoot09R103P01HintChunk84 : LaneHints := .node 3301756215310 [22] residueSplitUniformBenchRoot09R103P01HintChunk80 residueSplitUniformBenchRoot09R103P01HintChunk83
private def residueSplitUniformBenchRoot09R103P01HintChunk85 : LaneHints := (.node 3302225960969 [7] (.node 3302225952768 [0] (.node 3302225944585 [0] (.node 3302225944576 [36] .empty .empty) (.node 3302225944594 [1] .empty .empty)) (.node 3302225952786 [53] (.node 3302225952777 [1] .empty .empty) (.node 3302225960960 [0] .empty .empty))) (.node 3302225977362 [15] (.node 3302225977344 [0] (.node 3302225960978 [37] .empty .empty) (.node 3302225977353 [1] .empty .empty)) (.node 3302225985545 [1] (.node 3302225985536 [0] .empty .empty) (.node 3302225985554 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk86 : LaneHints := (.node 3302226026514 [32] (.node 3302226018313 [0] (.node 3302225993746 [1] (.node 3302225993737 [0] .empty .empty) (.node 3302226018304 [45] .empty .empty)) (.node 3302226026496 [0] (.node 3302226018322 [1] .empty .empty) (.node 3302226026505 [1] .empty .empty))) (.node 3302226051072 [0] (.node 3302226034697 [7] (.node 3302226034688 [0] .empty .empty) (.node 3302226034706 [56,59] .empty .empty)) (.node 3302226051090 [54] (.node 3302226051081 [1] .empty .empty) (.node 3302226059264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk87 : LaneHints := .node 3302225993728 [15] residueSplitUniformBenchRoot09R103P01HintChunk85 residueSplitUniformBenchRoot09R103P01HintChunk86
private def residueSplitUniformBenchRoot09R103P01HintChunk88 : LaneHints := (.node 3302293094405 [23] (.node 3302226067474 [1] (.node 3302226067456 [42] (.node 3302226059282 [7] .empty .empty) (.node 3302226067465 [0] .empty .empty)) (.node 3302293020686 [3] (.node 3302293020677 [23] .empty .empty) (.node 3302293020695 [24] .empty .empty))) (.node 3302293168142 [3] (.node 3302293094423 [24] (.node 3302293094414 [3] .empty .empty) (.node 3302293168133 [23] .empty .empty)) (.node 3302360104965 [15] (.node 3302293168151 [24] .empty .empty) (.node 3302360104974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk89 : LaneHints := (.node 3302360178702 [3] (.node 3302360154117 [3] (.node 3302360129550 [21] (.node 3302360129541 [4] .empty .empty) (.node 3302360129559 [3] .empty .empty)) (.node 3302360154135 [15] (.node 3302360154126 [4] .empty .empty) (.node 3302360178693 [15] .empty .empty))) (.node 3302360203287 [3] (.node 3302360203269 [21] (.node 3302360178711 [4] .empty .empty) (.node 3302360203278 [20] .empty .empty)) (.node 3302360227854 [4] (.node 3302360227845 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk90 : LaneHints := .node 3302360104983 [4] residueSplitUniformBenchRoot09R103P01HintChunk88 residueSplitUniformBenchRoot09R103P01HintChunk89
private def residueSplitUniformBenchRoot09R103P01HintChunk91 : LaneHints := .node 3302226059273 [1] residueSplitUniformBenchRoot09R103P01HintChunk87 residueSplitUniformBenchRoot09R103P01HintChunk90
private def residueSplitUniformBenchRoot09R103P01HintChunk92 : LaneHints := .node 3302225920018 [1] residueSplitUniformBenchRoot09R103P01HintChunk84 residueSplitUniformBenchRoot09R103P01HintChunk91
private def residueSplitUniformBenchRoot09R103P01HintChunk93 : LaneHints := .node 3301622071314 [12] residueSplitUniformBenchRoot09R103P01HintChunk77 residueSplitUniformBenchRoot09R103P01HintChunk92
private def residueSplitUniformBenchRoot09R103P01HintChunk94 : LaneHints := (.node 3302360301582 [4] (.node 3302360276997 [20] (.node 3302360252430 [3] (.node 3302360252421 [15] .empty .empty) (.node 3302360252439 [4] .empty .empty)) (.node 3302360277015 [3] (.node 3302360277006 [34,40,35] .empty .empty) (.node 3302360301573 [3] .empty .empty))) (.node 3302829850642 [1] (.node 3302829850624 [12] (.node 3302360301591 [15] .empty .empty) (.node 3302829850633 [0] .empty .empty)) (.node 3302829875209 [0] (.node 3302829875200 [12] .empty .empty) (.node 3302829875218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk95 : LaneHints := (.node 3302829907986 [37] (.node 3302829891593 [1] (.node 3302829883410 [32] (.node 3302829883401 [7] .empty .empty) (.node 3302829891584 [0] .empty .empty)) (.node 3302829907968 [7] (.node 3302829891602 [58,60] .empty .empty) (.node 3302829907977 [1] .empty .empty))) (.node 3302829924352 [12] (.node 3302829916169 [1] (.node 3302829916160 [0] .empty .empty) (.node 3302829916178 [32] .empty .empty)) (.node 3302829924370 [1] (.node 3302829924361 [0] .empty .empty) (.node 3302829948928 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk96 : LaneHints := .node 3302829883392 [0] residueSplitUniformBenchRoot09R103P01HintChunk94 residueSplitUniformBenchRoot09R103P01HintChunk95
private def residueSplitUniformBenchRoot09R103P01HintChunk97 : LaneHints := (.node 3302829981696 [7] (.node 3302829957138 [20] (.node 3302829957120 [0] (.node 3302829948946 [1] .empty .empty) (.node 3302829957129 [7] .empty .empty)) (.node 3302829965321 [1] (.node 3302829965312 [0] .empty .empty) (.node 3302829965330 [58,60] .empty .empty))) (.node 3302829989897 [1] (.node 3302829981714 [55,42] (.node 3302829981705 [1] .empty .empty) (.node 3302829989888 [0] .empty .empty)) (.node 3302829998080 [12] (.node 3302829989906 [32] .empty .empty) (.node 3302829998089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk98 : LaneHints := (.node 3302830039049 [1] (.node 3302830030848 [0] (.node 3302830022665 [0] (.node 3302830022656 [12] .empty .empty) (.node 3302830022674 [1] .empty .empty)) (.node 3302830030866 [21] (.node 3302830030857 [7] .empty .empty) (.node 3302830039040 [0] .empty .empty))) (.node 3302830055442 [56,59] (.node 3302830055424 [7] (.node 3302830039058 [15] .empty .empty) (.node 3302830055433 [1] .empty .empty)) (.node 3302830063625 [1] (.node 3302830063616 [0] .empty .empty) (.node 3302830063634 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk99 : LaneHints := .node 3302829998098 [1] residueSplitUniformBenchRoot09R103P01HintChunk97 residueSplitUniformBenchRoot09R103P01HintChunk98
private def residueSplitUniformBenchRoot09R103P01HintChunk100 : LaneHints := .node 3302829948937 [0] residueSplitUniformBenchRoot09R103P01HintChunk96 residueSplitUniformBenchRoot09R103P01HintChunk99
private def residueSplitUniformBenchRoot09R103P01HintChunk101 : LaneHints := (.node 3302897139735 [24] (.node 3302897065998 [3] (.node 3302896992279 [24] (.node 3302896992270 [3] .empty .empty) (.node 3302897065989 [12] .empty .empty)) (.node 3302897139717 [12] (.node 3302897066007 [24] .empty .empty) (.node 3302897139726 [3] .empty .empty))) (.node 3302964101125 [21] (.node 3302964076558 [4] (.node 3302964076549 [3] .empty .empty) (.node 3302964076567 [22] .empty .empty)) (.node 3302964101143 [3] (.node 3302964101134 [20] .empty .empty) (.node 3302964125701 [34,40,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk102 : LaneHints := (.node 3302964199429 [34,40,35] (.node 3302964150295 [22] (.node 3302964150277 [3] (.node 3302964125719 [4] .empty .empty) (.node 3302964150286 [4] .empty .empty)) (.node 3302964174862 [21] (.node 3302964174853 [4] .empty .empty) (.node 3302964174871 [3] .empty .empty))) (.node 3302964224014 [4] (.node 3302964199447 [4] (.node 3302964199438 [3] .empty .empty) (.node 3302964224005 [3] .empty .empty)) (.node 3302964248581 [20] (.node 3302964224023 [22] .empty .empty) (.node 3302964248590 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk103 : LaneHints := .node 3302964125710 [3] residueSplitUniformBenchRoot09R103P01HintChunk101 residueSplitUniformBenchRoot09R103P01HintChunk102
private def residueSplitUniformBenchRoot09R103P01HintChunk104 : LaneHints := (.node 3303433838601 [1] (.node 3303433830400 [51,36] (.node 3302964273166 [3] (.node 3302964273157 [37] .empty .empty) (.node 3302964273175 [4] .empty .empty)) (.node 3303433830418 [1] (.node 3303433830409 [0] .empty .empty) (.node 3303433838592 [0] .empty .empty))) (.node 3303433846802 [7] (.node 3303433846784 [0] (.node 3303433838610 [12] .empty .empty) (.node 3303433846793 [1] .empty .empty)) (.node 3303433863177 [1] (.node 3303433863168 [0] .empty .empty) (.node 3303433863186 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk105 : LaneHints := (.node 3303433904146 [1] (.node 3303433879561 [0] (.node 3303433871378 [12] (.node 3303433871369 [1] .empty .empty) (.node 3303433879552 [15] .empty .empty)) (.node 3303433904128 [45] (.node 3303433879570 [1] .empty .empty) (.node 3303433904137 [0] .empty .empty))) (.node 3303433920512 [0] (.node 3303433912329 [1] (.node 3303433912320 [0] .empty .empty) (.node 3303433912338 [12] .empty .empty)) (.node 3303433920530 [7] (.node 3303433920521 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk106 : LaneHints := .node 3303433871360 [7] residueSplitUniformBenchRoot09R103P01HintChunk104 residueSplitUniformBenchRoot09R103P01HintChunk105
private def residueSplitUniformBenchRoot09R103P01HintChunk107 : LaneHints := .node 3302964248599 [3] residueSplitUniformBenchRoot09R103P01HintChunk103 residueSplitUniformBenchRoot09R103P01HintChunk106
private def residueSplitUniformBenchRoot09R103P01HintChunk108 : LaneHints := .node 3302896992261 [12] residueSplitUniformBenchRoot09R103P01HintChunk100 residueSplitUniformBenchRoot09R103P01HintChunk107
private def residueSplitUniformBenchRoot09R103P01HintChunk109 : LaneHints := (.node 3303433953298 [1] (.node 3303433945097 [1] (.node 3303433936914 [12] (.node 3303433936905 [1] .empty .empty) (.node 3303433945088 [7] .empty .empty)) (.node 3303433953280 [82] (.node 3303433945106 [21] .empty .empty) (.node 3303433953289 [0] .empty .empty))) (.node 3303433986048 [0] (.node 3303433977865 [0] (.node 3303433977856 [51,36] .empty .empty) (.node 3303433977874 [1] .empty .empty)) (.node 3303433986066 [12] (.node 3303433986057 [1] .empty .empty) (.node 3303433994240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk110 : LaneHints := (.node 3303434027008 [49] (.node 3303434010642 [12] (.node 3303434010624 [0] (.node 3303433994258 [7] .empty .empty) (.node 3303434010633 [1] .empty .empty)) (.node 3303434018825 [1] (.node 3303434018816 [7] .empty .empty) (.node 3303434018834 [20] .empty .empty))) (.node 3303500980238 [3] (.node 3303434027026 [1] (.node 3303434027017 [0] .empty .empty) (.node 3303500980229 [34,35] .empty .empty)) (.node 3303501053957 [72] (.node 3303500980247 [23] .empty .empty) (.node 3303501053966 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk111 : LaneHints := .node 3303433994249 [1] residueSplitUniformBenchRoot09R103P01HintChunk109 residueSplitUniformBenchRoot09R103P01HintChunk110
private def residueSplitUniformBenchRoot09R103P01HintChunk112 : LaneHints := (.node 3303568089102 [20] (.node 3303568064517 [22] (.node 3303501127694 [3] (.node 3303501127685 [73] .empty .empty) (.node 3303501127703 [23] .empty .empty)) (.node 3303568064535 [4] (.node 3303568064526 [3] .empty .empty) (.node 3303568089093 [21] .empty .empty))) (.node 3303568113687 [38,39] (.node 3303568113669 [3] (.node 3303568089111 [3] .empty .empty) (.node 3303568113678 [4] .empty .empty)) (.node 3303568138254 [3] (.node 3303568138245 [22] .empty .empty) (.node 3303568138263 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk113 : LaneHints := (.node 3303568211991 [4] (.node 3303568187406 [4] (.node 3303568162839 [3] (.node 3303568162830 [22] .empty .empty) (.node 3303568187397 [3] .empty .empty)) (.node 3303568211973 [22] (.node 3303568187415 [38,39] .empty .empty) (.node 3303568211982 [3] .empty .empty))) (.node 3303568261125 [3] (.node 3303568236558 [21] (.node 3303568236549 [4] .empty .empty) (.node 3303568236567 [3] .empty .empty)) (.node 3303568261143 [38,39] (.node 3303568261134 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk114 : LaneHints := .node 3303568162821 [20] residueSplitUniformBenchRoot09R103P01HintChunk112 residueSplitUniformBenchRoot09R103P01HintChunk113
private def residueSplitUniformBenchRoot09R103P01HintChunk115 : LaneHints := .node 3303501053975 [23] residueSplitUniformBenchRoot09R103P01HintChunk111 residueSplitUniformBenchRoot09R103P01HintChunk114
private def residueSplitUniformBenchRoot09R103P01HintChunk116 : LaneHints := (.node 3304037842962 [7] (.node 3304037834761 [0] (.node 3304037810194 [1] (.node 3304037810185 [0] .empty .empty) (.node 3304037834752 [42] .empty .empty)) (.node 3304037842944 [0] (.node 3304037834770 [1] .empty .empty) (.node 3304037842953 [1] .empty .empty))) (.node 3304037867520 [0] (.node 3304037851145 [1] (.node 3304037851136 [0] .empty .empty) (.node 3304037851154 [54] .empty .empty)) (.node 3304037867538 [56,59] (.node 3304037867529 [7] .empty .empty) (.node 3304037875712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk117 : LaneHints := (.node 3304037916672 [0] (.node 3304037883922 [1] (.node 3304037883904 [45] (.node 3304037875730 [32] .empty .empty) (.node 3304037883913 [0] .empty .empty)) (.node 3304037908489 [0] (.node 3304037908480 [15] .empty .empty) (.node 3304037908498 [1] .empty .empty))) (.node 3304037924873 [1] (.node 3304037916690 [7] (.node 3304037916681 [1] .empty .empty) (.node 3304037924864 [0] .empty .empty)) (.node 3304037941248 [0] (.node 3304037924882 [15] .empty .empty) (.node 3304037941257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk118 : LaneHints := .node 3304037875721 [1] residueSplitUniformBenchRoot09R103P01HintChunk116 residueSplitUniformBenchRoot09R103P01HintChunk117
private def residueSplitUniformBenchRoot09R103P01HintChunk119 : LaneHints := (.node 3304037982217 [0] (.node 3304037957632 [36] (.node 3304037949449 [1] (.node 3304037949440 [0] .empty .empty) (.node 3304037949458 [53] .empty .empty)) (.node 3304037957650 [1] (.node 3304037957641 [0] .empty .empty) (.node 3304037982208 [49] .empty .empty))) (.node 3304037990418 [7] (.node 3304037990400 [0] (.node 3304037982226 [1] .empty .empty) (.node 3304037990409 [1] .empty .empty)) (.node 3304037998601 [1] (.node 3304037998592 [0] .empty .empty) (.node 3304037998610 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R103P01HintChunk120 : LaneHints := (.node 3304104951831 [24] (.node 3304038023177 [1] (.node 3304038014994 [55,42] (.node 3304038014985 [7] .empty .empty) (.node 3304038023168 [0] .empty .empty)) (.node 3304104951813 [23] (.node 3304038023186 [32] .empty .empty) (.node 3304104951822 [3] .empty .empty))) (.node 3304105099269 [23] (.node 3304105025550 [3] (.node 3304105025541 [23] .empty .empty) (.node 3304105025559 [24] .empty .empty)) (.node 3304105099287 [24] (.node 3304105099278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R103P01HintChunk121 : LaneHints := .node 3304038014976 [0] residueSplitUniformBenchRoot09R103P01HintChunk119 residueSplitUniformBenchRoot09R103P01HintChunk120
private def residueSplitUniformBenchRoot09R103P01HintChunk122 : LaneHints := .node 3304037941266 [37] residueSplitUniformBenchRoot09R103P01HintChunk118 residueSplitUniformBenchRoot09R103P01HintChunk121
private def residueSplitUniformBenchRoot09R103P01HintChunk123 : LaneHints := .node 3304037810176 [36] residueSplitUniformBenchRoot09R103P01HintChunk115 residueSplitUniformBenchRoot09R103P01HintChunk122
private def residueSplitUniformBenchRoot09R103P01HintChunk124 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot09R103P01HintChunk108 residueSplitUniformBenchRoot09R103P01HintChunk123
private def residueSplitUniformBenchRoot09R103P01HintChunk125 : LaneHints := .node 3302360227863 [15] residueSplitUniformBenchRoot09R103P01HintChunk93 residueSplitUniformBenchRoot09R103P01HintChunk124
private def residueSplitUniformBenchRoot09R103P01HintChunk126 : LaneHints := .node 3301017927689 [1] residueSplitUniformBenchRoot09R103P01HintChunk62 residueSplitUniformBenchRoot09R103P01HintChunk125
def residueSplitUniformBenchRoot09R103P01Hints : LaneHints := residueSplitUniformBenchRoot09R103P01HintChunk126
theorem residueSplitUniformBenchRoot09R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R103P01Atoms residueSplitUniformBenchRoot09R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R103P01Atoms residueSplitUniformBenchRoot09R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R103
namespace Tetrahedral.Stage3.Astra09R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R103P01Boxes : List Rect := [⟨18432,20480,243712,245760⟩]
theorem residueSplitUniformBenchRoot09R103P01Packet : PacketClaim residueSplitUniformBenchRoot09R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R103P01Shots residueSplitUniformBenchRoot09R103P01Atoms residueSplitUniformBenchRoot09R103P01Same residueSplitUniformBenchRoot09R103P01Hints 3
    residueSplitUniformBenchRoot09R103P01Even residueSplitUniformBenchRoot09R103P01Odd residueSplitUniformBenchRoot09R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R103P01Packet
end Tetrahedral.Stage3.Astra09R103

namespace Tetrahedral.Stage3.Astra09R103
open Simplex Step2Finish
private theorem rootShard09R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,243712,245760⟩)
  | _ => false
private theorem rootShard09R103leaf (p : Nat) (box : Rect) (h : rootShard09R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R103restrict _ _ residueSplitUniformBenchRoot09R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R103tree : GridQuad := (.leaf 0)
theorem rootShard09R103Sound (i j : Nat) (h : (gridSquare 18432 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R103leaf p box h) a b hin)
    rootShard09R103tree (by decide +kernel) h
#print axioms rootShard09R103Sound
end Tetrahedral.Stage3.Astra09R103

namespace Tetrahedral.Stage3.Astra09R103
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
def rootProdBlock8110309Boxes : List Rect := [⟨18432,20480,243712,245760⟩]
theorem rootProdBlock8110309Packet : PacketClaim rootProdBlock8110309Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110309Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110309Count : (coverageCells rootProdBlock8110309Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110309Packet
#print axioms rootProdBlock8110309Count
end Tetrahedral.Stage3.Astra09R103
