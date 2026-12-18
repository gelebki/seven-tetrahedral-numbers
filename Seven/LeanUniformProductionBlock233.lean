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
private theorem uniformPeriodProductionBinary06R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R092 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R092 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R092 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R092 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary06R092 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92477,0,9,16,27,8,4,81,27,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92477,0,9,16,27,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P05Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P05Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P05Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot06R092P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary06R092 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R092P07Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R092P01Shot16,residueSplitUniformBenchRoot06R092P01Shot17,residueSplitUniformBenchRoot06R092P01Shot18,residueSplitUniformBenchRoot06R092P01Shot0,residueSplitUniformBenchRoot06R092P01Shot24,residueSplitUniformBenchRoot06R092P01Shot25,residueSplitUniformBenchRoot06R092P01Shot1,residueSplitUniformBenchRoot06R092P01Shot21,residueSplitUniformBenchRoot06R092P01Shot22,residueSplitUniformBenchRoot06R092P01Shot27,residueSplitUniformBenchRoot06R092P01Shot15,residueSplitUniformBenchRoot06R092P01Shot26,residueSplitUniformBenchRoot06R092P01Shot29,residueSplitUniformBenchRoot06R092P01Shot30,residueSplitUniformBenchRoot06R092P01Shot38,residueSplitUniformBenchRoot06R092P01Shot39,residueSplitUniformBenchRoot06R092P01Shot70,residueSplitUniformBenchRoot06R092P01Shot34,residueSplitUniformBenchRoot06R092P01Shot50,residueSplitUniformBenchRoot06R092P01Shot62,residueSplitUniformBenchRoot06R092P01Shot2,residueSplitUniformBenchRoot06R092P01Shot19,residueSplitUniformBenchRoot06R092P01Shot20,residueSplitUniformBenchRoot06R092P01Shot28,residueSplitUniformBenchRoot06R092P01Shot32,residueSplitUniformBenchRoot06R092P01Shot33,residueSplitUniformBenchRoot06R092P01Shot40,residueSplitUniformBenchRoot06R092P01Shot41,residueSplitUniformBenchRoot06R092P01Shot43,residueSplitUniformBenchRoot06R092P01Shot45,residueSplitUniformBenchRoot06R092P01Shot47,residueSplitUniformBenchRoot06R092P01Shot88,residueSplitUniformBenchRoot06R092P01Shot77,residueSplitUniformBenchRoot06R092P01Shot6,residueSplitUniformBenchRoot06R092P01Shot23,residueSplitUniformBenchRoot06R092P01Shot31,residueSplitUniformBenchRoot06R092P01Shot42,residueSplitUniformBenchRoot06R092P01Shot57,residueSplitUniformBenchRoot06R092P01Shot60,residueSplitUniformBenchRoot06R092P01Shot61,residueSplitUniformBenchRoot06R092P01Shot64,residueSplitUniformBenchRoot06R092P01Shot65,residueSplitUniformBenchRoot06R092P01Shot66,residueSplitUniformBenchRoot06R092P01Shot67,residueSplitUniformBenchRoot06R092P01Shot68,residueSplitUniformBenchRoot06R092P01Shot69,residueSplitUniformBenchRoot06R092P01Shot73,residueSplitUniformBenchRoot06R092P01Shot83,residueSplitUniformBenchRoot06R092P01Shot89,residueSplitUniformBenchRoot06R092P01Shot90,residueSplitUniformBenchRoot06R092P01Shot106,residueSplitUniformBenchRoot06R092P01Shot130,residueSplitUniformBenchRoot06R092P01Shot53,residueSplitUniformBenchRoot06R092P01Shot54,residueSplitUniformBenchRoot06R092P01Shot63,residueSplitUniformBenchRoot06R092P01Shot94,residueSplitUniformBenchRoot06R092P01Shot35,residueSplitUniformBenchRoot06R092P01Shot46,residueSplitUniformBenchRoot06R092P01Shot51,residueSplitUniformBenchRoot06R092P01Shot55,residueSplitUniformBenchRoot06R092P01Shot56,residueSplitUniformBenchRoot06R092P01Shot79,residueSplitUniformBenchRoot06R092P01Shot82,residueSplitUniformBenchRoot06R092P01Shot86,residueSplitUniformBenchRoot06R092P01Shot99,residueSplitUniformBenchRoot06R092P01Shot100,residueSplitUniformBenchRoot06R092P01Shot123,residueSplitUniformBenchRoot06R092P01Shot136,residueSplitUniformBenchRoot06R092P01Shot137,residueSplitUniformBenchRoot06R092P01Shot37,residueSplitUniformBenchRoot06R092P01Shot44,residueSplitUniformBenchRoot06R092P01Shot48,residueSplitUniformBenchRoot06R092P01Shot49,residueSplitUniformBenchRoot06R092P01Shot72,residueSplitUniformBenchRoot06R092P01Shot74,residueSplitUniformBenchRoot06R092P01Shot75,residueSplitUniformBenchRoot06R092P01Shot76,residueSplitUniformBenchRoot06R092P01Shot78,residueSplitUniformBenchRoot06R092P01Shot80,residueSplitUniformBenchRoot06R092P01Shot84,residueSplitUniformBenchRoot06R092P01Shot92,residueSplitUniformBenchRoot06R092P01Shot103,residueSplitUniformBenchRoot06R092P01Shot116,residueSplitUniformBenchRoot06R092P01Shot36,residueSplitUniformBenchRoot06R092P01Shot52,residueSplitUniformBenchRoot06R092P01Shot71,residueSplitUniformBenchRoot06R092P01Shot85,residueSplitUniformBenchRoot06R092P01Shot87,residueSplitUniformBenchRoot06R092P01Shot93,residueSplitUniformBenchRoot06R092P01Shot95,residueSplitUniformBenchRoot06R092P01Shot96,residueSplitUniformBenchRoot06R092P01Shot97,residueSplitUniformBenchRoot06R092P01Shot101,residueSplitUniformBenchRoot06R092P01Shot102,residueSplitUniformBenchRoot06R092P01Shot104,residueSplitUniformBenchRoot06R092P01Shot105,residueSplitUniformBenchRoot06R092P01Shot110,residueSplitUniformBenchRoot06R092P01Shot114,residueSplitUniformBenchRoot06R092P01Shot118,residueSplitUniformBenchRoot06R092P01Shot122,residueSplitUniformBenchRoot06R092P01Shot133,residueSplitUniformBenchRoot06R092P01Shot134,residueSplitUniformBenchRoot06R092P01Shot3,residueSplitUniformBenchRoot06R092P01Shot4,residueSplitUniformBenchRoot06R092P01Shot5,residueSplitUniformBenchRoot06R092P01Shot7,residueSplitUniformBenchRoot06R092P01Shot8,residueSplitUniformBenchRoot06R092P01Shot9,residueSplitUniformBenchRoot06R092P01Shot10,residueSplitUniformBenchRoot06R092P01Shot11,residueSplitUniformBenchRoot06R092P01Shot12,residueSplitUniformBenchRoot06R092P01Shot13,residueSplitUniformBenchRoot06R092P01Shot14,residueSplitUniformBenchRoot06R092P01Shot58,residueSplitUniformBenchRoot06R092P01Shot59,residueSplitUniformBenchRoot06R092P01Shot81,residueSplitUniformBenchRoot06R092P01Shot98,residueSplitUniformBenchRoot06R092P01Shot108,residueSplitUniformBenchRoot06R092P01Shot109,residueSplitUniformBenchRoot06R092P01Shot111,residueSplitUniformBenchRoot06R092P01Shot113,residueSplitUniformBenchRoot06R092P01Shot115,residueSplitUniformBenchRoot06R092P01Shot117,residueSplitUniformBenchRoot06R092P01Shot119,residueSplitUniformBenchRoot06R092P01Shot124,residueSplitUniformBenchRoot06R092P01Shot125,residueSplitUniformBenchRoot06R092P01Shot126,residueSplitUniformBenchRoot06R092P01Shot127,residueSplitUniformBenchRoot06R092P01Shot128,residueSplitUniformBenchRoot06R092P01Shot129,residueSplitUniformBenchRoot06R092P01Shot135]
def residueSplitUniformBenchRoot06R092P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(186),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(88),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(89),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R092P01Same : residueSplitUniformBenchRoot06R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R092P01HintChunk0 : LaneHints := (.node 1101592002560 [50] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [102,103,104,105,106,107,108,109,110,111,112] (.node 2013265920 [102,103,104,105,106,107,108,109,110,111,112] .empty .empty) .empty) (.node 1101524893697 [20,56,42,44,50] .empty .empty)) (.node 1101524910081 [56,100,67,68] (.node 1101524910080 [20,23] (.node 1101524901889 [20,35,42,44,50] .empty .empty) .empty) (.node 1101524910082 [115] .empty .empty))) (.node 1101592018944 [50] (.node 1101592010753 [20,35,42,44] (.node 1101592002562 [20,23] (.node 1101592002561 [35] .empty .empty) .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101659111424 [20,56,42,44,67,68] (.node 1101592018946 [20,23] (.node 1101592018945 [83] .empty .empty) .empty) (.node 1101659111425 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk1 : LaneHints := (.node 1101726228481 [56,100,67,68] (.node 1101659127809 [23] (.node 1101659119618 [83,50] (.node 1101659119617 [23] (.node 1101659119616 [20,35,42,44,67,68] .empty .empty) .empty) (.node 1101659127808 [56,100,67,68] .empty .empty)) (.node 1101726220289 [20,56,42,44,50] (.node 1101726220288 [23] (.node 1101659127810 [20,35,42,44] .empty .empty) .empty) (.node 1101726228480 [20,23] .empty .empty))) (.node 1101793329153 [35] (.node 1101726236673 [20,35,42,44,50] (.node 1101726236672 [23] (.node 1101726228482 [115] .empty .empty) .empty) (.node 1101793329152 [50] .empty .empty)) (.node 1101793337344 [50] (.node 1101793329154 [20,23] .empty .empty) (.node 1101793337345 [83] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk2 : LaneHints := .node 1101659111426 [35,50] residueSplitUniformBenchRoot06R092P01HintChunk0 residueSplitUniformBenchRoot06R092P01HintChunk1
private def residueSplitUniformBenchRoot06R092P01HintChunk3 : LaneHints := (.node 1101860454401 [23] (.node 1101860438018 [35,50] (.node 1101860438016 [20,56,42,44,67,68] (.node 1101793345538 [23] (.node 1101793345537 [20,35,42,44] .empty .empty) .empty) (.node 1101860438017 [23] .empty .empty)) (.node 1101860446210 [20,35,42,44] (.node 1101860446209 [23] (.node 1101860446208 [56,100,67,68] .empty .empty) .empty) (.node 1101860454400 [20,35,42,44,67,68] .empty .empty))) (.node 2201036529666 [8,24] (.node 2201036521477 [0] (.node 2201036521474 [8,30,71,72,53,54] (.node 1101860454402 [83,50] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [7,25] (.node 2201036529669 [30,92,96,120] .empty .empty) (.node 2201036537857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk4 : LaneHints := (.node 2201036562433 [13] (.node 2201036546050 [0] (.node 2201036537863 [16] (.node 2201036537861 [4] (.node 2201036537860 [12] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036554242 [8,24] (.node 2201036546056 [7,69] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554248 [7,25] .empty .empty))) (.node 2201036562440 [7,5] (.node 2201036562437 [1] (.node 2201036562436 [12] (.node 2201036562434 [0] .empty .empty) .empty) (.node 2201036562439 [16] .empty .empty)) (.node 2201036570629 [30,53,60,37,54,40,49,88] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk5 : LaneHints := .node 2201036537858 [1] residueSplitUniformBenchRoot06R092P01HintChunk3 residueSplitUniformBenchRoot06R092P01HintChunk4
private def residueSplitUniformBenchRoot06R092P01HintChunk6 : LaneHints := .node 1101793337346 [20,23] residueSplitUniformBenchRoot06R092P01HintChunk2 residueSplitUniformBenchRoot06R092P01HintChunk5
private def residueSplitUniformBenchRoot06R092P01HintChunk7 : LaneHints := (.node 2201103630340 [1] (.node 2201036587012 [12] (.node 2201036587009 [13] (.node 2201036578824 [7,25] (.node 2201036578821 [53,60,37,54,40,48,80] .empty .empty) .empty) (.node 2201036587010 [8,49] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587015 [16] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630337 [0] .empty .empty))) (.node 2201103638532 [37,40] (.node 2201103638529 [10] (.node 2201103638528 [5] (.node 2201103630343 [27,36,55] .empty .empty) .empty) (.node 2201103638531 [12] .empty .empty)) (.node 2201103646721 [27,36,28] (.node 2201103638535 [0] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk8 : LaneHints := (.node 2201103671300 [5] (.node 2201103663107 [12] (.node 2201103663104 [5] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663105 [10] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663110 [4] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty))) (.node 2201103687680 [5] (.node 2201103679492 [73,118,101] (.node 2201103679489 [1] (.node 2201103671303 [28] .empty .empty) .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687683 [12] (.node 2201103687681 [10] .empty .empty) (.node 2201103687684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk9 : LaneHints := .node 2201103646727 [5] residueSplitUniformBenchRoot06R092P01HintChunk7 residueSplitUniformBenchRoot06R092P01HintChunk8
private def residueSplitUniformBenchRoot06R092P01HintChunk10 : LaneHints := (.node 2201170755592 [7] (.node 2201170755584 [0] (.node 2201103695876 [28] (.node 2201103695873 [5] (.node 2201103687687 [78] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170755589 [10] (.node 2201170755587 [1] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170755590 [70] .empty .empty))) (.node 2201170780166 [1] (.node 2201170780163 [0] (.node 2201170780162 [8] (.node 2201170780160 [47] .empty .empty) .empty) (.node 2201170780165 [10] .empty .empty)) (.node 2201170804736 [1] (.node 2201170780168 [7] .empty .empty) (.node 2201170804738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk11 : LaneHints := (.node 2201237856261 [1] (.node 2201237848069 [1] (.node 2201170804744 [7] (.node 2201170804742 [0] (.node 2201170804741 [10] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856258 [0] (.node 2201237856257 [12] (.node 2201237848072 [7,30,48] .empty .empty) .empty) (.node 2201237856260 [16] .empty .empty))) (.node 2201237864456 [7,30,78] (.node 2201237864450 [8,25] (.node 2201237856264 [7,4] (.node 2201237856263 [13] .empty .empty) .empty) (.node 2201237864453 [24,60,37,40,55] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872642 [8,69] .empty .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk12 : LaneHints := .node 2201170804739 [79] residueSplitUniformBenchRoot06R092P01HintChunk10 residueSplitUniformBenchRoot06R092P01HintChunk11
private def residueSplitUniformBenchRoot06R092P01HintChunk13 : LaneHints := .node 2201103687686 [4] residueSplitUniformBenchRoot06R092P01HintChunk9 residueSplitUniformBenchRoot06R092P01HintChunk12
private def residueSplitUniformBenchRoot06R092P01HintChunk14 : LaneHints := .node 2201036578818 [8,24] residueSplitUniformBenchRoot06R092P01HintChunk6 residueSplitUniformBenchRoot06R092P01HintChunk13
private def residueSplitUniformBenchRoot06R092P01HintChunk15 : LaneHints := (.node 2201237897221 [30,71,72,48,49] (.node 2201237880840 [0] (.node 2201237880837 [87] (.node 2201237880836 [16] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237880839 [13] .empty .empty)) (.node 2201237889032 [7,78] (.node 2201237889029 [24,48,80] (.node 2201237889026 [8,25] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty))) (.node 2201237905413 [0] (.node 2201237905410 [8,5] (.node 2201237905409 [12] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905412 [16] .empty .empty)) (.node 2201237913602 [8,25] (.node 2201237905416 [1] (.node 2201237905415 [13] .empty .empty) .empty) (.node 2201237913605 [24,55] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk16 : LaneHints := (.node 2201304973316 [10] (.node 2201304965124 [5] (.node 2201304956935 [0] (.node 2201304956932 [4] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973313 [1] (.node 2201304973312 [4] (.node 2201304965127 [28] .empty .empty) .empty) (.node 2201304973315 [5] .empty .empty))) (.node 2201304981511 [1] (.node 2201304981505 [4] (.node 2201304973319 [0] (.node 2201304973318 [13] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [27,36,28] .empty .empty) (.node 2201304989703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk17 : LaneHints := .node 2201237913608 [7,53,54] residueSplitUniformBenchRoot06R092P01HintChunk15 residueSplitUniformBenchRoot06R092P01HintChunk16
private def residueSplitUniformBenchRoot06R092P01HintChunk18 : LaneHints := (.node 2201305014276 [28] (.node 2201304997895 [73,87] (.node 2201304997892 [10] (.node 2201304997891 [5] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201304997894 [13] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty))) (.node 2201305022468 [10] (.node 2201305022465 [27,36,117] (.node 2201305022464 [4] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022470 [13] .empty .empty) (.node 2201372073984 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk19 : LaneHints := (.node 2201372098568 [10] (.node 2201372098560 [0] (.node 2201372073990 [1] (.node 2201372073989 [12] (.node 2201372073987 [0] .empty .empty) .empty) (.node 2201372073992 [10] .empty .empty)) (.node 2201372098565 [12] (.node 2201372098563 [1] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372098566 [70] .empty .empty))) (.node 2201372123142 [0] (.node 2201372123139 [79] (.node 2201372123138 [8] (.node 2201372123136 [1] .empty .empty) .empty) (.node 2201372123141 [12] .empty .empty)) (.node 2201439174658 [1] (.node 2201372123144 [10] .empty .empty) (.node 2201439174661 [69,49,88] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk20 : LaneHints := .node 2201372073986 [8] residueSplitUniformBenchRoot06R092P01HintChunk18 residueSplitUniformBenchRoot06R092P01HintChunk19
private def residueSplitUniformBenchRoot06R092P01HintChunk21 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot06R092P01HintChunk17 residueSplitUniformBenchRoot06R092P01HintChunk20
private def residueSplitUniformBenchRoot06R092P01HintChunk22 : LaneHints := (.node 2201439199234 [8,30,55] (.node 2201439191042 [0] (.node 2201439182856 [7,24] (.node 2201439182853 [25,48,80] (.node 2201439182850 [8,49,55] .empty .empty) .empty) (.node 2201439191041 [27] .empty .empty)) (.node 2201439191047 [12] (.node 2201439191045 [1] (.node 2201439191044 [13] .empty .empty) .empty) (.node 2201439191048 [7,119,121] .empty .empty))) (.node 2201439207432 [7,24] (.node 2201439207426 [8,30,53,54] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [25,93,96] .empty .empty)) (.node 2201439215620 [13] (.node 2201439215618 [8,4] (.node 2201439215617 [27] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk23 : LaneHints := (.node 2201439240196 [13] (.node 2201439232002 [8,48,49] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [7,30,71,72,92,101] .empty .empty)) (.node 2201439240193 [27] (.node 2201439232008 [7,24] (.node 2201439232005 [25,60,37,40,93] .empty .empty) .empty) (.node 2201439240194 [1] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240200 [0] (.node 2201439240199 [12] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291712 [16,74,75,76,47] (.node 2201506283527 [1] .empty .empty) (.node 2201506291713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk24 : LaneHints := .node 2201439215623 [12] residueSplitUniformBenchRoot06R092P01HintChunk22 residueSplitUniformBenchRoot06R092P01HintChunk23
private def residueSplitUniformBenchRoot06R092P01HintChunk25 : LaneHints := (.node 2201506316288 [16,74,75,76,47] (.node 2201506299908 [5] (.node 2201506291719 [10] (.node 2201506291718 [5] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [1] (.node 2201506299911 [28] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506316295 [10] (.node 2201506316292 [37,40] (.node 2201506316291 [4] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324484 [28] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk26 : LaneHints := (.node 2201506349060 [4] (.node 2201506340867 [4] (.node 2201506340864 [16,74,75,76,47] (.node 2201506332679 [5] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340865 [27,36,73] .empty .empty)) (.node 2201506340871 [10] (.node 2201506340870 [5] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349057 [27,36,28] .empty .empty))) (.node 2201573408773 [16] (.node 2201573408770 [10] (.node 2201573408768 [47] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573408771 [0] .empty .empty)) (.node 2201573408776 [7] (.node 2201573408774 [1] .empty .empty) (.node 2201573433344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk27 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot06R092P01HintChunk25 residueSplitUniformBenchRoot06R092P01HintChunk26
private def residueSplitUniformBenchRoot06R092P01HintChunk28 : LaneHints := .node 2201506291715 [4] residueSplitUniformBenchRoot06R092P01HintChunk24 residueSplitUniformBenchRoot06R092P01HintChunk27
private def residueSplitUniformBenchRoot06R092P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot06R092P01HintChunk21 residueSplitUniformBenchRoot06R092P01HintChunk28
private def residueSplitUniformBenchRoot06R092P01HintChunk30 : LaneHints := .node 2201237880833 [12] residueSplitUniformBenchRoot06R092P01HintChunk14 residueSplitUniformBenchRoot06R092P01HintChunk29
private def residueSplitUniformBenchRoot06R092P01HintChunk31 : LaneHints := (.node 2201573457928 [7] (.node 2201573457920 [0] (.node 2201573433350 [0] (.node 2201573433349 [16] (.node 2201573433347 [79] .empty .empty) .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573457925 [16] (.node 2201573457923 [1] (.node 2201573457922 [10] .empty .empty) .empty) (.node 2201573457926 [70] .empty .empty))) (.node 2201640509442 [8,49] (.node 2201640501256 [1] (.node 2201640501253 [0] (.node 2201640501250 [8,30,71,72,53,54] .empty .empty) .empty) (.node 2201640509441 [13] .empty .empty)) (.node 2201640509447 [16] (.node 2201640509445 [0] (.node 2201640509444 [12] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk32 : LaneHints := (.node 2201640534023 [16] (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [7,25] (.node 2201640517637 [53,60,37,54,40,48,80] .empty .empty) .empty) (.node 2201640525829 [30,53,60,37,54,40,49,88] .empty .empty)) (.node 2201640534020 [12] (.node 2201640534018 [0] (.node 2201640534017 [13] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty))) (.node 2201640550405 [1] (.node 2201640542216 [7,25] (.node 2201640542210 [8,24] (.node 2201640534024 [7,5] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558593 [13] (.node 2201640550408 [7,69] .empty .empty) (.node 2201640558594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk33 : LaneHints := .node 2201640517634 [8,24] residueSplitUniformBenchRoot06R092P01HintChunk31 residueSplitUniformBenchRoot06R092P01HintChunk32
private def residueSplitUniformBenchRoot06R092P01HintChunk34 : LaneHints := (.node 2201707618305 [5] (.node 2201640566789 [30,92,96,120] (.node 2201640558600 [0] (.node 2201640558599 [16] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201640566786 [8,24] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [0] (.node 2201640566792 [7,25] .empty .empty) .empty) (.node 2201707610119 [27,36,55] .empty .empty))) (.node 2201707626499 [12] (.node 2201707626496 [5] (.node 2201707618311 [4] (.node 2201707618308 [28] .empty .empty) .empty) (.node 2201707626497 [10] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626500 [1] .empty .empty) (.node 2201707626503 [78] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk35 : LaneHints := (.node 2201707651078 [4] (.node 2201707642887 [28] (.node 2201707642881 [4] (.node 2201707634695 [0] (.node 2201707634692 [73,118,101] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707651075 [12] (.node 2201707651073 [10] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201707667460 [4] (.node 2201707659271 [1] (.node 2201707659268 [0] (.node 2201707651079 [1] .empty .empty) .empty) (.node 2201707667457 [27,36,28] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [5] .empty .empty) (.node 2201707675649 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk36 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot06R092P01HintChunk34 residueSplitUniformBenchRoot06R092P01HintChunk35
private def residueSplitUniformBenchRoot06R092P01HintChunk37 : LaneHints := .node 2201640558596 [12] residueSplitUniformBenchRoot06R092P01HintChunk33 residueSplitUniformBenchRoot06R092P01HintChunk36
private def residueSplitUniformBenchRoot06R092P01HintChunk38 : LaneHints := (.node 2201774751744 [47] (.node 2201774727170 [8] (.node 2201707675655 [0] (.node 2201707675654 [4] (.node 2201707675652 [37,40] .empty .empty) .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727173 [10] (.node 2201774727171 [79] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty))) (.node 2201774751752 [7] (.node 2201774751749 [10] (.node 2201774751747 [0] (.node 2201774751746 [8] .empty .empty) .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774776323 [1] (.node 2201774776322 [8] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774776325 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk39 : LaneHints := (.node 2201841844228 [16] (.node 2201841836034 [8,25] (.node 2201841827845 [1] (.node 2201841827842 [0] (.node 2201774776328 [7] .empty .empty) .empty) (.node 2201841827848 [7,30,48] .empty .empty)) (.node 2201841844225 [12] (.node 2201841836040 [7,53,54] (.node 2201841836037 [24,55] .empty .empty) .empty) (.node 2201841844226 [8,5] .empty .empty))) (.node 2201841852421 [30,71,72,48,49] (.node 2201841844232 [1] (.node 2201841844231 [13] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860610 [8,25] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [24,48,80] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk40 : LaneHints := .node 2201774776326 [70] residueSplitUniformBenchRoot06R092P01HintChunk38 residueSplitUniformBenchRoot06R092P01HintChunk39
private def residueSplitUniformBenchRoot06R092P01HintChunk41 : LaneHints := (.node 2201841885186 [8,25] (.node 2201841868807 [13] (.node 2201841868804 [16] (.node 2201841868802 [1] (.node 2201841868801 [12] .empty .empty) .empty) (.node 2201841868805 [87] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [8,69] (.node 2201841868808 [0] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201841893380 [16] (.node 2201841893377 [12] (.node 2201841885192 [7,30,78] (.node 2201841885189 [24,60,37,40,55] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201841893383 [13] (.node 2201841893381 [1] .empty .empty) (.node 2201841893384 [7,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk42 : LaneHints := (.node 2201908953092 [28] (.node 2201908944899 [5] (.node 2201908944896 [4] (.node 2201908936711 [0] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944897 [27,36,117] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944902 [13] (.node 2201908944900 [10] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty))) (.node 2201908969472 [4] (.node 2201908961284 [1] (.node 2201908961281 [0] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969473 [0] .empty .empty) (.node 2201908969476 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk43 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot06R092P01HintChunk41 residueSplitUniformBenchRoot06R092P01HintChunk42
private def residueSplitUniformBenchRoot06R092P01HintChunk44 : LaneHints := .node 2201841860616 [7,78] residueSplitUniformBenchRoot06R092P01HintChunk40 residueSplitUniformBenchRoot06R092P01HintChunk43
private def residueSplitUniformBenchRoot06R092P01HintChunk45 : LaneHints := .node 2201707675651 [12] residueSplitUniformBenchRoot06R092P01HintChunk37 residueSplitUniformBenchRoot06R092P01HintChunk44
private def residueSplitUniformBenchRoot06R092P01HintChunk46 : LaneHints := (.node 2201908994051 [5] (.node 2201908985857 [4] (.node 2201908977668 [4] (.node 2201908977665 [27,36,28] (.node 2201908969479 [73,87] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002244 [5] (.node 2201908994055 [0] (.node 2201908994054 [13] (.node 2201908994052 [10] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976061954 [8] (.node 2201976061952 [1] (.node 2201909002247 [28] .empty .empty) .empty) (.node 2201976061955 [79] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk47 : LaneHints := (.node 2201976111106 [8] (.node 2201976086531 [1] (.node 2201976086528 [0] (.node 2201976061960 [10] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976086530 [8] .empty .empty)) (.node 2201976086536 [10] (.node 2201976086534 [70] (.node 2201976086533 [12] .empty .empty) .empty) (.node 2201976111104 [47] .empty .empty))) (.node 2202043154434 [1] (.node 2201976111110 [1] (.node 2201976111109 [12] (.node 2201976111107 [0] .empty .empty) .empty) (.node 2201976111112 [10] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [69,49,88] .empty .empty) (.node 2202043162625 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk48 : LaneHints := .node 2201976061957 [12] residueSplitUniformBenchRoot06R092P01HintChunk46 residueSplitUniformBenchRoot06R092P01HintChunk47
private def residueSplitUniformBenchRoot06R092P01HintChunk49 : LaneHints := (.node 2202043179016 [7,30,71,72,92,101] (.node 2202043170818 [8,48,49] (.node 2202043162631 [12] (.node 2202043162629 [5] (.node 2202043162628 [13] .empty .empty) .empty) (.node 2202043162632 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [7,24] (.node 2202043170821 [25,60,37,40,93] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty))) (.node 2202043187207 [12] (.node 2202043187204 [13] (.node 2202043187202 [8,4] (.node 2202043187201 [27] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043195394 [8,30,53,54] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [25,93,96] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk50 : LaneHints := (.node 2202043219970 [8,49,55] (.node 2202043211778 [0] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [8,30,55] .empty .empty) .empty) (.node 2202043211777 [27] .empty .empty)) (.node 2202043211783 [12] (.node 2202043211781 [1] (.node 2202043211780 [13] .empty .empty) .empty) (.node 2202043211784 [7,119,121] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [5] (.node 2202043219976 [7,24] (.node 2202043219973 [25,48,80] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [27,36,28] .empty .empty) (.node 2202110271495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk51 : LaneHints := .node 2202043195400 [7,24] residueSplitUniformBenchRoot06R092P01HintChunk49 residueSplitUniformBenchRoot06R092P01HintChunk50
private def residueSplitUniformBenchRoot06R092P01HintChunk52 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot06R092P01HintChunk48 residueSplitUniformBenchRoot06R092P01HintChunk51
private def residueSplitUniformBenchRoot06R092P01HintChunk53 : LaneHints := (.node 2202110296068 [28] (.node 2202110279687 [10] (.node 2202110279684 [0] (.node 2202110279683 [4] (.node 2202110279681 [27,36,73] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [5] .empty .empty))) (.node 2202110304260 [37,40] (.node 2202110304257 [1] (.node 2202110304256 [16,74,75,76,47] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [10] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk54 : LaneHints := (.node 2202177380352 [0] (.node 2202110328833 [0] (.node 2202110320647 [28] (.node 2202110320644 [5] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328832 [16,74,75,76,47] .empty .empty)) (.node 2202110328838 [5] (.node 2202110328836 [1] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202110328839 [10] .empty .empty))) (.node 2202177380360 [7] (.node 2202177380357 [16] (.node 2202177380355 [1] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177380358 [70] .empty .empty)) (.node 2202177404930 [10] (.node 2202177404928 [1] .empty .empty) (.node 2202177404931 [79] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk55 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot06R092P01HintChunk53 residueSplitUniformBenchRoot06R092P01HintChunk54
private def residueSplitUniformBenchRoot06R092P01HintChunk56 : LaneHints := (.node 3300548157454 [3] (.node 2202177429507 [0] (.node 2202177429504 [47] (.node 2202177404936 [7] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177429506 [10] .empty .empty)) (.node 2202177429512 [7] (.node 2202177429510 [1] (.node 2202177429509 [16] .empty .empty) .empty) (.node 3300548157445 [51] .empty .empty))) (.node 3300548214786 [15] (.node 3300548182030 [31,51] (.node 3300548182021 [3] (.node 3300548157463 [32] .empty .empty) .empty) (.node 3300548182039 [6] .empty .empty)) (.node 3300548214804 [2] (.node 3300548214795 [14] .empty .empty) (.node 3300548231173 [95] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk57 : LaneHints := (.node 3300548304919 [32] (.node 3300548288514 [2] (.node 3300548255758 [66] (.node 3300548255749 [3] (.node 3300548231191 [32] .empty .empty) .empty) (.node 3300548255767 [34,17] .empty .empty)) (.node 3300548304901 [77] (.node 3300548288532 [84] (.node 3300548288523 [14] .empty .empty) .empty) (.node 3300548304910 [3] .empty .empty))) (.node 3300548362251 [2] (.node 3300548329495 [34,17] (.node 3300548329486 [6] (.node 3300548329477 [3] .empty .empty) .empty) (.node 3300548362242 [15] .empty .empty)) (.node 3300615282689 [43] (.node 3300548362260 [84] .empty .empty) (.node 3300615282698 [62,63,97,98] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk58 : LaneHints := .node 3300548231182 [3] residueSplitUniformBenchRoot06R092P01HintChunk56 residueSplitUniformBenchRoot06R092P01HintChunk57
private def residueSplitUniformBenchRoot06R092P01HintChunk59 : LaneHints := .node 2202177404933 [16] residueSplitUniformBenchRoot06R092P01HintChunk55 residueSplitUniformBenchRoot06R092P01HintChunk58
private def residueSplitUniformBenchRoot06R092P01HintChunk60 : LaneHints := .node 2202110279680 [16,74,75,76,47] residueSplitUniformBenchRoot06R092P01HintChunk52 residueSplitUniformBenchRoot06R092P01HintChunk59
private def residueSplitUniformBenchRoot06R092P01HintChunk61 : LaneHints := .node 2201908969478 [13] residueSplitUniformBenchRoot06R092P01HintChunk45 residueSplitUniformBenchRoot06R092P01HintChunk60
private def residueSplitUniformBenchRoot06R092P01HintChunk62 : LaneHints := .node 2201573433346 [10] residueSplitUniformBenchRoot06R092P01HintChunk30 residueSplitUniformBenchRoot06R092P01HintChunk61
private def residueSplitUniformBenchRoot06R092P01HintChunk63 : LaneHints := (.node 3300749549576 [58] (.node 3300615430154 [2] (.node 3300615356435 [62,63,64] (.node 3300615356426 [46,61] (.node 3300615356417 [2] .empty .empty) .empty) (.node 3300615430145 [43] .empty .empty)) (.node 3300749475857 [2] (.node 3300749475848 [6] (.node 3300615430163 [46,61] .empty .empty) .empty) (.node 3300749475866 [33] .empty .empty))) (.node 3300749623322 [6] (.node 3300749623304 [2] (.node 3300749549594 [33] (.node 3300749549585 [6] .empty .empty) .empty) (.node 3300749623313 [58] .empty .empty)) (.node 3300950818842 [15] (.node 3300950818833 [2] (.node 3300950818824 [14] .empty .empty) .empty) (.node 3300950859781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk64 : LaneHints := (.node 3300950966298 [15] (.node 3300950933509 [31] (.node 3300950892561 [52] (.node 3300950892552 [14] (.node 3300950859799 [3] .empty .empty) .empty) (.node 3300950892570 [2] .empty .empty)) (.node 3300950966280 [2] (.node 3300950933527 [3] (.node 3300950933518 [6] .empty .empty) .empty) (.node 3300950966289 [113] .empty .empty))) (.node 3301152137227 [15] (.node 3300951007255 [3] (.node 3300951007246 [31] (.node 3300951007237 [66] .empty .empty) .empty) (.node 3301152137218 [2] .empty .empty)) (.node 3301152169989 [3] (.node 3301152137236 [14] .empty .empty) (.node 3301152169998 [31,51] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk65 : LaneHints := .node 3300950859790 [66] residueSplitUniformBenchRoot06R092P01HintChunk63 residueSplitUniformBenchRoot06R092P01HintChunk64
private def residueSplitUniformBenchRoot06R092P01HintChunk66 : LaneHints := (.node 3301152268293 [77] (.node 3301152210955 [15] (.node 3301152194583 [17] (.node 3301152194574 [3] (.node 3301152194565 [51] .empty .empty) .empty) (.node 3301152210946 [127] .empty .empty)) (.node 3301152243726 [6] (.node 3301152243717 [3] (.node 3301152210964 [2] .empty .empty) .empty) (.node 3301152243735 [34,59,32] .empty .empty))) (.node 3301152284692 [14] (.node 3301152284674 [52] (.node 3301152268311 [17] (.node 3301152268302 [3] .empty .empty) .empty) (.node 3301152284683 [2] .empty .empty)) (.node 3301152317454 [66] (.node 3301152317445 [3] .empty .empty) (.node 3301152317463 [34,59,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk67 : LaneHints := (.node 3301219434506 [2] (.node 3301219287059 [62,63,64] (.node 3301219287041 [2] (.node 3301152342039 [17] (.node 3301152342030 [3] .empty .empty) .empty) (.node 3301219287050 [46] .empty .empty)) (.node 3301219360787 [2] (.node 3301219360778 [62,63,97,98] (.node 3301219360769 [43] .empty .empty) .empty) (.node 3301219434497 [43] .empty .empty))) (.node 3301353529352 [6] (.node 3301353455633 [6] (.node 3301353455624 [2] (.node 3301219434515 [46,64] .empty .empty) .empty) (.node 3301353455642 [33] .empty .empty)) (.node 3301353603080 [51] (.node 3301353529370 [33] .empty .empty) (.node 3301353603089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk68 : LaneHints := .node 3301152342021 [124] residueSplitUniformBenchRoot06R092P01HintChunk66 residueSplitUniformBenchRoot06R092P01HintChunk67
private def residueSplitUniformBenchRoot06R092P01HintChunk69 : LaneHints := .node 3301152170007 [6] residueSplitUniformBenchRoot06R092P01HintChunk65 residueSplitUniformBenchRoot06R092P01HintChunk68
private def residueSplitUniformBenchRoot06R092P01HintChunk70 : LaneHints := (.node 3301554913288 [15] (.node 3301554839569 [14] (.node 3301554798615 [3] (.node 3301554798606 [89] (.node 3301554798597 [6] .empty .empty) .empty) (.node 3301554839560 [15] .empty .empty)) (.node 3301554872334 [31] (.node 3301554872325 [94] (.node 3301554839578 [2] .empty .empty) .empty) (.node 3301554872343 [3] .empty .empty))) (.node 3301554987016 [2] (.node 3301554946062 [6] (.node 3301554946053 [31] (.node 3301554913297 [2] .empty .empty) .empty) (.node 3301554946071 [3] .empty .empty)) (.node 3301756116997 [17] (.node 3301554987034 [52] (.node 3301554987025 [14] .empty .empty) .empty) (.node 3301756117006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk71 : LaneHints := (.node 3301756215301 [3] (.node 3301756174347 [129] (.node 3301756141591 [34,59,82] (.node 3301756141582 [6] (.node 3301756141573 [3] .empty .empty) .empty) (.node 3301756174338 [2] .empty .empty)) (.node 3301756190734 [3] (.node 3301756190725 [17] (.node 3301756174356 [15] .empty .empty) .empty) (.node 3301756190743 [82] .empty .empty))) (.node 3301756248084 [15] (.node 3301756248066 [14] (.node 3301756215319 [6] (.node 3301756215310 [17,32] .empty .empty) .empty) (.node 3301756248075 [2] .empty .empty)) (.node 3301756264462 [3] (.node 3301756264453 [17] .empty .empty) (.node 3301756264471 [77] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk72 : LaneHints := .node 3301756117015 [95] residueSplitUniformBenchRoot06R092P01HintChunk70 residueSplitUniformBenchRoot06R092P01HintChunk71
private def residueSplitUniformBenchRoot06R092P01HintChunk73 : LaneHints := (.node 3301823315978 [2] (.node 3301756321812 [2] (.node 3301756321794 [14] (.node 3301756289047 [34,59,82] (.node 3301756289038 [17,32] .empty .empty) .empty) (.node 3301756321803 [52] .empty .empty)) (.node 3301823242259 [61] (.node 3301823242250 [46] (.node 3301823242241 [2] .empty .empty) .empty) (.node 3301823315969 [43] .empty .empty))) (.node 3301957435400 [86,51] (.node 3301823389706 [61] (.node 3301823389697 [43] (.node 3301823315987 [46,64] .empty .empty) .empty) (.node 3301823389715 [2] .empty .empty)) (.node 3301957435418 [6] (.node 3301957435409 [58] .empty .empty) (.node 3301957509128 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk74 : LaneHints := (.node 3302158819351 [3] (.node 3302158778376 [114] (.node 3301957582865 [6] (.node 3301957582856 [58] (.node 3301957509146 [33] .empty .empty) .empty) (.node 3301957582874 [33] .empty .empty)) (.node 3302158819333 [89] (.node 3302158778394 [2] (.node 3302158778385 [15] .empty .empty) .empty) (.node 3302158819342 [31] .empty .empty))) (.node 3302158893070 [94] (.node 3302158852122 [14] (.node 3302158852113 [15] (.node 3302158852104 [2] .empty .empty) .empty) (.node 3302158893061 [6] .empty .empty)) (.node 3302158925832 [52] (.node 3302158893079 [3] .empty .empty) (.node 3302158925841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk75 : LaneHints := .node 3301957509137 [86] residueSplitUniformBenchRoot06R092P01HintChunk73 residueSplitUniformBenchRoot06R092P01HintChunk74
private def residueSplitUniformBenchRoot06R092P01HintChunk76 : LaneHints := .node 3301756289029 [3] residueSplitUniformBenchRoot06R092P01HintChunk72 residueSplitUniformBenchRoot06R092P01HintChunk75
private def residueSplitUniformBenchRoot06R092P01HintChunk77 : LaneHints := .node 3301353603098 [6] residueSplitUniformBenchRoot06R092P01HintChunk69 residueSplitUniformBenchRoot06R092P01HintChunk76
private def residueSplitUniformBenchRoot06R092P01HintChunk78 : LaneHints := (.node 3302360154117 [77] (.node 3302360096779 [2] (.node 3302158966807 [3] (.node 3302158966798 [6] (.node 3302158966789 [31] .empty .empty) .empty) (.node 3302360096770 [15] .empty .empty)) (.node 3302360129550 [6] (.node 3302360129541 [3] (.node 3302360096788 [84] .empty .empty) .empty) (.node 3302360129559 [34,17] .empty .empty))) (.node 3302360170516 [84] (.node 3302360170498 [2] (.node 3302360154135 [32] (.node 3302360154126 [3] .empty .empty) .empty) (.node 3302360170507 [14] .empty .empty)) (.node 3302360203287 [34,17] (.node 3302360203278 [66] (.node 3302360203269 [3] .empty .empty) .empty) (.node 3302360227845 [95] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk79 : LaneHints := (.node 3302360301591 [32] (.node 3302360276997 [3] (.node 3302360244235 [14] (.node 3302360244226 [15] (.node 3302360227863 [32] .empty .empty) .empty) (.node 3302360244244 [2] .empty .empty)) (.node 3302360301573 [51] (.node 3302360277015 [6] (.node 3302360277006 [31,51] .empty .empty) .empty) (.node 3302360301582 [3] .empty .empty))) (.node 3302427320330 [46,61] (.node 3302427246611 [46,61] (.node 3302427246602 [2] (.node 3302427246593 [43] .empty .empty) .empty) (.node 3302427320321 [2] .empty .empty)) (.node 3302427394049 [43] (.node 3302427320339 [62,63,64] .empty .empty) (.node 3302427394058 [62,63,97,98] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk80 : LaneHints := .node 3302360227854 [3] residueSplitUniformBenchRoot06R092P01HintChunk78 residueSplitUniformBenchRoot06R092P01HintChunk79
private def residueSplitUniformBenchRoot06R092P01HintChunk81 : LaneHints := (.node 3302762758149 [66] (.node 3302561488913 [58] (.node 3302561415194 [33] (.node 3302561415185 [2] (.node 3302561415176 [6] .empty .empty) .empty) (.node 3302561488904 [2] .empty .empty)) (.node 3302561562641 [6] (.node 3302561562632 [58] (.node 3302561488922 [6] .empty .empty) .empty) (.node 3302561562650 [33] .empty .empty))) (.node 3302762799130 [15] (.node 3302762799112 [2] (.node 3302762758167 [3] (.node 3302762758158 [31] .empty .empty) .empty) (.node 3302762799121 [113] .empty .empty)) (.node 3302762831886 [6] (.node 3302762831877 [31] .empty .empty) (.node 3302762831895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk82 : LaneHints := (.node 3302964076558 [3] (.node 3302762905623 [3] (.node 3302762905605 [6] (.node 3302762872858 [2] (.node 3302762872849 [52] .empty .empty) .empty) (.node 3302762905614 [66] .empty .empty)) (.node 3302762946586 [15] (.node 3302762946577 [2] (.node 3302762946568 [14] .empty .empty) .empty) (.node 3302964076549 [124] .empty .empty))) (.node 3302964133890 [52] (.node 3302964101134 [66] (.node 3302964101125 [3] (.node 3302964076567 [17] .empty .empty) .empty) (.node 3302964101143 [34,59,32] .empty .empty)) (.node 3302964133908 [14] (.node 3302964133899 [2] .empty .empty) (.node 3302964150277 [77] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk83 : LaneHints := .node 3302762872840 [14] residueSplitUniformBenchRoot06R092P01HintChunk81 residueSplitUniformBenchRoot06R092P01HintChunk82
private def residueSplitUniformBenchRoot06R092P01HintChunk84 : LaneHints := .node 3302427394067 [2] residueSplitUniformBenchRoot06R092P01HintChunk80 residueSplitUniformBenchRoot06R092P01HintChunk83
private def residueSplitUniformBenchRoot06R092P01HintChunk85 : LaneHints := (.node 3302964224023 [17] (.node 3302964207618 [127] (.node 3302964174862 [6] (.node 3302964174853 [3] (.node 3302964150295 [17] .empty .empty) .empty) (.node 3302964174871 [34,59,32] .empty .empty)) (.node 3302964224005 [51] (.node 3302964207636 [2] (.node 3302964207627 [15] .empty .empty) .empty) (.node 3302964224014 [3] .empty .empty))) (.node 3302964281355 [15] (.node 3302964248599 [6] (.node 3302964248590 [31,51] (.node 3302964248581 [3] .empty .empty) .empty) (.node 3302964281346 [2] .empty .empty)) (.node 3303031201802 [2] (.node 3303031201793 [43] (.node 3302964281364 [14] .empty .empty) .empty) (.node 3303031201811 [46,64] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk86 : LaneHints := (.node 3303165468689 [2] (.node 3303031349267 [62,63,64] (.node 3303031349249 [2] (.node 3303031275539 [2] (.node 3303031275530 [62,63,97,98] .empty .empty) .empty) (.node 3303031349258 [46] .empty .empty)) (.node 3303165394970 [33] (.node 3303165394961 [6] (.node 3303165394952 [2] .empty .empty) .empty) (.node 3303165468680 [51] .empty .empty))) (.node 3303366737937 [14] (.node 3303165542426 [33] (.node 3303165542408 [6] (.node 3303165468698 [6] .empty .empty) .empty) (.node 3303366737928 [2] .empty .empty)) (.node 3303366778885 [31] (.node 3303366737946 [52] .empty .empty) (.node 3303366778894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk87 : LaneHints := .node 3303031275521 [43] residueSplitUniformBenchRoot06R092P01HintChunk85 residueSplitUniformBenchRoot06R092P01HintChunk86
private def residueSplitUniformBenchRoot06R092P01HintChunk88 : LaneHints := (.node 3303366926350 [89] (.node 3303366852631 [3] (.node 3303366852613 [94] (.node 3303366811665 [2] (.node 3303366811656 [15] .empty .empty) .empty) (.node 3303366852622 [31] .empty .empty)) (.node 3303366885402 [2] (.node 3303366885393 [14] (.node 3303366885384 [15] .empty .empty) .empty) (.node 3303366926341 [6] .empty .empty))) (.node 3303568089093 [3] (.node 3303568056331 [52] (.node 3303568056322 [14] (.node 3303366926359 [3] .empty .empty) .empty) (.node 3303568056340 [2] .empty .empty)) (.node 3303568089111 [34,59,82] (.node 3303568089102 [17,32] .empty .empty) (.node 3303568113669 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk89 : LaneHints := (.node 3303568187415 [82] (.node 3303568162821 [3] (.node 3303568130059 [2] (.node 3303568130050 [14] (.node 3303568113687 [77] .empty .empty) .empty) (.node 3303568130068 [15] .empty .empty)) (.node 3303568187397 [17] (.node 3303568162839 [6] (.node 3303568162830 [17,32] .empty .empty) .empty) (.node 3303568187406 [3] .empty .empty))) (.node 3303568236558 [6] (.node 3303568203796 [15] (.node 3303568203787 [129] (.node 3303568203778 [2] .empty .empty) .empty) (.node 3303568236549 [3] .empty .empty)) (.node 3303568261125 [17] (.node 3303568236567 [34,59,82] .empty .empty) (.node 3303568261134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk90 : LaneHints := .node 3303568113678 [3] residueSplitUniformBenchRoot06R092P01HintChunk88 residueSplitUniformBenchRoot06R092P01HintChunk89
private def residueSplitUniformBenchRoot06R092P01HintChunk91 : LaneHints := .node 3303366778903 [3] residueSplitUniformBenchRoot06R092P01HintChunk87 residueSplitUniformBenchRoot06R092P01HintChunk90
private def residueSplitUniformBenchRoot06R092P01HintChunk92 : LaneHints := .node 3302964150286 [3] residueSplitUniformBenchRoot06R092P01HintChunk84 residueSplitUniformBenchRoot06R092P01HintChunk91
private def residueSplitUniformBenchRoot06R092P01HintChunk93 : LaneHints := .node 3302158925850 [14] residueSplitUniformBenchRoot06R092P01HintChunk77 residueSplitUniformBenchRoot06R092P01HintChunk92
private def residueSplitUniformBenchRoot06R092P01HintChunk94 : LaneHints := (.node 3303769374728 [86,51] (.node 3303635279882 [2] (.node 3303635206163 [2] (.node 3303635206154 [61] (.node 3303635206145 [43] .empty .empty) .empty) (.node 3303635279873 [43] .empty .empty)) (.node 3303635353610 [46] (.node 3303635353601 [2] (.node 3303635279891 [46,64] .empty .empty) .empty) (.node 3303635353619 [61] .empty .empty))) (.node 3303769448474 [33] (.node 3303769448456 [58] (.node 3303769374746 [6] (.node 3303769374737 [58] .empty .empty) .empty) (.node 3303769448465 [6] .empty .empty)) (.node 3303769522202 [33] (.node 3303769522193 [86] (.node 3303769522184 [6] .empty .empty) .empty) (.node 3303970717701 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk95 : LaneHints := (.node 3303970832410 [14] (.node 3303970791429 [6] (.node 3303970758673 [2] (.node 3303970758664 [52] (.node 3303970717719 [3] .empty .empty) .empty) (.node 3303970758682 [14] .empty .empty)) (.node 3303970832392 [2] (.node 3303970791447 [3] (.node 3303970791438 [94] .empty .empty) .empty) (.node 3303970832401 [15] .empty .empty))) (.node 3303970906129 [15] (.node 3303970865175 [3] (.node 3303970865166 [31] (.node 3303970865157 [89] .empty .empty) .empty) (.node 3303970906120 [114] .empty .empty)) (.node 4400730914826 [65] (.node 3303970906138 [2] .empty .empty) (.node 4400730914853 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk96 : LaneHints := .node 3303970717710 [6] residueSplitUniformBenchRoot06R092P01HintChunk94 residueSplitUniformBenchRoot06R092P01HintChunk95
private def residueSplitUniformBenchRoot06R092P01HintChunk97 : LaneHints := (.node 4400865378321 [9] (.node 4400731357221 [125] (.node 4400731136064 [11] (.node 4400731136037 [9] (.node 4400731136010 [57] .empty .empty) .empty) (.node 4400731357194 [9] .empty .empty)) (.node 4400865157164 [9] (.node 4400865157137 [22] (.node 4400731357248 [11] .empty .empty) .empty) (.node 4400865157191 [21] .empty .empty))) (.node 4400865599559 [9] (.node 4400865599505 [21] (.node 4400865378375 [22] (.node 4400865378348 [21] .empty .empty) .empty) (.node 4400865599532 [22] .empty .empty)) (.node 4401066541109 [45] (.node 4401066541082 [26] .empty .empty) (.node 4401066541136 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk98 : LaneHints := (.node 4401335091237 [9] (.node 4401066983504 [38] (.node 4401066983450 [26] (.node 4401066762320 [38] (.node 4401066762293 [45] .empty .empty) .empty) (.node 4401066983477 [45] .empty .empty)) (.node 4401334870080 [11] (.node 4401334870053 [90] (.node 4401334870026 [9] .empty .empty) .empty) (.node 4401335091210 [18,19] .empty .empty))) (.node 4401469136913 [29] (.node 4401335312421 [18,19] (.node 4401335312394 [90] (.node 4401335091264 [11] .empty .empty) .empty) (.node 4401335312448 [11] .empty .empty)) (.node 4401469136967 [41] (.node 4401469136940 [91] .empty .empty) (.node 4401469358097 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk99 : LaneHints := .node 4401066762266 [26] residueSplitUniformBenchRoot06R092P01HintChunk97 residueSplitUniformBenchRoot06R092P01HintChunk98
private def residueSplitUniformBenchRoot06R092P01HintChunk100 : LaneHints := .node 4400730914880 [11] residueSplitUniformBenchRoot06R092P01HintChunk96 residueSplitUniformBenchRoot06R092P01HintChunk99
private def residueSplitUniformBenchRoot06R092P01HintChunk101 : LaneHints := (.node 4402543198272 [11] (.node 4402542977034 [57] (.node 4401469579308 [41] (.node 4401469579281 [39] (.node 4401469358151 [91] .empty .empty) .empty) (.node 4401469579335 [29] .empty .empty)) (.node 4402543198218 [9] (.node 4402542977088 [11] (.node 4402542977061 [18,19] .empty .empty) .empty) (.node 4402543198245 [57] .empty .empty))) (.node 4402677170220 [9] (.node 4402543419456 [11] (.node 4402543419429 [9] (.node 4402543419402 [18,19] .empty .empty) .empty) (.node 4402677170193 [22] .empty .empty)) (.node 4402677391404 [22] (.node 4402677391377 [21] (.node 4402677170247 [21] .empty .empty) .empty) (.node 4402677391431 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk102 : LaneHints := (.node 4402878881845 [26] (.node 4402878439504 [81] (.node 4402878439450 [128] (.node 4402677612615 [22] (.node 4402677612588 [21] .empty .empty) .empty) (.node 4402878439477 [26] .empty .empty)) (.node 4402878660688 [81] (.node 4402878660661 [26] (.node 4402878660634 [130] .empty .empty) .empty) (.node 4402878881818 [126] .empty .empty))) (.node 4403147202570 [9] (.node 4403146981413 [9] (.node 4403146981386 [18,19] (.node 4402878881872 [81] .empty .empty) .empty) (.node 4403146981440 [11] .empty .empty)) (.node 4403147202624 [11] (.node 4403147202597 [99] .empty .empty) (.node 4403147423754 [65] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk103 : LaneHints := .node 4402677612561 [9] residueSplitUniformBenchRoot06R092P01HintChunk101 residueSplitUniformBenchRoot06R092P01HintChunk102
private def residueSplitUniformBenchRoot06R092P01HintChunk104 : LaneHints := (.node 4403281592391 [85] (.node 4403281371153 [39] (.node 4403281149996 [85] (.node 4403281149969 [29] (.node 4403147423808 [11] .empty .empty) .empty) (.node 4403281150023 [41] .empty .empty)) (.node 4403281592337 [39] (.node 4403281371207 [29] (.node 4403281371180 [41] .empty .empty) .empty) (.node 4403281592364 [29] .empty .empty))) (.node 4404355014693 [18,19] (.node 4404354793536 [11] (.node 4404354793509 [123] (.node 4404354793482 [9] .empty .empty) .empty) (.node 4404355014666 [65] .empty .empty)) (.node 4404355235850 [18,19] (.node 4404355014720 [11] .empty .empty) (.node 4404355235877 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk105 : LaneHints := (.node 4404690419738 [38] (.node 4404489257004 [9] (.node 4404489035847 [9] (.node 4404489035820 [22] (.node 4404489035793 [21] .empty .empty) .empty) (.node 4404489256977 [22] .empty .empty)) (.node 4404489478188 [21] (.node 4404489478161 [9] (.node 4404489257031 [21] .empty .empty) .empty) (.node 4404489478215 [22] .empty .empty))) (.node 4404690640976 [26] (.node 4404690640922 [38] (.node 4404690419792 [26] (.node 4404690419765 [45] .empty .empty) .empty) (.node 4404690640949 [45] .empty .empty)) (.node 4404690862133 [45] (.node 4404690862106 [38] .empty .empty) (.node 4404690862160 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk106 : LaneHints := .node 4404355235904 [11] residueSplitUniformBenchRoot06R092P01HintChunk104 residueSplitUniformBenchRoot06R092P01HintChunk105
private def residueSplitUniformBenchRoot06R092P01HintChunk107 : LaneHints := .node 4403147423781 [18,19] residueSplitUniformBenchRoot06R092P01HintChunk103 residueSplitUniformBenchRoot06R092P01HintChunk106
private def residueSplitUniformBenchRoot06R092P01HintChunk108 : LaneHints := .node 4401469358124 [29] residueSplitUniformBenchRoot06R092P01HintChunk100 residueSplitUniformBenchRoot06R092P01HintChunk107
private def residueSplitUniformBenchRoot06R092P01HintChunk109 : LaneHints := (.node 4405093015596 [41] (.node 4404958969920 [11] (.node 4404958969866 [65] (.node 4404958748736 [11] (.node 4404958748709 [9] .empty .empty) .empty) (.node 4404958969893 [18,19] .empty .empty)) (.node 4404959191104 [11] (.node 4404959191077 [99] (.node 4404959191050 [9] .empty .empty) .empty) (.node 4405093015569 [39] .empty .empty))) (.node 4405093457937 [39] (.node 4405093236780 [122] (.node 4405093236753 [29] (.node 4405093015623 [29] .empty .empty) .empty) (.node 4405093236807 [41] .empty .empty)) (.node 4406166855690 [9] (.node 4405093457991 [116] (.node 4405093457964 [29] .empty .empty) .empty) (.node 4406166855717 [125] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk110 : LaneHints := (.node 4406301270033 [9] (.node 4406167298085 [57] (.node 4406167076928 [11] (.node 4406167076901 [9] (.node 4406167076874 [57] .empty .empty) .empty) (.node 4406167298058 [65] .empty .empty)) (.node 4406301048876 [22] (.node 4406301048849 [21] (.node 4406167298112 [11] .empty .empty) .empty) (.node 4406301048903 [9] .empty .empty))) (.node 4406301491271 [21] (.node 4406301491217 [22] (.node 4406301270087 [22] (.node 4406301270060 [21] .empty .empty) .empty) (.node 4406301491244 [9] .empty .empty)) (.node 4406502318133 [45] (.node 4406502318106 [26] .empty .empty) (.node 4406502318160 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk111 : LaneHints := .node 4406166855744 [11] residueSplitUniformBenchRoot06R092P01HintChunk109 residueSplitUniformBenchRoot06R092P01HintChunk110
private def residueSplitUniformBenchRoot06R092P01HintChunk112 : LaneHints := (.node 4406771081253 [9] (.node 4406502760528 [38] (.node 4406502760474 [26] (.node 4406502539344 [38] (.node 4406502539317 [45] .empty .empty) .empty) (.node 4406502760501 [45] .empty .empty)) (.node 4406770860096 [11] (.node 4406770860069 [18,19] (.node 4406770860042 [90] .empty .empty) .empty) (.node 4406771081226 [18,19] .empty .empty))) (.node 4406905028625 [39] (.node 4406771302437 [90] (.node 4406771302410 [9] (.node 4406771081280 [11] .empty .empty) .empty) (.node 4406771302464 [11] .empty .empty)) (.node 4406905028679 [29] (.node 4406905028652 [41] .empty .empty) (.node 4406905249809 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk113 : LaneHints := (.node 4407978893376 [11] (.node 4407978672138 [18,19] (.node 4406905471020 [91] (.node 4406905470993 [29] (.node 4406905249863 [91] .empty .empty) .empty) (.node 4406905471047 [41] .empty .empty)) (.node 4407978893322 [9] (.node 4407978672192 [11] (.node 4407978672165 [9] .empty .empty) .empty) (.node 4407978893349 [57] .empty .empty))) (.node 4408112914476 [21] (.node 4407979114560 [11] (.node 4407979114533 [18,19] (.node 4407979114506 [57] .empty .empty) .empty) (.node 4408112914449 [9] .empty .empty)) (.node 4408113135633 [21] (.node 4408112914503 [22] .empty .empty) (.node 4408113135660 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk114 : LaneHints := .node 4406905249836 [29] residueSplitUniformBenchRoot06R092P01HintChunk112 residueSplitUniformBenchRoot06R092P01HintChunk113
private def residueSplitUniformBenchRoot06R092P01HintChunk115 : LaneHints := .node 4406502539290 [26] residueSplitUniformBenchRoot06R092P01HintChunk111 residueSplitUniformBenchRoot06R092P01HintChunk114
private def residueSplitUniformBenchRoot06R092P01HintChunk116 : LaneHints := (.node 4408314740762 [128] (.node 4408314298421 [26] (.node 4408113356871 [21] (.node 4408113356844 [9] (.node 4408113356817 [22] .empty .empty) .empty) (.node 4408314298394 [126] .empty .empty)) (.node 4408314519605 [26] (.node 4408314519578 [130] (.node 4408314298448 [81] .empty .empty) .empty) (.node 4408314519632 [81] .empty .empty))) (.node 4408582627392 [11] (.node 4408582627338 [65] (.node 4408314740816 [81] (.node 4408314740789 [26] .empty .empty) .empty) (.node 4408582627365 [18,19] .empty .empty)) (.node 4408582848549 [99] (.node 4408582848522 [9] .empty .empty) (.node 4408582848576 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk117 : LaneHints := (.node 4408717336620 [85] (.node 4408716894279 [85] (.node 4408716894225 [39] (.node 4408583069760 [11] (.node 4408583069733 [9] .empty .empty) .empty) (.node 4408716894252 [29] .empty .empty)) (.node 4408717115463 [29] (.node 4408717115436 [41] (.node 4408717115409 [39] .empty .empty) .empty) (.node 4408717336593 [29] .empty .empty))) (.node 4409790955530 [65] (.node 4409790734373 [9] (.node 4409790734346 [18,19] (.node 4408717336647 [41] .empty .empty) .empty) (.node 4409790734400 [11] .empty .empty)) (.node 4409790955584 [11] (.node 4409790955557 [18,19] .empty .empty) (.node 4409791176714 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk118 : LaneHints := .node 4408583069706 [18,19] residueSplitUniformBenchRoot06R092P01HintChunk116 residueSplitUniformBenchRoot06R092P01HintChunk117
private def residueSplitUniformBenchRoot06R092P01HintChunk119 : LaneHints := (.node 4409925369927 [9] (.node 4409925148689 [22] (.node 4409924927532 [21] (.node 4409924927505 [9] (.node 4409791176768 [11] .empty .empty) .empty) (.node 4409924927559 [22] .empty .empty)) (.node 4409925369873 [21] (.node 4409925148743 [21] (.node 4409925148716 [9] .empty .empty) .empty) (.node 4409925369900 [22] .empty .empty))) (.node 4410126417973 [45] (.node 4410126196816 [26] (.node 4410126196789 [45] (.node 4410126196762 [38] .empty .empty) .empty) (.node 4410126417946 [38] .empty .empty)) (.node 4410126639130 [38] (.node 4410126418000 [26] .empty .empty) (.node 4410126639157 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk120 : LaneHints := (.node 4410528907281 [39] (.node 4410394959909 [18,19] (.node 4410394738752 [11] (.node 4410394738725 [99] (.node 4410394738698 [9] .empty .empty) .empty) (.node 4410394959882 [65] .empty .empty)) (.node 4410395181093 [9] (.node 4410395181066 [18,19] (.node 4410394959936 [11] .empty .empty) .empty) (.node 4410395181120 [11] .empty .empty))) (.node 4410529128519 [41] (.node 4410529128465 [29] (.node 4410528907335 [116] (.node 4410528907308 [29] .empty .empty) .empty) (.node 4410529128492 [122] .empty .empty)) (.node 4410529349676 [41] (.node 4410529349649 [39] .empty .empty) (.node 4410529349703 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P01HintChunk121 : LaneHints := .node 4410126639184 [26] residueSplitUniformBenchRoot06R092P01HintChunk119 residueSplitUniformBenchRoot06R092P01HintChunk120
private def residueSplitUniformBenchRoot06R092P01HintChunk122 : LaneHints := .node 4409791176741 [123] residueSplitUniformBenchRoot06R092P01HintChunk118 residueSplitUniformBenchRoot06R092P01HintChunk121
private def residueSplitUniformBenchRoot06R092P01HintChunk123 : LaneHints := .node 4408113135687 [9] residueSplitUniformBenchRoot06R092P01HintChunk115 residueSplitUniformBenchRoot06R092P01HintChunk122
private def residueSplitUniformBenchRoot06R092P01HintChunk124 : LaneHints := .node 4404958748682 [18,19] residueSplitUniformBenchRoot06R092P01HintChunk108 residueSplitUniformBenchRoot06R092P01HintChunk123
private def residueSplitUniformBenchRoot06R092P01HintChunk125 : LaneHints := .node 3303568261143 [95] residueSplitUniformBenchRoot06R092P01HintChunk93 residueSplitUniformBenchRoot06R092P01HintChunk124
private def residueSplitUniformBenchRoot06R092P01HintChunk126 : LaneHints := .node 3300615282707 [2] residueSplitUniformBenchRoot06R092P01HintChunk62 residueSplitUniformBenchRoot06R092P01HintChunk125
def residueSplitUniformBenchRoot06R092P01Hints : LaneHints := residueSplitUniformBenchRoot06R092P01HintChunk126
theorem residueSplitUniformBenchRoot06R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P01Atoms residueSplitUniformBenchRoot06R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P01Atoms residueSplitUniformBenchRoot06R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R092P02Shot1,residueSplitUniformBenchRoot06R092P02Shot8,residueSplitUniformBenchRoot06R092P02Shot9,residueSplitUniformBenchRoot06R092P01Shot16,residueSplitUniformBenchRoot06R092P01Shot17,residueSplitUniformBenchRoot06R092P02Shot23,residueSplitUniformBenchRoot06R092P02Shot25,residueSplitUniformBenchRoot06R092P02Shot11,residueSplitUniformBenchRoot06R092P02Shot16,residueSplitUniformBenchRoot06R092P01Shot15,residueSplitUniformBenchRoot06R092P01Shot18,residueSplitUniformBenchRoot06R092P02Shot24,residueSplitUniformBenchRoot06R092P02Shot36,residueSplitUniformBenchRoot06R092P02Shot37,residueSplitUniformBenchRoot06R092P02Shot38,residueSplitUniformBenchRoot06R092P02Shot44,residueSplitUniformBenchRoot06R092P02Shot73,residueSplitUniformBenchRoot06R092P01Shot21,residueSplitUniformBenchRoot06R092P01Shot22,residueSplitUniformBenchRoot06R092P01Shot29,residueSplitUniformBenchRoot06R092P02Shot50,residueSplitUniformBenchRoot06R092P02Shot63,residueSplitUniformBenchRoot06R092P01Shot41,residueSplitUniformBenchRoot06R092P02Shot27,residueSplitUniformBenchRoot06R092P02Shot40,residueSplitUniformBenchRoot06R092P01Shot2,residueSplitUniformBenchRoot06R092P01Shot28,residueSplitUniformBenchRoot06R092P01Shot30,residueSplitUniformBenchRoot06R092P02Shot43,residueSplitUniformBenchRoot06R092P01Shot43,residueSplitUniformBenchRoot06R092P02Shot59,residueSplitUniformBenchRoot06R092P02Shot67,residueSplitUniformBenchRoot06R092P02Shot85,residueSplitUniformBenchRoot06R092P01Shot95,residueSplitUniformBenchRoot06R092P01Shot99,residueSplitUniformBenchRoot06R092P02Shot97,residueSplitUniformBenchRoot06R092P01Shot42,residueSplitUniformBenchRoot06R092P02Shot108,residueSplitUniformBenchRoot06R092P01Shot31,residueSplitUniformBenchRoot06R092P02Shot42,residueSplitUniformBenchRoot06R092P02Shot47,residueSplitUniformBenchRoot06R092P01Shot66,residueSplitUniformBenchRoot06R092P01Shot68,residueSplitUniformBenchRoot06R092P01Shot70,residueSplitUniformBenchRoot06R092P01Shot77,residueSplitUniformBenchRoot06R092P01Shot89,residueSplitUniformBenchRoot06R092P01Shot106,residueSplitUniformBenchRoot06R092P01Shot72,residueSplitUniformBenchRoot06R092P02Shot83,residueSplitUniformBenchRoot06R092P02Shot84,residueSplitUniformBenchRoot06R092P01Shot35,residueSplitUniformBenchRoot06R092P01Shot37,residueSplitUniformBenchRoot06R092P01Shot100,residueSplitUniformBenchRoot06R092P02Shot94,residueSplitUniformBenchRoot06R092P01Shot127,residueSplitUniformBenchRoot06R092P01Shot136,residueSplitUniformBenchRoot06R092P01Shot137,residueSplitUniformBenchRoot06R092P01Shot32,residueSplitUniformBenchRoot06R092P01Shot33,residueSplitUniformBenchRoot06R092P01Shot44,residueSplitUniformBenchRoot06R092P01Shot47,residueSplitUniformBenchRoot06R092P01Shot74,residueSplitUniformBenchRoot06R092P01Shot75,residueSplitUniformBenchRoot06R092P01Shot76,residueSplitUniformBenchRoot06R092P01Shot80,residueSplitUniformBenchRoot06R092P02Shot74,residueSplitUniformBenchRoot06R092P01Shot83,residueSplitUniformBenchRoot06R092P02Shot86,residueSplitUniformBenchRoot06R092P02Shot87,residueSplitUniformBenchRoot06R092P02Shot89,residueSplitUniformBenchRoot06R092P01Shot96,residueSplitUniformBenchRoot06R092P01Shot109,residueSplitUniformBenchRoot06R092P02Shot111,residueSplitUniformBenchRoot06R092P01Shot134,residueSplitUniformBenchRoot06R092P01Shot36,residueSplitUniformBenchRoot06R092P02Shot79,residueSplitUniformBenchRoot06R092P01Shot90,residueSplitUniformBenchRoot06R092P01Shot108,residueSplitUniformBenchRoot06R092P02Shot105,residueSplitUniformBenchRoot06R092P02Shot112,residueSplitUniformBenchRoot06R092P01Shot133,residueSplitUniformBenchRoot06R092P01Shot3,residueSplitUniformBenchRoot06R092P01Shot4,residueSplitUniformBenchRoot06R092P01Shot5,residueSplitUniformBenchRoot06R092P01Shot7,residueSplitUniformBenchRoot06R092P01Shot8,residueSplitUniformBenchRoot06R092P01Shot9,residueSplitUniformBenchRoot06R092P01Shot10,residueSplitUniformBenchRoot06R092P01Shot11,residueSplitUniformBenchRoot06R092P01Shot12,residueSplitUniformBenchRoot06R092P01Shot13,residueSplitUniformBenchRoot06R092P01Shot14,residueSplitUniformBenchRoot06R092P01Shot48,residueSplitUniformBenchRoot06R092P01Shot49,residueSplitUniformBenchRoot06R092P01Shot54,residueSplitUniformBenchRoot06R092P01Shot56,residueSplitUniformBenchRoot06R092P01Shot57,residueSplitUniformBenchRoot06R092P01Shot63,residueSplitUniformBenchRoot06R092P01Shot64,residueSplitUniformBenchRoot06R092P01Shot81,residueSplitUniformBenchRoot06R092P01Shot102,residueSplitUniformBenchRoot06R092P02Shot109,residueSplitUniformBenchRoot06R092P02Shot113]
def residueSplitUniformBenchRoot06R092P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(0),24508,52,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R092P02Same : residueSplitUniformBenchRoot06R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R092P02HintChunk0 : LaneHints := (.node 1101592002560 [46] (.node 1101524901888 [26] (.node 1101524893696 [26] (.node 2080374784 [81,82,83,84,85,86,87,88,89,90,91] (.node 2013265920 [81,82,83,84,85,86,87,88,89,90,91] .empty .empty) .empty) (.node 1101524893697 [25,50,41,42,46] .empty .empty)) (.node 1101524910081 [50,80,55,56] (.node 1101524910080 [25,26] (.node 1101524901889 [25,38,41,42,46] .empty .empty) .empty) (.node 1101524910082 [99] .empty .empty))) (.node 1101592018944 [46] (.node 1101592010753 [25,38,41,42] (.node 1101592002562 [25,26] (.node 1101592002561 [38] .empty .empty) .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101659111424 [25,50,41,42,55,56] (.node 1101592018946 [25,26] (.node 1101592018945 [74] .empty .empty) .empty) (.node 1101659111425 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk1 : LaneHints := (.node 1101726228481 [50,80,55,56] (.node 1101659127809 [26] (.node 1101659119618 [74,46] (.node 1101659119617 [26] (.node 1101659119616 [25,38,41,42,55,56] .empty .empty) .empty) (.node 1101659127808 [50,80,55,56] .empty .empty)) (.node 1101726220289 [25,50,41,42,46] (.node 1101726220288 [26] (.node 1101659127810 [25,38,41,42] .empty .empty) .empty) (.node 1101726228480 [25,26] .empty .empty))) (.node 1101793329153 [38] (.node 1101726236673 [25,38,41,42,46] (.node 1101726236672 [26] (.node 1101726228482 [99] .empty .empty) .empty) (.node 1101793329152 [46] .empty .empty)) (.node 1101793337344 [46] (.node 1101793329154 [25,26] .empty .empty) (.node 1101793337345 [74] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk2 : LaneHints := .node 1101659111426 [38,46] residueSplitUniformBenchRoot06R092P02HintChunk0 residueSplitUniformBenchRoot06R092P02HintChunk1
private def residueSplitUniformBenchRoot06R092P02HintChunk3 : LaneHints := (.node 1101860454401 [26] (.node 1101860438018 [38,46] (.node 1101860438016 [25,50,41,42,55,56] (.node 1101793345538 [26] (.node 1101793345537 [25,38,41,42] .empty .empty) .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446210 [25,38,41,42] (.node 1101860446209 [26] (.node 1101860446208 [50,80,55,56] .empty .empty) .empty) (.node 1101860454400 [25,38,41,42,55,56] .empty .empty))) (.node 2201036529666 [1] (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [74,46] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [17,58] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036546050 [3] (.node 2201036537863 [1] (.node 2201036537861 [13] (.node 2201036537860 [19] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036554242 [18,57] (.node 2201036546056 [2] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036562439 [1] (.node 2201036562436 [19] (.node 2201036562434 [3] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk5 : LaneHints := .node 2201036537858 [4] residueSplitUniformBenchRoot06R092P02HintChunk3 residueSplitUniformBenchRoot06R092P02HintChunk4
private def residueSplitUniformBenchRoot06R092P02HintChunk6 : LaneHints := .node 1101793337346 [25,26] residueSplitUniformBenchRoot06R092P02HintChunk2 residueSplitUniformBenchRoot06R092P02HintChunk5
private def residueSplitUniformBenchRoot06R092P02HintChunk7 : LaneHints := (.node 2201103630337 [3] (.node 2201036587010 [18,13] (.node 2201036578824 [1] (.node 2201036578821 [94,95,96,97,98,45,78] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587013 [3] (.node 2201036587012 [19] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103638531 [19] (.node 2201103638528 [0] (.node 2201103630343 [22,36] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638529 [9] .empty .empty)) (.node 2201103638535 [3] (.node 2201103638534 [51,59] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103646721 [22,36,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk8 : LaneHints := (.node 2201103671297 [0] (.node 2201103663105 [9] (.node 2201103654919 [0] (.node 2201103654916 [3] (.node 2201103646727 [77,71,73] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663110 [51,59] (.node 2201103663108 [3] (.node 2201103663107 [19] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty))) (.node 2201103679495 [3] (.node 2201103679489 [0] (.node 2201103671303 [29] (.node 2201103671300 [47] .empty .empty) .empty) (.node 2201103679492 [47,71,73] .empty .empty)) (.node 2201103687681 [9] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk9 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot06R092P02HintChunk7 residueSplitUniformBenchRoot06R092P02HintChunk8
private def residueSplitUniformBenchRoot06R092P02HintChunk10 : LaneHints := (.node 2201170755590 [2] (.node 2201103695879 [0] (.node 2201103695873 [22,36,75] (.node 2201103687687 [13] (.node 2201103687686 [51,59] .empty .empty) .empty) (.node 2201103695876 [29] .empty .empty)) (.node 2201170755587 [1] (.node 2201170755586 [18] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170755589 [9] .empty .empty))) (.node 2201170780165 [9] (.node 2201170780162 [18] (.node 2201170780160 [13] (.node 2201170755592 [17] .empty .empty) .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170780168 [17] (.node 2201170780166 [2] .empty .empty) (.node 2201170804736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk11 : LaneHints := (.node 2201237856260 [2] (.node 2201237848066 [1] (.node 2201170804742 [2] (.node 2201170804741 [9] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201170804744 [17] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848072 [17,60,45,101] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237864453 [2] (.node 2201237856264 [17,13] (.node 2201237856263 [27] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872642 [18,51] (.node 2201237864456 [17,60,64] .empty .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk12 : LaneHints := .node 2201170804738 [18] residueSplitUniformBenchRoot06R092P02HintChunk10 residueSplitUniformBenchRoot06R092P02HintChunk11
private def residueSplitUniformBenchRoot06R092P02HintChunk13 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot06R092P02HintChunk9 residueSplitUniformBenchRoot06R092P02HintChunk12
private def residueSplitUniformBenchRoot06R092P02HintChunk14 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot06R092P02HintChunk6 residueSplitUniformBenchRoot06R092P02HintChunk13
private def residueSplitUniformBenchRoot06R092P02HintChunk15 : LaneHints := (.node 2201237897218 [2] (.node 2201237880839 [27] (.node 2201237880836 [2] (.node 2201237880834 [0] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237880837 [13] .empty .empty)) (.node 2201237889029 [57,45,78] (.node 2201237889026 [2] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237905412 [2] (.node 2201237905409 [1] (.node 2201237897224 [1] (.node 2201237897221 [60,92,93,45,76] .empty .empty) .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201237905416 [4] (.node 2201237905415 [27] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913602 [18,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk16 : LaneHints := (.node 2201304973315 [0] (.node 2201304965121 [0] (.node 2201304956932 [64] (.node 2201304956929 [4] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304973312 [19] (.node 2201304965127 [29] (.node 2201304965124 [73] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [3] (.node 2201304973318 [27] (.node 2201304973316 [9] .empty .empty) .empty) (.node 2201304981505 [64] .empty .empty)) (.node 2201304989697 [22,36,29] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk17 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot06R092P02HintChunk15 residueSplitUniformBenchRoot06R092P02HintChunk16
private def residueSplitUniformBenchRoot06R092P02HintChunk18 : LaneHints := (.node 2201305014273 [22,36,75] (.node 2201304997894 [27] (.node 2201304997891 [0] (.node 2201304997889 [3] (.node 2201304997888 [19] .empty .empty) .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [0] (.node 2201304997895 [13] .empty .empty) .empty) (.node 2201305006087 [22,36,47] .empty .empty))) (.node 2201305022467 [0] (.node 2201305022464 [19] (.node 2201305014279 [0] (.node 2201305014276 [29] .empty .empty) .empty) (.node 2201305022465 [13] .empty .empty)) (.node 2201305022470 [27] (.node 2201305022468 [9] .empty .empty) (.node 2201305022471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk19 : LaneHints := (.node 2201372098566 [1] (.node 2201372073992 [9] (.node 2201372073989 [19] (.node 2201372073987 [3] (.node 2201372073986 [18] .empty .empty) .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098562 [18] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372098565 [19] .empty .empty))) (.node 2201372123141 [19] (.node 2201372123138 [18] (.node 2201372123136 [2] (.node 2201372098568 [9] .empty .empty) .empty) (.node 2201372123139 [13] .empty .empty)) (.node 2201372123144 [9] (.node 2201372123142 [1] .empty .empty) (.node 2201439174658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk20 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot06R092P02HintChunk18 residueSplitUniformBenchRoot06R092P02HintChunk19
private def residueSplitUniformBenchRoot06R092P02HintChunk21 : LaneHints := .node 2201304989703 [47] residueSplitUniformBenchRoot06R092P02HintChunk17 residueSplitUniformBenchRoot06R092P02HintChunk20
private def residueSplitUniformBenchRoot06R092P02HintChunk22 : LaneHints := (.node 2201439191048 [17,13] (.node 2201439191041 [22] (.node 2201439182853 [58,45,100] (.node 2201439182850 [2] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [1] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199240 [4] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215618 [18,13] (.node 2201439215617 [22] (.node 2201439207432 [17,57] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk23 : LaneHints := (.node 2201439240194 [4] (.node 2201439223816 [1] (.node 2201439223810 [2] (.node 2201439215624 [4] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [1] (.node 2201439232002 [18,45,76] .empty .empty) .empty) (.node 2201439240193 [22] .empty .empty))) (.node 2201506283521 [0] (.node 2201439240199 [2] (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [3] .empty .empty) (.node 2201506291712 [43,61,62,63,66] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk24 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot06R092P02HintChunk22 residueSplitUniformBenchRoot06R092P02HintChunk23
private def residueSplitUniformBenchRoot06R092P02HintChunk25 : LaneHints := (.node 2201506308103 [3] (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291716 [4] (.node 2201506291715 [27] .empty .empty) .empty) (.node 2201506291719 [9] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [29] (.node 2201506299908 [77,71] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316291 [27] (.node 2201506316289 [4] (.node 2201506316288 [43,61,62,63,66] .empty .empty) .empty) (.node 2201506316292 [13] .empty .empty)) (.node 2201506324481 [22,36,47] (.node 2201506316295 [9] .empty .empty) (.node 2201506324484 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk26 : LaneHints := (.node 2201506349057 [22,36,29] (.node 2201506340865 [13] (.node 2201506332679 [0] (.node 2201506332676 [4] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [43,61,62,63,66] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [3] (.node 2201506340867 [27] .empty .empty) .empty) (.node 2201506340871 [9] .empty .empty))) (.node 2201573408773 [43] (.node 2201573408770 [9] (.node 2201573408768 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573408776 [17] (.node 2201573408774 [4] .empty .empty) (.node 2201573433344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk27 : LaneHints := .node 2201506324487 [0] residueSplitUniformBenchRoot06R092P02HintChunk25 residueSplitUniformBenchRoot06R092P02HintChunk26
private def residueSplitUniformBenchRoot06R092P02HintChunk28 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot06R092P02HintChunk24 residueSplitUniformBenchRoot06R092P02HintChunk27
private def residueSplitUniformBenchRoot06R092P02HintChunk29 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot06R092P02HintChunk21 residueSplitUniformBenchRoot06R092P02HintChunk28
private def residueSplitUniformBenchRoot06R092P02HintChunk30 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot06R092P02HintChunk14 residueSplitUniformBenchRoot06R092P02HintChunk29
private def residueSplitUniformBenchRoot06R092P02HintChunk31 : LaneHints := (.node 2201573457928 [17] (.node 2201573457920 [1] (.node 2201573433350 [3] (.node 2201573433349 [43] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573433352 [17] .empty .empty)) (.node 2201573457925 [43] (.node 2201573457923 [2] (.node 2201573457922 [9] .empty .empty) .empty) (.node 2201573457926 [13] .empty .empty))) (.node 2201640509442 [18,13] (.node 2201640501256 [1] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509445 [3] (.node 2201640509444 [19] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk32 : LaneHints := (.node 2201640534023 [1] (.node 2201640525832 [3] (.node 2201640525826 [1] (.node 2201640517640 [1] (.node 2201640517637 [94,95,96,97,98,45,78] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534020 [19] (.node 2201640534018 [3] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534021 [4] .empty .empty))) (.node 2201640550402 [3] (.node 2201640542213 [1] (.node 2201640542210 [18,57] (.node 2201640534024 [0] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk33 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot06R092P02HintChunk31 residueSplitUniformBenchRoot06R092P02HintChunk32
private def residueSplitUniformBenchRoot06R092P02HintChunk34 : LaneHints := (.node 2201707610119 [22,36] (.node 2201640566786 [1] (.node 2201640558599 [1] (.node 2201640558597 [13] (.node 2201640558596 [19] .empty .empty) .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707610113 [3] (.node 2201640566792 [17,58] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707626497 [9] (.node 2201707618311 [0] (.node 2201707618308 [29] (.node 2201707618305 [22,36,75] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626499 [19] .empty .empty) (.node 2201707626502 [51,59] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk35 : LaneHints := (.node 2201707651076 [3] (.node 2201707642884 [47] (.node 2201707634695 [3] (.node 2201707634692 [47,71,73] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651073 [9] (.node 2201707651072 [0] (.node 2201707642887 [29] .empty .empty) .empty) (.node 2201707651075 [19] .empty .empty))) (.node 2201707667457 [22,36,29] (.node 2201707659268 [3] (.node 2201707651079 [4] (.node 2201707651078 [51,59] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [77,71,73] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk36 : LaneHints := .node 2201707626503 [13] residueSplitUniformBenchRoot06R092P02HintChunk34 residueSplitUniformBenchRoot06R092P02HintChunk35
private def residueSplitUniformBenchRoot06R092P02HintChunk37 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot06R092P02HintChunk33 residueSplitUniformBenchRoot06R092P02HintChunk36
private def residueSplitUniformBenchRoot06R092P02HintChunk38 : LaneHints := (.node 2201774727176 [17] (.node 2201774727168 [4] (.node 2201707675654 [51,59] (.node 2201707675652 [13] (.node 2201707675651 [19] .empty .empty) .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201774727173 [9] (.node 2201774727171 [1] (.node 2201774727170 [18] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty))) (.node 2201774751750 [2] (.node 2201774751747 [1] (.node 2201774751746 [18] (.node 2201774751744 [13] .empty .empty) .empty) (.node 2201774751749 [9] .empty .empty)) (.node 2201774776322 [18] (.node 2201774776320 [3] (.node 2201774751752 [17] .empty .empty) .empty) (.node 2201774776323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk39 : LaneHints := (.node 2201841844226 [0] (.node 2201841827848 [17,60,45,101] (.node 2201841827842 [1] (.node 2201774776328 [17] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [1] (.node 2201841836034 [18,58] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841852418 [2] (.node 2201841844231 [27] (.node 2201841844229 [3] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [60,92,93,45,76] .empty .empty) (.node 2201841860610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk40 : LaneHints := .node 2201774776325 [9] residueSplitUniformBenchRoot06R092P02HintChunk38 residueSplitUniformBenchRoot06R092P02HintChunk39
private def residueSplitUniformBenchRoot06R092P02HintChunk41 : LaneHints := (.node 2201841877000 [2] (.node 2201841868805 [13] (.node 2201841868802 [0] (.node 2201841868801 [1] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876994 [18,51] (.node 2201841868808 [3] (.node 2201841868807 [27] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201841893378 [0] (.node 2201841885192 [17,60,64] (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201841893381 [4] (.node 2201841893380 [2] .empty .empty) (.node 2201841893383 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk42 : LaneHints := (.node 2201908953089 [22,36,75] (.node 2201908944897 [13] (.node 2201908936711 [0] (.node 2201908936708 [64] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944896 [19] .empty .empty)) (.node 2201908944902 [27] (.node 2201908944900 [9] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944903 [4] .empty .empty))) (.node 2201908961287 [22,36,47] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [29] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969473 [3] (.node 2201908969472 [19] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk43 : LaneHints := .node 2201841893384 [17,13] residueSplitUniformBenchRoot06R092P02HintChunk41 residueSplitUniformBenchRoot06R092P02HintChunk42
private def residueSplitUniformBenchRoot06R092P02HintChunk44 : LaneHints := .node 2201841860613 [57,45,78] residueSplitUniformBenchRoot06R092P02HintChunk40 residueSplitUniformBenchRoot06R092P02HintChunk43
private def residueSplitUniformBenchRoot06R092P02HintChunk45 : LaneHints := .node 2201707675649 [9] residueSplitUniformBenchRoot06R092P02HintChunk37 residueSplitUniformBenchRoot06R092P02HintChunk44
private def residueSplitUniformBenchRoot06R092P02HintChunk46 : LaneHints := (.node 2201908994049 [4] (.node 2201908977671 [47] (.node 2201908977665 [22,36,29] (.node 2201908969479 [13] (.node 2201908969478 [27] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [0] (.node 2201908985857 [64] .empty .empty) .empty) (.node 2201908994048 [19] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [27] (.node 2201908994052 [9] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201976061952 [2] (.node 2201909002247 [29] (.node 2201909002244 [73] .empty .empty) .empty) (.node 2201976061954 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk47 : LaneHints := (.node 2201976111104 [2] (.node 2201976086530 [18] (.node 2201976061960 [9] (.node 2201976061958 [1] (.node 2201976061957 [19] .empty .empty) .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086533 [19] (.node 2201976086531 [4] .empty .empty) .empty) (.node 2201976086536 [9] .empty .empty))) (.node 2201976111112 [9] (.node 2201976111109 [19] (.node 2201976111107 [3] (.node 2201976111106 [18] .empty .empty) .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk48 : LaneHints := .node 2201976061955 [13] residueSplitUniformBenchRoot06R092P02HintChunk46 residueSplitUniformBenchRoot06R092P02HintChunk47
private def residueSplitUniformBenchRoot06R092P02HintChunk49 : LaneHints := (.node 2202043179013 [4] (.node 2202043162632 [3] (.node 2202043162629 [0] (.node 2202043162628 [1] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [1] (.node 2202043170818 [18,45,76] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty))) (.node 2202043187205 [0] (.node 2202043187202 [18,13] (.node 2202043187201 [22] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187207 [2] .empty .empty) (.node 2202043195394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk50 : LaneHints := (.node 2202043211784 [17,13] (.node 2202043211777 [22] (.node 2202043203589 [2] (.node 2202043203586 [1] (.node 2202043195400 [17,57] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211780 [1] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202110263300 [3] (.node 2202043219976 [1] (.node 2202043219973 [58,45,100] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [22,36,29] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk51 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot06R092P02HintChunk49 residueSplitUniformBenchRoot06R092P02HintChunk50
private def residueSplitUniformBenchRoot06R092P02HintChunk52 : LaneHints := .node 2202043162625 [22] residueSplitUniformBenchRoot06R092P02HintChunk48 residueSplitUniformBenchRoot06R092P02HintChunk51
private def residueSplitUniformBenchRoot06R092P02HintChunk53 : LaneHints := (.node 2202110296068 [29] (.node 2202110279687 [9] (.node 2202110279684 [3] (.node 2202110279683 [27] (.node 2202110279681 [13] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [4] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296065 [22,36,47] .empty .empty))) (.node 2202110304260 [13] (.node 2202110304257 [4] (.node 2202110304256 [43,61,62,63,66] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304259 [27] .empty .empty)) (.node 2202110304263 [9] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk54 : LaneHints := (.node 2202110328839 [9] (.node 2202110328832 [43,61,62,63,66] (.node 2202110320644 [77,71] (.node 2202110320641 [0] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [29] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328835 [27] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380358 [13] (.node 2202177380355 [2] (.node 2202177380354 [9] (.node 2202177380352 [1] .empty .empty) .empty) (.node 2202177380357 [43] .empty .empty)) (.node 2202177404928 [1] (.node 2202177380360 [17] .empty .empty) (.node 2202177404930 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk55 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot06R092P02HintChunk53 residueSplitUniformBenchRoot06R092P02HintChunk54
private def residueSplitUniformBenchRoot06R092P02HintChunk56 : LaneHints := (.node 3300615258119 [12] (.node 2202177429506 [9] (.node 2202177404936 [17] (.node 2202177404934 [3] (.node 2202177404933 [43] .empty .empty) .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177429510 [4] (.node 2202177429509 [43] (.node 2202177429507 [2] .empty .empty) .empty) (.node 2202177429512 [17] .empty .empty))) (.node 3300615282707 [10] (.node 3300615282689 [14] (.node 3300615258137 [10] (.node 3300615258128 [14] .empty .empty) .empty) (.node 3300615282698 [12] .empty .empty)) (.node 3300615299085 [21,37] (.node 3300615299076 [7] .empty .empty) (.node 3300615299094 [72] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk57 : LaneHints := (.node 3300615405593 [12] (.node 3300615356435 [5] (.node 3300615356417 [10] (.node 3300615331865 [14] (.node 3300615331856 [12] .empty .empty) .empty) (.node 3300615356426 [14] .empty .empty)) (.node 3300615405575 [14] (.node 3300615372813 [21,72] (.node 3300615372804 [7] .empty .empty) .empty) (.node 3300615405584 [10] .empty .empty))) (.node 3300615446541 [21] (.node 3300615430163 [5] (.node 3300615430154 [10] (.node 3300615430145 [12] .empty .empty) .empty) (.node 3300615446532 [7] .empty .empty)) (.node 3300816617479 [28] (.node 3300615446550 [37] .empty .empty) (.node 3300816617488 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk58 : LaneHints := .node 3300615331847 [10] residueSplitUniformBenchRoot06R092P02HintChunk56 residueSplitUniformBenchRoot06R092P02HintChunk57
private def residueSplitUniformBenchRoot06R092P02HintChunk59 : LaneHints := .node 2202177404931 [2] residueSplitUniformBenchRoot06R092P02HintChunk55 residueSplitUniformBenchRoot06R092P02HintChunk58
private def residueSplitUniformBenchRoot06R092P02HintChunk60 : LaneHints := .node 2202110279680 [43,61,62,63,66] residueSplitUniformBenchRoot06R092P02HintChunk52 residueSplitUniformBenchRoot06R092P02HintChunk59
private def residueSplitUniformBenchRoot06R092P02HintChunk61 : LaneHints := .node 2201908969476 [9] residueSplitUniformBenchRoot06R092P02HintChunk45 residueSplitUniformBenchRoot06R092P02HintChunk60
private def residueSplitUniformBenchRoot06R092P02HintChunk62 : LaneHints := .node 2201573433346 [9] residueSplitUniformBenchRoot06R092P02HintChunk30 residueSplitUniformBenchRoot06R092P02HintChunk61
private def residueSplitUniformBenchRoot06R092P02HintChunk63 : LaneHints := (.node 3301017976839 [44] (.node 3300816764944 [15] (.node 3300816691225 [5] (.node 3300816691216 [15] (.node 3300816691207 [28] .empty .empty) .empty) (.node 3300816764935 [28] .empty .empty)) (.node 3301017927693 [33] (.node 3301017927684 [30] (.node 3300816764953 [5] .empty .empty) .empty) (.node 3301017927702 [34] .empty .empty))) (.node 3301018001430 [34] (.node 3301018001412 [30] (.node 3301017976857 [15,40,67] (.node 3301017976848 [7] .empty .empty) .empty) (.node 3301018001421 [33] .empty .empty)) (.node 3301018050585 [15,40,67] (.node 3301018050576 [7] (.node 3301018050567 [44] .empty .empty) .empty) (.node 3301018075140 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk64 : LaneHints := (.node 3301219287041 [10] (.node 3301219237895 [14] (.node 3301018124304 [7] (.node 3301018124295 [44] (.node 3301018075158 [34] .empty .empty) .empty) (.node 3301018124313 [15,40,67] .empty .empty)) (.node 3301219270660 [21,34] (.node 3301219237913 [12] (.node 3301219237904 [10] .empty .empty) .empty) (.node 3301219270678 [7] .empty .empty))) (.node 3301219311641 [14] (.node 3301219311623 [10] (.node 3301219287059 [5] (.node 3301219287050 [14] .empty .empty) .empty) (.node 3301219311632 [12] .empty .empty)) (.node 3301219344397 [37] (.node 3301219344388 [21,34] .empty .empty) (.node 3301219344406 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk65 : LaneHints := .node 3301018075149 [33] residueSplitUniformBenchRoot06R092P02HintChunk63 residueSplitUniformBenchRoot06R092P02HintChunk64
private def residueSplitUniformBenchRoot06R092P02HintChunk66 : LaneHints := (.node 3301219434506 [10] (.node 3301219385369 [10] (.node 3301219385351 [12] (.node 3301219360787 [10] (.node 3301219360778 [12] .empty .empty) .empty) (.node 3301219385360 [14] .empty .empty)) (.node 3301219418134 [7] (.node 3301219418125 [79] (.node 3301219418116 [21,34] .empty .empty) .empty) (.node 3301219434497 [12] .empty .empty))) (.node 3301420679175 [28] (.node 3301420605456 [15] (.node 3301420605447 [28] (.node 3301219434515 [5] .empty .empty) .empty) (.node 3301420605465 [5] .empty .empty)) (.node 3301420679193 [5] (.node 3301420679184 [15] .empty .empty) (.node 3301420752903 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk67 : LaneHints := (.node 3301621973017 [15,40,44] (.node 3301621948420 [33] (.node 3301621899280 [5] (.node 3301621899271 [7] (.node 3301420752921 [5] .empty .empty) .empty) (.node 3301621899289 [15,40,44] .empty .empty)) (.node 3301621972999 [7] (.node 3301621948438 [30] (.node 3301621948429 [37] .empty .empty) .empty) (.node 3301621973008 [5] .empty .empty))) (.node 3301622046736 [5] (.node 3301622022166 [30] (.node 3301622022157 [54] (.node 3301622022148 [33] .empty .empty) .empty) (.node 3301622046727 [7] .empty .empty)) (.node 3301622095876 [33] (.node 3301622046745 [15,40,44] .empty .empty) (.node 3301622095885 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk68 : LaneHints := .node 3301420752912 [15] residueSplitUniformBenchRoot06R092P02HintChunk66 residueSplitUniformBenchRoot06R092P02HintChunk67
private def residueSplitUniformBenchRoot06R092P02HintChunk69 : LaneHints := .node 3301219360769 [14] residueSplitUniformBenchRoot06R092P02HintChunk65 residueSplitUniformBenchRoot06R092P02HintChunk68
private def residueSplitUniformBenchRoot06R092P02HintChunk70 : LaneHints := (.node 3301823291399 [14] (.node 3301823242250 [14] (.node 3301823217689 [14] (.node 3301823217680 [12] (.node 3301823217671 [10] .empty .empty) .empty) (.node 3301823242241 [10] .empty .empty)) (.node 3301823258637 [7] (.node 3301823258628 [34] (.node 3301823242259 [5] .empty .empty) .empty) (.node 3301823258646 [21,72] .empty .empty))) (.node 3301823315987 [5] (.node 3301823315969 [12] (.node 3301823291417 [12] (.node 3301823291408 [10] .empty .empty) .empty) (.node 3301823315978 [10] .empty .empty)) (.node 3301823332374 [21,37] (.node 3301823332365 [7] (.node 3301823332356 [34] .empty .empty) .empty) (.node 3301823365127 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk71 : LaneHints := (.node 3302024577049 [5] (.node 3301823406084 [34] (.node 3301823389706 [12] (.node 3301823389697 [14] (.node 3301823365145 [10] .empty .empty) .empty) (.node 3301823389715 [10] .empty .empty)) (.node 3302024577031 [28] (.node 3301823406102 [21,79] (.node 3301823406093 [7] .empty .empty) .empty) (.node 3302024577040 [15] .empty .empty))) (.node 3302024724496 [15] (.node 3302024650777 [5] (.node 3302024650768 [15] (.node 3302024650759 [28] .empty .empty) .empty) (.node 3302024724487 [28] .empty .empty)) (.node 3302225887236 [54] (.node 3302024724505 [5] .empty .empty) (.node 3302225887245 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk72 : LaneHints := .node 3301823365136 [14] residueSplitUniformBenchRoot06R092P02HintChunk70 residueSplitUniformBenchRoot06R092P02HintChunk71
private def residueSplitUniformBenchRoot06R092P02HintChunk73 : LaneHints := (.node 3302226034692 [54] (.node 3302225960973 [30] (.node 3302225936409 [7] (.node 3302225936400 [5] (.node 3302225936391 [21,68,69] .empty .empty) .empty) (.node 3302225960964 [37] .empty .empty)) (.node 3302226010128 [5] (.node 3302226010119 [21,68,69,37] (.node 3302225960982 [33] .empty .empty) .empty) (.node 3302226010137 [7] .empty .empty))) (.node 3302226083865 [7] (.node 3302226083847 [21,68,69] (.node 3302226034710 [33] (.node 3302226034701 [30] .empty .empty) .empty) (.node 3302226083856 [5] .empty .empty)) (.node 3302427197456 [14] (.node 3302427197447 [12] .empty .empty) (.node 3302427197465 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk74 : LaneHints := (.node 3302427303949 [21,72] (.node 3302427246611 [5] (.node 3302427246593 [12] (.node 3302427230230 [37] (.node 3302427230221 [21] .empty .empty) .empty) (.node 3302427246602 [10] .empty .empty)) (.node 3302427271193 [12] (.node 3302427271184 [10] (.node 3302427271175 [14] .empty .empty) .empty) (.node 3302427303940 [7] .empty .empty))) (.node 3302427344912 [12] (.node 3302427320339 [5] (.node 3302427320330 [14] (.node 3302427320321 [10] .empty .empty) .empty) (.node 3302427344903 [10] .empty .empty)) (.node 3302427377668 [7] (.node 3302427344921 [14] .empty .empty) (.node 3302427377677 [21,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk75 : LaneHints := .node 3302427230212 [7] residueSplitUniformBenchRoot06R092P02HintChunk73 residueSplitUniformBenchRoot06R092P02HintChunk74
private def residueSplitUniformBenchRoot06R092P02HintChunk76 : LaneHints := .node 3302225887254 [33] residueSplitUniformBenchRoot06R092P02HintChunk72 residueSplitUniformBenchRoot06R092P02HintChunk75
private def residueSplitUniformBenchRoot06R092P02HintChunk77 : LaneHints := .node 3301622095894 [30] residueSplitUniformBenchRoot06R092P02HintChunk69 residueSplitUniformBenchRoot06R092P02HintChunk76
private def residueSplitUniformBenchRoot06R092P02HintChunk78 : LaneHints := (.node 3302628712455 [28] (.node 3302628565008 [15] (.node 3302427394067 [10] (.node 3302427394058 [12] (.node 3302427394049 [14] .empty .empty) .empty) (.node 3302628564999 [28] .empty .empty)) (.node 3302628638736 [15] (.node 3302628638727 [28] (.node 3302628565017 [5] .empty .empty) .empty) (.node 3302628638745 [5] .empty .empty))) (.node 3302829858841 [15,40,67] (.node 3302829858823 [44] (.node 3302628712473 [5] (.node 3302628712464 [15] .empty .empty) .empty) (.node 3302829858832 [7] .empty .empty)) (.node 3302829907990 [34] (.node 3302829907981 [33] (.node 3302829907972 [30] .empty .empty) .empty) (.node 3302829932551 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk79 : LaneHints := (.node 3302830055446 [34] (.node 3302830006279 [44] (.node 3302829981709 [33] (.node 3302829981700 [30] (.node 3302829932569 [15,40,67] .empty .empty) .empty) (.node 3302829981718 [34] .empty .empty)) (.node 3302830055428 [30] (.node 3302830006297 [15,40,67] (.node 3302830006288 [7] .empty .empty) .empty) (.node 3302830055437 [33] .empty .empty))) (.node 3303031201802 [10] (.node 3303031177241 [12] (.node 3303031177232 [10] (.node 3303031177223 [14] .empty .empty) .empty) (.node 3303031201793 [12] .empty .empty)) (.node 3303031218180 [21,34] (.node 3303031201811 [5] .empty .empty) (.node 3303031218189 [79] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk80 : LaneHints := .node 3302829932560 [7] residueSplitUniformBenchRoot06R092P02HintChunk78 residueSplitUniformBenchRoot06R092P02HintChunk79
private def residueSplitUniformBenchRoot06R092P02HintChunk81 : LaneHints := (.node 3303031324679 [10] (.node 3303031275530 [12] (.node 3303031250969 [10] (.node 3303031250960 [14] (.node 3303031250951 [12] .empty .empty) .empty) (.node 3303031275521 [14] .empty .empty)) (.node 3303031291917 [37] (.node 3303031291908 [21,34] (.node 3303031275539 [10] .empty .empty) .empty) (.node 3303031291926 [7] .empty .empty))) (.node 3303031349267 [5] (.node 3303031349249 [10] (.node 3303031324697 [14] (.node 3303031324688 [12] .empty .empty) .empty) (.node 3303031349258 [14] .empty .empty)) (.node 3303031365654 [7] (.node 3303031365636 [21,34] .empty .empty) (.node 3303232536583 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk82 : LaneHints := (.node 3303433846806 [30] (.node 3303232684039 [28] (.node 3303232610320 [15] (.node 3303232610311 [28] (.node 3303232536601 [5] .empty .empty) .empty) (.node 3303232610329 [5] .empty .empty)) (.node 3303433846788 [33] (.node 3303232684057 [5] (.node 3303232684048 [15] .empty .empty) .empty) (.node 3303433846797 [54] .empty .empty))) (.node 3303433920525 [54] (.node 3303433895961 [15,40,44] (.node 3303433895952 [5] (.node 3303433895943 [7] .empty .empty) .empty) (.node 3303433920516 [33] .empty .empty)) (.node 3303433969671 [7] (.node 3303433920534 [30] .empty .empty) (.node 3303433969680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk83 : LaneHints := .node 3303232536592 [15] residueSplitUniformBenchRoot06R092P02HintChunk81 residueSplitUniformBenchRoot06R092P02HintChunk82
private def residueSplitUniformBenchRoot06R092P02HintChunk84 : LaneHints := .node 3303031218198 [7] residueSplitUniformBenchRoot06R092P02HintChunk80 residueSplitUniformBenchRoot06R092P02HintChunk83
private def residueSplitUniformBenchRoot06R092P02HintChunk85 : LaneHints := (.node 3303635189764 [34] (.node 3303434043408 [5] (.node 3303433994262 [30] (.node 3303433994253 [37] (.node 3303433994244 [33] .empty .empty) .empty) (.node 3303434043399 [7] .empty .empty)) (.node 3303635157008 [12] (.node 3303635156999 [10] (.node 3303434043417 [15,40,44] .empty .empty) .empty) (.node 3303635157017 [14] .empty .empty))) (.node 3303635206163 [10] (.node 3303635206145 [14] (.node 3303635189782 [21,79] (.node 3303635189773 [7] .empty .empty) .empty) (.node 3303635206154 [12] .empty .empty)) (.node 3303635230736 [14] (.node 3303635230727 [12] .empty .empty) (.node 3303635230745 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk86 : LaneHints := (.node 3303635337229 [7] (.node 3303635279891 [5] (.node 3303635279873 [12] (.node 3303635263510 [21,37] (.node 3303635263501 [7] .empty .empty) .empty) (.node 3303635279882 [10] .empty .empty)) (.node 3303635304473 [12] (.node 3303635304464 [10] (.node 3303635304455 [14] .empty .empty) .empty) (.node 3303635337220 [34] .empty .empty))) (.node 3303836524551 [28] (.node 3303635353610 [14] (.node 3303635353601 [10] (.node 3303635337238 [21,72] .empty .empty) .empty) (.node 3303635353619 [5] .empty .empty)) (.node 3303836524569 [5] (.node 3303836524560 [15] .empty .empty) (.node 3303836598279 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk87 : LaneHints := .node 3303635263492 [34] residueSplitUniformBenchRoot06R092P02HintChunk85 residueSplitUniformBenchRoot06R092P02HintChunk86
private def residueSplitUniformBenchRoot06R092P02HintChunk88 : LaneHints := (.node 3304037867542 [33] (.node 3304037818375 [21,68,69] (.node 3303836672016 [15] (.node 3303836672007 [28] (.node 3303836598297 [5] .empty .empty) .empty) (.node 3303836672025 [5] .empty .empty)) (.node 3304037867524 [54] (.node 3304037818393 [7] (.node 3304037818384 [5] .empty .empty) .empty) (.node 3304037867533 [30] .empty .empty))) (.node 3304037941261 [30] (.node 3304037892121 [7] (.node 3304037892112 [5] (.node 3304037892103 [21,68,69,37] .empty .empty) .empty) (.node 3304037941252 [37] .empty .empty)) (.node 3304037965831 [21,68,69] (.node 3304037941270 [33] .empty .empty) (.node 3304037965840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk89 : LaneHints := (.node 4400127221809 [8] (.node 4400127000625 [8] (.node 3304038014998 [33] (.node 3304038014989 [30] (.node 3304038014980 [54] .empty .empty) .empty) (.node 4400127000598 [70] .empty .empty)) (.node 4400127074371 [6] (.node 4400127074344 [16] (.node 4400127000652 [39] .empty .empty) .empty) (.node 4400127221782 [53] .empty .empty))) (.node 4400127442966 [53] (.node 4400127295528 [16] (.node 4400127295501 [102] (.node 4400127221836 [39] .empty .empty) .empty) (.node 4400127295555 [6] .empty .empty)) (.node 4400127443020 [39] (.node 4400127442993 [8] .empty .empty) (.node 4400127516685 [70] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk90 : LaneHints := .node 3304037965849 [7] residueSplitUniformBenchRoot06R092P02HintChunk88 residueSplitUniformBenchRoot06R092P02HintChunk89
private def residueSplitUniformBenchRoot06R092P02HintChunk91 : LaneHints := .node 3303836598288 [15] residueSplitUniformBenchRoot06R092P02HintChunk87 residueSplitUniformBenchRoot06R092P02HintChunk90
private def residueSplitUniformBenchRoot06R092P02HintChunk92 : LaneHints := .node 3303433969689 [15,40,44] residueSplitUniformBenchRoot06R092P02HintChunk84 residueSplitUniformBenchRoot06R092P02HintChunk91
private def residueSplitUniformBenchRoot06R092P02HintChunk93 : LaneHints := .node 3302427377686 [72] residueSplitUniformBenchRoot06R092P02HintChunk77 residueSplitUniformBenchRoot06R092P02HintChunk92
private def residueSplitUniformBenchRoot06R092P02HintChunk94 : LaneHints := (.node 4400731340867 [23] (.node 4400731119629 [53] (.node 4400730898472 [8] (.node 4400730898445 [23] (.node 4400127516739 [6] .empty .empty) .empty) (.node 4400730898499 [20] .empty .empty)) (.node 4400731340813 [53] (.node 4400731119683 [20] (.node 4400731119656 [8] .empty .empty) .empty) (.node 4400731340840 [8] .empty .empty))) (.node 4401737711650 [24] (.node 4401737564221 [11] (.node 4401737564194 [6] (.node 4401737564167 [24] .empty .empty) .empty) (.node 4401737711623 [11] .empty .empty)) (.node 4401737785378 [6] (.node 4401737785351 [24] (.node 4401737711677 [52] .empty .empty) .empty) (.node 4401737785405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk95 : LaneHints := (.node 4401938858024 [6] (.node 4401738006589 [11] (.node 4401738006535 [24] (.node 4401737932861 [23] (.node 4401737932834 [24] .empty .empty) .empty) (.node 4401738006562 [6] .empty .empty)) (.node 4401738154045 [52] (.node 4401738154018 [23] (.node 4401738153991 [11] .empty .empty) .empty) (.node 4401938857997 [16] .empty .empty))) (.node 4401939079181 [16] (.node 4401938931761 [20] (.node 4401938931734 [8] (.node 4401938858051 [48] .empty .empty) .empty) (.node 4401938931788 [39] .empty .empty)) (.node 4401939079235 [48] (.node 4401939079208 [6] .empty .empty) (.node 4401939152918 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk96 : LaneHints := .node 4401737932807 [11] residueSplitUniformBenchRoot06R092P02HintChunk94 residueSplitUniformBenchRoot06R092P02HintChunk95
private def residueSplitUniformBenchRoot06R092P02HintChunk97 : LaneHints := (.node 4402542993475 [48] (.node 4401939374102 [8] (.node 4401939300392 [6] (.node 4401939300365 [16] (.node 4401939152972 [39] .empty .empty) .empty) (.node 4401939300419 [48] .empty .empty)) (.node 4402542993421 [8] (.node 4401939374156 [39] (.node 4401939374129 [20] .empty .empty) .empty) (.node 4402542993448 [20] .empty .empty))) (.node 4402543435816 [23] (.node 4402543214659 [23] (.node 4402543214632 [20] (.node 4402543214605 [8] .empty .empty) .empty) (.node 4402543435789 [8] .empty .empty)) (.node 4403549446151 [11] (.node 4402543435843 [48] .empty .empty) (.node 4403549446178 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk98 : LaneHints := (.node 4403549888519 [11] (.node 4403549667362 [24] (.node 4403549593661 [11] (.node 4403549593634 [16] (.node 4403549593607 [6] .empty .empty) .empty) (.node 4403549667335 [11] .empty .empty)) (.node 4403549814818 [16] (.node 4403549814791 [6] (.node 4403549667389 [6] .empty .empty) .empty) (.node 4403549814845 [11] .empty .empty))) (.node 4403550036029 [11] (.node 4403550035975 [6] (.node 4403549888573 [6] (.node 4403549888546 [23] .empty .empty) .empty) (.node 4403550036002 [16] .empty .empty)) (.node 4403750879281 [65] (.node 4403750879254 [20] .empty .empty) (.node 4403750879308 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk99 : LaneHints := .node 4403549446205 [6] residueSplitUniformBenchRoot06R092P02HintChunk97 residueSplitUniformBenchRoot06R092P02HintChunk98
private def residueSplitUniformBenchRoot06R092P02HintChunk100 : LaneHints := .node 4401939152945 [20] residueSplitUniformBenchRoot06R092P02HintChunk96 residueSplitUniformBenchRoot06R092P02HintChunk99
private def residueSplitUniformBenchRoot06R092P02HintChunk101 : LaneHints := (.node 4403751321649 [65] (.node 4403751100492 [8] (.node 4403751100438 [20] (.node 4403750953027 [16] (.node 4403750953000 [49] .empty .empty) .empty) (.node 4403751100465 [65] .empty .empty)) (.node 4403751174211 [16] (.node 4403751174184 [49] (.node 4403751174157 [6] .empty .empty) .empty) (.node 4403751321622 [20] .empty .empty))) (.node 4404354777101 [20] (.node 4403751395368 [49] (.node 4403751395341 [6] (.node 4403751321676 [8] .empty .empty) .empty) (.node 4403751395395 [16] .empty .empty)) (.node 4404354998285 [23] (.node 4404354777155 [8] (.node 4404354777128 [49] .empty .empty) .empty) (.node 4404354998312 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk102 : LaneHints := (.node 4405361664007 [24] (.node 4405361442850 [52] (.node 4404355219523 [8] (.node 4404355219496 [23] (.node 4404355219469 [20] .empty .empty) .empty) (.node 4405361442823 [24] .empty .empty)) (.node 4405361590306 [6] (.node 4405361590279 [11] (.node 4405361442877 [11] .empty .empty) .empty) (.node 4405361590333 [23] .empty .empty))) (.node 4405361811517 [16] (.node 4405361811463 [11] (.node 4405361664061 [11] (.node 4405361664034 [52] .empty .empty) .empty) (.node 4405361811490 [6] .empty .empty)) (.node 4405361885218 [70] (.node 4405361885191 [24] .empty .empty) (.node 4405361885245 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk103 : LaneHints := .node 4404354998339 [8] residueSplitUniformBenchRoot06R092P02HintChunk101 residueSplitUniformBenchRoot06R092P02HintChunk102
private def residueSplitUniformBenchRoot06R092P02HintChunk104 : LaneHints := (.node 4405562957864 [16] (.node 4405562736707 [6] (.node 4405562736653 [70] (.node 4405362032701 [16] (.node 4405362032674 [6] .empty .empty) .empty) (.node 4405562736680 [16] .empty .empty)) (.node 4405562810444 [39] (.node 4405562810417 [8] (.node 4405562810390 [53] .empty .empty) .empty) (.node 4405562957837 [102] .empty .empty))) (.node 4405563179048 [16] (.node 4405563031601 [8] (.node 4405563031574 [53] (.node 4405562957891 [6] .empty .empty) .empty) (.node 4405563031628 [39] .empty .empty)) (.node 4405563252758 [70] (.node 4405563179075 [6] .empty .empty) (.node 4405563252785 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk105 : LaneHints := (.node 4407173324807 [11] (.node 4406167093288 [8] (.node 4406166872131 [23] (.node 4406166872104 [8] (.node 4406166872077 [53] .empty .empty) .empty) (.node 4406167093261 [53] .empty .empty)) (.node 4406167314472 [8] (.node 4406167314445 [23] (.node 4406167093315 [20] .empty .empty) .empty) (.node 4406167314499 [20] .empty .empty))) (.node 4407173472317 [11] (.node 4407173472263 [24] (.node 4407173324861 [52] (.node 4407173324834 [23] .empty .empty) .empty) (.node 4407173472290 [6] .empty .empty)) (.node 4407173546018 [24] (.node 4407173545991 [11] .empty .empty) (.node 4407173546045 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk106 : LaneHints := .node 4405563252812 [39] residueSplitUniformBenchRoot06R092P02HintChunk104 residueSplitUniformBenchRoot06R092P02HintChunk105
private def residueSplitUniformBenchRoot06R092P02HintChunk107 : LaneHints := .node 4405362032647 [11] residueSplitUniformBenchRoot06R092P02HintChunk103 residueSplitUniformBenchRoot06R092P02HintChunk106
private def residueSplitUniformBenchRoot06R092P02HintChunk108 : LaneHints := .node 4403750952973 [6] residueSplitUniformBenchRoot06R092P02HintChunk100 residueSplitUniformBenchRoot06R092P02HintChunk107
private def residueSplitUniformBenchRoot06R092P02HintChunk109 : LaneHints := (.node 4407374757937 [20] (.node 4407173767229 [52] (.node 4407173767175 [11] (.node 4407173693501 [11] (.node 4407173693474 [6] .empty .empty) .empty) (.node 4407173767202 [24] .empty .empty)) (.node 4407173914685 [11] (.node 4407173914658 [6] (.node 4407173914631 [24] .empty .empty) .empty) (.node 4407374757910 [8] .empty .empty))) (.node 4407374979094 [8] (.node 4407374831656 [6] (.node 4407374831629 [16] (.node 4407374757964 [39] .empty .empty) .empty) (.node 4407374831683 [48] .empty .empty)) (.node 4407375052813 [16] (.node 4407374979148 [39] (.node 4407374979121 [20] .empty .empty) .empty) (.node 4407375052840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk110 : LaneHints := (.node 4407978876941 [8] (.node 4407375274024 [6] (.node 4407375200332 [39] (.node 4407375200305 [20] (.node 4407375200278 [8] .empty .empty) .empty) (.node 4407375273997 [16] .empty .empty)) (.node 4407978655784 [23] (.node 4407978655757 [8] (.node 4407375274051 [48] .empty .empty) .empty) (.node 4407978655811 [48] .empty .empty))) (.node 4407979098179 [48] (.node 4407979098125 [8] (.node 4407978876995 [23] (.node 4407978876968 [20] .empty .empty) .empty) (.node 4407979098152 [20] .empty .empty)) (.node 4408985321506 [16] (.node 4408985321479 [6] .empty .empty) (.node 4408985321533 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk111 : LaneHints := .node 4407375052867 [48] residueSplitUniformBenchRoot06R092P02HintChunk109 residueSplitUniformBenchRoot06R092P02HintChunk110
private def residueSplitUniformBenchRoot06R092P02HintChunk112 : LaneHints := (.node 4408985763874 [16] (.node 4408985542717 [11] (.node 4408985542663 [6] (.node 4408985468989 [6] (.node 4408985468962 [23] .empty .empty) .empty) (.node 4408985542690 [16] .empty .empty)) (.node 4408985690173 [6] (.node 4408985690146 [24] (.node 4408985690119 [11] .empty .empty) .empty) (.node 4408985763847 [6] .empty .empty))) (.node 4409186615309 [6] (.node 4408985911330 [24] (.node 4408985911303 [11] (.node 4408985763901 [11] .empty .empty) .empty) (.node 4408985911357 [6] .empty .empty)) (.node 4409186615363 [16] (.node 4409186615336 [49] .empty .empty) (.node 4409186689046 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk113 : LaneHints := (.node 4409187057731 [16] (.node 4409186910230 [20] (.node 4409186836520 [49] (.node 4409186836493 [6] (.node 4409186689100 [8] .empty .empty) .empty) (.node 4409186836547 [16] .empty .empty)) (.node 4409187057677 [6] (.node 4409186910284 [8] (.node 4409186910257 [65] .empty .empty) .empty) (.node 4409187057704 [49] .empty .empty))) (.node 4409790750760 [23] (.node 4409187131468 [8] (.node 4409187131441 [65] (.node 4409187131414 [20] .empty .empty) .empty) (.node 4409790750733 [20] .empty .empty)) (.node 4409790971917 [23] (.node 4409790750787 [8] .empty .empty) (.node 4409790971944 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk114 : LaneHints := .node 4409186689073 [65] residueSplitUniformBenchRoot06R092P02HintChunk112 residueSplitUniformBenchRoot06R092P02HintChunk113
private def residueSplitUniformBenchRoot06R092P02HintChunk115 : LaneHints := .node 4408985468935 [11] residueSplitUniformBenchRoot06R092P02HintChunk111 residueSplitUniformBenchRoot06R092P02HintChunk114
private def residueSplitUniformBenchRoot06R092P02HintChunk116 : LaneHints := (.node 4410797424647 [11] (.node 4410797203490 [6] (.node 4409791193155 [8] (.node 4409791193128 [49] (.node 4409791193101 [20] .empty .empty) .empty) (.node 4410797203463 [11] .empty .empty)) (.node 4410797350946 [70] (.node 4410797350919 [24] (.node 4410797203517 [16] .empty .empty) .empty) (.node 4410797350973 [11] .empty .empty))) (.node 4410797572157 [11] (.node 4410797572103 [24] (.node 4410797424701 [16] (.node 4410797424674 [6] .empty .empty) .empty) (.node 4410797572130 [52] .empty .empty)) (.node 4410797645858 [6] (.node 4410797645831 [11] .empty .empty) (.node 4410797645885 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk117 : LaneHints := (.node 5499640029278 [31] (.node 5499638702255 [32] (.node 5499638702093 [35] (.node 4410797793341 [11] (.node 4410797793314 [52] .empty .empty) .empty) (.node 5499638702174 [31] .empty .empty)) (.node 5499639365807 [32] (.node 5499639365726 [31] (.node 5499639365645 [35] .empty .empty) .empty) (.node 5499640029197 [35] .empty .empty))) (.node 5505075470349 [35] (.node 5505074806878 [31] (.node 5505074806797 [35] (.node 5499640029359 [32] .empty .empty) .empty) (.node 5505074806959 [32] .empty .empty)) (.node 5505075470511 [32] (.node 5505075470430 [31] .empty .empty) (.node 5505076133901 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk118 : LaneHints := .node 4410797793287 [24] residueSplitUniformBenchRoot06R092P02HintChunk116 residueSplitUniformBenchRoot06R092P02HintChunk117
private def residueSplitUniformBenchRoot06R092P02HintChunk119 : LaneHints := (.node 5510511665327 [32] (.node 5510511001613 [35] (.node 5510510338142 [31] (.node 5510510338061 [35] (.node 5505076134063 [32] .empty .empty) .empty) (.node 5510510338223 [32] .empty .empty)) (.node 5510511665165 [35] (.node 5510511001775 [32] (.node 5510511001694 [31] .empty .empty) .empty) (.node 5510511665246 [31] .empty .empty))) (.node 5515947106398 [31] (.node 5515946442927 [32] (.node 5515946442846 [31] (.node 5515946442765 [35] .empty .empty) .empty) (.node 5515947106317 [35] .empty .empty)) (.node 5515947769869 [35] (.node 5515947106479 [32] .empty .empty) (.node 5515947769950 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk120 : LaneHints := (.node 5526818078733 [35] (.node 5521382637662 [31] (.node 5521381974191 [32] (.node 5521381974110 [31] (.node 5521381974029 [35] .empty .empty) .empty) (.node 5521382637581 [35] .empty .empty)) (.node 5521383301214 [31] (.node 5521383301133 [35] (.node 5521382637743 [32] .empty .empty) .empty) (.node 5521383301295 [32] .empty .empty))) (.node 5526818742447 [32] (.node 5526818742285 [35] (.node 5526818078895 [32] (.node 5526818078814 [31] .empty .empty) .empty) (.node 5526818742366 [31] .empty .empty)) (.node 5526819405918 [31] (.node 5526819405837 [35] .empty .empty) (.node 5526819405999 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P02HintChunk121 : LaneHints := .node 5515947770031 [32] residueSplitUniformBenchRoot06R092P02HintChunk119 residueSplitUniformBenchRoot06R092P02HintChunk120
private def residueSplitUniformBenchRoot06R092P02HintChunk122 : LaneHints := .node 5505076133982 [31] residueSplitUniformBenchRoot06R092P02HintChunk118 residueSplitUniformBenchRoot06R092P02HintChunk121
private def residueSplitUniformBenchRoot06R092P02HintChunk123 : LaneHints := .node 4409790971971 [8] residueSplitUniformBenchRoot06R092P02HintChunk115 residueSplitUniformBenchRoot06R092P02HintChunk122
private def residueSplitUniformBenchRoot06R092P02HintChunk124 : LaneHints := .node 4407173693447 [24] residueSplitUniformBenchRoot06R092P02HintChunk108 residueSplitUniformBenchRoot06R092P02HintChunk123
private def residueSplitUniformBenchRoot06R092P02HintChunk125 : LaneHints := .node 4400127516712 [16] residueSplitUniformBenchRoot06R092P02HintChunk93 residueSplitUniformBenchRoot06R092P02HintChunk124
private def residueSplitUniformBenchRoot06R092P02HintChunk126 : LaneHints := .node 3300816617497 [5] residueSplitUniformBenchRoot06R092P02HintChunk62 residueSplitUniformBenchRoot06R092P02HintChunk125
def residueSplitUniformBenchRoot06R092P02Hints : LaneHints := residueSplitUniformBenchRoot06R092P02HintChunk126
theorem residueSplitUniformBenchRoot06R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P02Atoms residueSplitUniformBenchRoot06R092P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P02Atoms residueSplitUniformBenchRoot06R092P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R092P03Shot3,residueSplitUniformBenchRoot06R092P01Shot16,residueSplitUniformBenchRoot06R092P01Shot17,residueSplitUniformBenchRoot06R092P03Shot15,residueSplitUniformBenchRoot06R092P01Shot0,residueSplitUniformBenchRoot06R092P03Shot18,residueSplitUniformBenchRoot06R092P01Shot18,residueSplitUniformBenchRoot06R092P01Shot26,residueSplitUniformBenchRoot06R092P01Shot24,residueSplitUniformBenchRoot06R092P01Shot25,residueSplitUniformBenchRoot06R092P03Shot30,residueSplitUniformBenchRoot06R092P01Shot15,residueSplitUniformBenchRoot06R092P01Shot21,residueSplitUniformBenchRoot06R092P01Shot1,residueSplitUniformBenchRoot06R092P01Shot27,residueSplitUniformBenchRoot06R092P03Shot48,residueSplitUniformBenchRoot06R092P01Shot29,residueSplitUniformBenchRoot06R092P03Shot33,residueSplitUniformBenchRoot06R092P01Shot34,residueSplitUniformBenchRoot06R092P03Shot56,residueSplitUniformBenchRoot06R092P01Shot2,residueSplitUniformBenchRoot06R092P01Shot28,residueSplitUniformBenchRoot06R092P01Shot40,residueSplitUniformBenchRoot06R092P01Shot53,residueSplitUniformBenchRoot06R092P01Shot30,residueSplitUniformBenchRoot06R092P01Shot50,residueSplitUniformBenchRoot06R092P01Shot62,residueSplitUniformBenchRoot06R092P01Shot70,residueSplitUniformBenchRoot06R092P01Shot41,residueSplitUniformBenchRoot06R092P01Shot77,residueSplitUniformBenchRoot06R092P01Shot23,residueSplitUniformBenchRoot06R092P01Shot31,residueSplitUniformBenchRoot06R092P01Shot38,residueSplitUniformBenchRoot06R092P01Shot39,residueSplitUniformBenchRoot06R092P01Shot43,residueSplitUniformBenchRoot06R092P01Shot47,residueSplitUniformBenchRoot06R092P01Shot60,residueSplitUniformBenchRoot06R092P01Shot66,residueSplitUniformBenchRoot06R092P01Shot67,residueSplitUniformBenchRoot06R092P01Shot68,residueSplitUniformBenchRoot06R092P01Shot69,residueSplitUniformBenchRoot06R092P01Shot73,residueSplitUniformBenchRoot06R092P01Shot79,residueSplitUniformBenchRoot06R092P03Shot83,residueSplitUniformBenchRoot06R092P01Shot106,residueSplitUniformBenchRoot06R092P01Shot42,residueSplitUniformBenchRoot06R092P01Shot57,residueSplitUniformBenchRoot06R092P01Shot64,residueSplitUniformBenchRoot06R092P03Shot28,residueSplitUniformBenchRoot06R092P01Shot35,residueSplitUniformBenchRoot06R092P01Shot46,residueSplitUniformBenchRoot06R092P01Shot54,residueSplitUniformBenchRoot06R092P01Shot63,residueSplitUniformBenchRoot06R092P01Shot82,residueSplitUniformBenchRoot06R092P01Shot86,residueSplitUniformBenchRoot06R092P01Shot87,residueSplitUniformBenchRoot06R092P01Shot94,residueSplitUniformBenchRoot06R092P01Shot99,residueSplitUniformBenchRoot06R092P01Shot136,residueSplitUniformBenchRoot06R092P01Shot137,residueSplitUniformBenchRoot06R092P01Shot22,residueSplitUniformBenchRoot06R092P01Shot32,residueSplitUniformBenchRoot06R092P01Shot33,residueSplitUniformBenchRoot06R092P01Shot44,residueSplitUniformBenchRoot06R092P01Shot56,residueSplitUniformBenchRoot06R092P01Shot58,residueSplitUniformBenchRoot06R092P01Shot59,residueSplitUniformBenchRoot06R092P01Shot72,residueSplitUniformBenchRoot06R092P01Shot80,residueSplitUniformBenchRoot06R092P01Shot88,residueSplitUniformBenchRoot06R092P01Shot89,residueSplitUniformBenchRoot06R092P01Shot90,residueSplitUniformBenchRoot06R092P01Shot92,residueSplitUniformBenchRoot06R092P01Shot103,residueSplitUniformBenchRoot06R092P01Shot36,residueSplitUniformBenchRoot06R092P01Shot37,residueSplitUniformBenchRoot06R092P01Shot48,residueSplitUniformBenchRoot06R092P01Shot49,residueSplitUniformBenchRoot06R092P02Shot59,residueSplitUniformBenchRoot06R092P01Shot74,residueSplitUniformBenchRoot06R092P01Shot75,residueSplitUniformBenchRoot06R092P01Shot76,residueSplitUniformBenchRoot06R092P03Shot81,residueSplitUniformBenchRoot06R092P03Shot89,residueSplitUniformBenchRoot06R092P01Shot93,residueSplitUniformBenchRoot06R092P01Shot96,residueSplitUniformBenchRoot06R092P01Shot100,residueSplitUniformBenchRoot06R092P01Shot102,residueSplitUniformBenchRoot06R092P01Shot110,residueSplitUniformBenchRoot06R092P01Shot118,residueSplitUniformBenchRoot06R092P01Shot122,residueSplitUniformBenchRoot06R092P03Shot128,residueSplitUniformBenchRoot06R092P01Shot133,residueSplitUniformBenchRoot06R092P01Shot3,residueSplitUniformBenchRoot06R092P01Shot4,residueSplitUniformBenchRoot06R092P01Shot5,residueSplitUniformBenchRoot06R092P01Shot7,residueSplitUniformBenchRoot06R092P01Shot8,residueSplitUniformBenchRoot06R092P01Shot9,residueSplitUniformBenchRoot06R092P01Shot10,residueSplitUniformBenchRoot06R092P01Shot11,residueSplitUniformBenchRoot06R092P01Shot12,residueSplitUniformBenchRoot06R092P01Shot13,residueSplitUniformBenchRoot06R092P01Shot14,residueSplitUniformBenchRoot06R092P03Shot66,residueSplitUniformBenchRoot06R092P03Shot76,residueSplitUniformBenchRoot06R092P01Shot81,residueSplitUniformBenchRoot06R092P03Shot93,residueSplitUniformBenchRoot06R092P03Shot96,residueSplitUniformBenchRoot06R092P01Shot95,residueSplitUniformBenchRoot06R092P01Shot101,residueSplitUniformBenchRoot06R092P01Shot108,residueSplitUniformBenchRoot06R092P01Shot111,residueSplitUniformBenchRoot06R092P01Shot113,residueSplitUniformBenchRoot06R092P03Shot116,residueSplitUniformBenchRoot06R092P01Shot115,residueSplitUniformBenchRoot06R092P01Shot123,residueSplitUniformBenchRoot06R092P01Shot126,residueSplitUniformBenchRoot06R092P01Shot128,residueSplitUniformBenchRoot06R092P01Shot135]
def residueSplitUniformBenchRoot06R092P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R092P03Same : residueSplitUniformBenchRoot06R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R092P03HintChunk0 : LaneHints := (.node 1101592002560 [44] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [93,94,95,96,97,98,99,100,101,102,103] (.node 2013265920 [93,94,95,96,97,98,99,100,101,102,103] .empty .empty) .empty) (.node 1101524893697 [20,49,37,39,44] .empty .empty)) (.node 1101524910081 [49,92,58,59] (.node 1101524910080 [20,21] (.node 1101524901889 [20,31,37,39,44] .empty .empty) .empty) (.node 1101524910082 [106] .empty .empty))) (.node 1101592018944 [44] (.node 1101592010753 [20,31,37,39] (.node 1101592002562 [20,21] (.node 1101592002561 [31] .empty .empty) .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101592018946 [20,21] (.node 1101592018945 [74] .empty .empty) (.node 1101659111424 [20,49,37,39,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk1 : LaneHints := (.node 1101726220289 [20,49,37,39,44] (.node 1101659127808 [49,92,58,59] (.node 1101659119617 [21] (.node 1101659119616 [20,31,37,39,58,59] (.node 1101659111426 [31,44] .empty .empty) .empty) (.node 1101659119618 [74,44] .empty .empty)) (.node 1101659127810 [20,31,37,39] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236673 [20,31,37,39,44] (.node 1101726228482 [106] (.node 1101726228481 [49,92,58,59] (.node 1101726228480 [20,21] .empty .empty) .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [31] (.node 1101793329152 [44] .empty .empty) (.node 1101793329154 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot06R092P03HintChunk0 residueSplitUniformBenchRoot06R092P03HintChunk1
private def residueSplitUniformBenchRoot06R092P03HintChunk3 : LaneHints := (.node 1101860446210 [20,31,37,39] (.node 1101860438016 [20,49,37,39,58,59] (.node 1101793345537 [20,31,37,39] (.node 1101793337346 [20,21] (.node 1101793337345 [74] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860446208 [49,92,58,59] (.node 1101860438018 [31,44] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [21] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [74,44] (.node 1101860454401 [21] (.node 1101860454400 [20,31,37,39,58,59] .empty .empty) .empty) (.node 2201036521474 [60,35,76,77,51,52] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [35,110,88,113] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk4 : LaneHints := (.node 2201036546056 [3] (.node 2201036537863 [27] (.node 2201036537860 [0] (.node 2201036537858 [3] (.node 2201036537857 [24] .empty .empty) .empty) (.node 2201036537861 [8] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537864 [1] .empty .empty) (.node 2201036546053 [2] .empty .empty))) (.node 2201036562436 [16] (.node 2201036562433 [24] (.node 2201036554248 [0] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [12,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk5 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot06R092P03HintChunk3 residueSplitUniformBenchRoot06R092P03HintChunk4
private def residueSplitUniformBenchRoot06R092P03HintChunk6 : LaneHints := .node 1101793337344 [44] residueSplitUniformBenchRoot06R092P03HintChunk2 residueSplitUniformBenchRoot06R092P03HintChunk5
private def residueSplitUniformBenchRoot06R092P03HintChunk7 : LaneHints := (.node 2201036587015 [27] (.node 2201036578824 [0] (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570629 [35,51,64,46,52,47,71,84] .empty .empty) .empty) (.node 2201036578821 [51,64,46,52,47,70,72] .empty .empty)) (.node 2201036587012 [16] (.node 2201036587010 [3] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201103638528 [9] (.node 2201103630340 [2] (.node 2201103630337 [1] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201103630343 [28,45,56] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638529 [11] .empty .empty) (.node 2201103638532 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk8 : LaneHints := (.node 2201103663107 [16] (.node 2201103654916 [1] (.node 2201103646724 [8] (.node 2201103646721 [28,45,34] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [2] .empty .empty) (.node 2201103663105 [11] .empty .empty))) (.node 2201103671300 [9] (.node 2201103663111 [2] (.node 2201103663110 [8] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671303 [0] .empty .empty) (.node 2201103679492 [104,67] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk9 : LaneHints := .node 2201103638534 [8] residueSplitUniformBenchRoot06R092P03HintChunk7 residueSplitUniformBenchRoot06R092P03HintChunk8
private def residueSplitUniformBenchRoot06R092P03HintChunk10 : LaneHints := (.node 2201170755584 [1] (.node 2201103687686 [0] (.node 2201103687683 [16] (.node 2201103687681 [11] (.node 2201103687680 [9] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201103695876 [34] (.node 2201103695873 [9] (.node 2201103687687 [68] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201170755592 [12] (.node 2201170755589 [0] (.node 2201170755587 [2] (.node 2201170755586 [3] .empty .empty) .empty) (.node 2201170755590 [63] .empty .empty)) (.node 2201170780162 [3] (.node 2201170780160 [55] .empty .empty) (.node 2201170780163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk11 : LaneHints := (.node 2201237848066 [1] (.node 2201170804739 [56] (.node 2201170804736 [2] (.node 2201170780168 [0] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201170804742 [1] (.node 2201170804741 [11] .empty .empty) (.node 2201170804744 [12] .empty .empty))) (.node 2201237856260 [27] (.node 2201237856257 [16] (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856261 [2] .empty .empty) (.node 2201237856264 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk12 : LaneHints := .node 2201170780165 [11] residueSplitUniformBenchRoot06R092P03HintChunk10 residueSplitUniformBenchRoot06R092P03HintChunk11
private def residueSplitUniformBenchRoot06R092P03HintChunk13 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot06R092P03HintChunk9 residueSplitUniformBenchRoot06R092P03HintChunk12
private def residueSplitUniformBenchRoot06R092P03HintChunk14 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot06R092P03HintChunk6 residueSplitUniformBenchRoot06R092P03HintChunk13
private def residueSplitUniformBenchRoot06R092P03HintChunk15 : LaneHints := (.node 2201237880839 [24] (.node 2201237872648 [3] (.node 2201237872642 [60,75] (.node 2201237864456 [12,35,68] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880834 [3] (.node 2201237880833 [16] .empty .empty) .empty) (.node 2201237880837 [55] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889029 [0] (.node 2201237889026 [3] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237889032 [12,68] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [35,76,77,70,71] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk16 : LaneHints := (.node 2201304956932 [8] (.node 2201237913602 [3] (.node 2201237905415 [24] (.node 2201237905413 [1] (.node 2201237905412 [27] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913608 [12,51,52] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [2] .empty .empty))) (.node 2201304973312 [8] (.node 2201304965124 [0] (.node 2201304965121 [8] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965127 [34] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973313 [2] .empty .empty) (.node 2201304973316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk17 : LaneHints := .node 2201237905410 [3] residueSplitUniformBenchRoot06R092P03HintChunk15 residueSplitUniformBenchRoot06R092P03HintChunk16
private def residueSplitUniformBenchRoot06R092P03HintChunk18 : LaneHints := (.node 2201304997891 [9] (.node 2201304989697 [28,45,34] (.node 2201304981508 [1] (.node 2201304981505 [8] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304997888 [8] (.node 2201304989703 [9] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty))) (.node 2201305006084 [2] (.node 2201304997895 [67,55] (.node 2201304997894 [0] (.node 2201304997892 [11] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [9] (.node 2201305006087 [8] .empty .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk19 : LaneHints := (.node 2201372073987 [1] (.node 2201305022470 [24] (.node 2201305022467 [9] (.node 2201305022465 [28,45,111] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022468 [11] .empty .empty)) (.node 2201372073984 [56] (.node 2201305022471 [2] .empty .empty) (.node 2201372073986 [3] .empty .empty))) (.node 2201372098562 [3] (.node 2201372073992 [0] (.node 2201372073990 [2] (.node 2201372073989 [16] .empty .empty) .empty) (.node 2201372098560 [1] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098563 [2] .empty .empty) (.node 2201372098566 [63] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk20 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot06R092P03HintChunk18 residueSplitUniformBenchRoot06R092P03HintChunk19
private def residueSplitUniformBenchRoot06R092P03HintChunk21 : LaneHints := .node 2201304973318 [24] residueSplitUniformBenchRoot06R092P03HintChunk17 residueSplitUniformBenchRoot06R092P03HintChunk20
private def residueSplitUniformBenchRoot06R092P03HintChunk22 : LaneHints := (.node 2201439182850 [0] (.node 2201372123142 [1] (.node 2201372123139 [72] (.node 2201372123138 [0] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372123141 [16] .empty .empty)) (.node 2201439174661 [75,71,84] (.node 2201439174658 [2] (.node 2201372123144 [11] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439191044 [24] (.node 2201439191041 [28] (.node 2201439182856 [12,61] (.node 2201439182853 [62,70,72] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191045 [2] .empty .empty) (.node 2201439191048 [12,112,115] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk23 : LaneHints := (.node 2201439215621 [1] (.node 2201439207432 [12,61] (.node 2201439207426 [0] (.node 2201439199240 [3] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207429 [62,87,88] .empty .empty)) (.node 2201439215618 [3] (.node 2201439215617 [0] .empty .empty) (.node 2201439215620 [24] .empty .empty))) (.node 2201439223816 [3] (.node 2201439223810 [1] (.node 2201439215624 [2] (.node 2201439215623 [16] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [62,64,46,47,87] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [12,61] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk24 : LaneHints := .node 2201439199234 [60,35,56] residueSplitUniformBenchRoot06R092P03HintChunk22 residueSplitUniformBenchRoot06R092P03HintChunk23
private def residueSplitUniformBenchRoot06R092P03HintChunk25 : LaneHints := (.node 2201506291712 [27,79,80,81] (.node 2201439240200 [1] (.node 2201439240197 [9] (.node 2201439240196 [0] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201439240199 [16] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [9] .empty .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506291719 [11] (.node 2201506291716 [2] (.node 2201506291715 [8] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299908 [9] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk26 : LaneHints := (.node 2201506324481 [0] (.node 2201506316291 [0] (.node 2201506316288 [27,79,80,81] (.node 2201506308103 [1] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316292 [46,47] .empty .empty) (.node 2201506316295 [11] .empty .empty))) (.node 2201506332679 [9] (.node 2201506332673 [1] (.node 2201506324487 [8] (.node 2201506324484 [34] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340865 [28,45,67] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk27 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot06R092P03HintChunk25 residueSplitUniformBenchRoot06R092P03HintChunk26
private def residueSplitUniformBenchRoot06R092P03HintChunk28 : LaneHints := .node 2201439240193 [28] residueSplitUniformBenchRoot06R092P03HintChunk24 residueSplitUniformBenchRoot06R092P03HintChunk27
private def residueSplitUniformBenchRoot06R092P03HintChunk29 : LaneHints := .node 2201372098568 [11] residueSplitUniformBenchRoot06R092P03HintChunk21 residueSplitUniformBenchRoot06R092P03HintChunk28
private def residueSplitUniformBenchRoot06R092P03HintChunk30 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot06R092P03HintChunk14 residueSplitUniformBenchRoot06R092P03HintChunk29
private def residueSplitUniformBenchRoot06R092P03HintChunk31 : LaneHints := (.node 2201573408776 [0] (.node 2201506349063 [9] (.node 2201506349057 [0] (.node 2201506340871 [11] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201573408773 [27] (.node 2201573408771 [1] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573408774 [2] .empty .empty))) (.node 2201573433350 [1] (.node 2201573433347 [55] (.node 2201573433346 [0] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573433349 [27] .empty .empty)) (.node 2201573457920 [1] (.node 2201573433352 [12] .empty .empty) (.node 2201573457922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk32 : LaneHints := (.node 2201640509444 [16] (.node 2201640501253 [1] (.node 2201573457928 [12] (.node 2201573457926 [63] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501250 [60,35,76,77,51,52] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) (.node 2201640509442 [3] .empty .empty))) (.node 2201640517637 [51,64,46,52,47,70,72] (.node 2201640509448 [2] (.node 2201640509447 [27] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [35,51,64,46,52,47,71,84] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk33 : LaneHints := .node 2201573457923 [2] residueSplitUniformBenchRoot06R092P03HintChunk31 residueSplitUniformBenchRoot06R092P03HintChunk32
private def residueSplitUniformBenchRoot06R092P03HintChunk34 : LaneHints := (.node 2201640550405 [2] (.node 2201640534023 [0] (.node 2201640534020 [16] (.node 2201640534018 [3] (.node 2201640534017 [24] .empty .empty) .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542210 [3] (.node 2201640534024 [12,9] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201640558597 [8] (.node 2201640558594 [3] (.node 2201640558593 [24] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558599 [27] .empty .empty) (.node 2201640566786 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk35 : LaneHints := (.node 2201707626497 [11] (.node 2201707618305 [9] (.node 2201707610116 [2] (.node 2201707610113 [1] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610119 [28,45,56] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [34] .empty .empty) (.node 2201707626496 [9] .empty .empty))) (.node 2201707634689 [2] (.node 2201707626502 [0] (.node 2201707626500 [2] (.node 2201707626499 [16] .empty .empty) .empty) (.node 2201707626503 [68] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [104,67] .empty .empty) (.node 2201707642881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk36 : LaneHints := .node 2201640566789 [35,110,88,113] residueSplitUniformBenchRoot06R092P03HintChunk34 residueSplitUniformBenchRoot06R092P03HintChunk35
private def residueSplitUniformBenchRoot06R092P03HintChunk37 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot06R092P03HintChunk33 residueSplitUniformBenchRoot06R092P03HintChunk36
private def residueSplitUniformBenchRoot06R092P03HintChunk38 : LaneHints := (.node 2201707667457 [28,45,34] (.node 2201707651076 [1] (.node 2201707651073 [11] (.node 2201707651072 [0] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707659268 [1] (.node 2201707651079 [2] (.node 2201707651078 [8] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty))) (.node 2201707675651 [0] (.node 2201707675648 [9] (.node 2201707667463 [0] (.node 2201707667460 [8] .empty .empty) .empty) (.node 2201707675649 [11] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675652 [46,47] .empty .empty) (.node 2201707675655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk39 : LaneHints := (.node 2201774751749 [11] (.node 2201774727176 [12] (.node 2201774727173 [11] (.node 2201774727171 [56] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774751746 [3] (.node 2201774751744 [55] .empty .empty) (.node 2201774751747 [1] .empty .empty))) (.node 2201774776323 [2] (.node 2201774776320 [1] (.node 2201774751752 [0] (.node 2201774751750 [2] .empty .empty) .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201774776326 [63] (.node 2201774776325 [0] .empty .empty) (.node 2201774776328 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk40 : LaneHints := .node 2201774727168 [2] residueSplitUniformBenchRoot06R092P03HintChunk38 residueSplitUniformBenchRoot06R092P03HintChunk39
private def residueSplitUniformBenchRoot06R092P03HintChunk41 : LaneHints := (.node 2201841844229 [1] (.node 2201841836040 [12,51,52] (.node 2201841836034 [3] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844226 [3] (.node 2201841844225 [0] .empty .empty) (.node 2201841844228 [27] .empty .empty))) (.node 2201841852424 [3] (.node 2201841852418 [2] (.node 2201841844232 [2] (.node 2201841844231 [24] .empty .empty) .empty) (.node 2201841852421 [35,76,77,70,71] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [12,68] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk42 : LaneHints := (.node 2201841885186 [3] (.node 2201841868808 [1] (.node 2201841868805 [55] (.node 2201841868804 [0] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841868807 [24] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [60,75] .empty .empty) (.node 2201841877000 [3] .empty .empty))) (.node 2201841893380 [27] (.node 2201841893377 [16] (.node 2201841885192 [12,35,68] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893381 [2] .empty .empty) (.node 2201841893384 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk43 : LaneHints := .node 2201841868801 [16] residueSplitUniformBenchRoot06R092P03HintChunk41 residueSplitUniformBenchRoot06R092P03HintChunk42
private def residueSplitUniformBenchRoot06R092P03HintChunk44 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot06R092P03HintChunk40 residueSplitUniformBenchRoot06R092P03HintChunk43
private def residueSplitUniformBenchRoot06R092P03HintChunk45 : LaneHints := .node 2201707642884 [9] residueSplitUniformBenchRoot06R092P03HintChunk37 residueSplitUniformBenchRoot06R092P03HintChunk44
private def residueSplitUniformBenchRoot06R092P03HintChunk46 : LaneHints := (.node 2201908953092 [0] (.node 2201908944899 [9] (.node 2201908944896 [0] (.node 2201908936711 [1] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944897 [28,45,111] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944902 [24] (.node 2201908944900 [11] .empty .empty) .empty) (.node 2201908953089 [9] .empty .empty))) (.node 2201908969472 [8] (.node 2201908961284 [2] (.node 2201908961281 [1] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908961287 [8] .empty .empty)) (.node 2201908969475 [9] (.node 2201908969473 [1] .empty .empty) (.node 2201908969476 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk47 : LaneHints := (.node 2201908994049 [2] (.node 2201908985857 [8] (.node 2201908977668 [0] (.node 2201908977665 [28,45,34] (.node 2201908969479 [67,55] .empty .empty) .empty) (.node 2201908977671 [9] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [8] .empty .empty))) (.node 2201909002241 [8] (.node 2201908994054 [24] (.node 2201908994052 [11] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002247 [34] (.node 2201909002244 [0] .empty .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk48 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot06R092P03HintChunk46 residueSplitUniformBenchRoot06R092P03HintChunk47
private def residueSplitUniformBenchRoot06R092P03HintChunk49 : LaneHints := (.node 2201976086536 [11] (.node 2201976086528 [1] (.node 2201976061958 [1] (.node 2201976061957 [16] (.node 2201976061955 [72] .empty .empty) .empty) (.node 2201976061960 [11] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086531 [2] (.node 2201976086530 [3] .empty .empty) .empty) (.node 2201976086534 [63] .empty .empty))) (.node 2201976111110 [2] (.node 2201976111107 [1] (.node 2201976111106 [3] (.node 2201976111104 [56] .empty .empty) .empty) (.node 2201976111109 [16] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [75,71,84] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk50 : LaneHints := (.node 2202043170824 [12,61] (.node 2202043162631 [16] (.node 2202043162628 [0] (.node 2202043162626 [3] (.node 2202043162625 [28] .empty .empty) .empty) (.node 2202043162629 [9] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [1] .empty .empty) (.node 2202043170821 [62,64,46,47,87] .empty .empty))) (.node 2202043187202 [3] (.node 2202043179016 [3] (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [1] (.node 2202043187204 [24] .empty .empty) (.node 2202043187207 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk51 : LaneHints := .node 2202043154440 [3] residueSplitUniformBenchRoot06R092P03HintChunk49 residueSplitUniformBenchRoot06R092P03HintChunk50
private def residueSplitUniformBenchRoot06R092P03HintChunk52 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot06R092P03HintChunk48 residueSplitUniformBenchRoot06R092P03HintChunk51
private def residueSplitUniformBenchRoot06R092P03HintChunk53 : LaneHints := (.node 2202043211781 [2] (.node 2202043203589 [1] (.node 2202043195400 [12,61] (.node 2202043195397 [62,87,88] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [60,35,56] .empty .empty)) (.node 2202043211778 [3] (.node 2202043211777 [28] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211780 [24] .empty .empty))) (.node 2202043219976 [12,61] (.node 2202043219970 [0] (.node 2202043211784 [12,112,115] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219973 [62,70,72] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk54 : LaneHints := (.node 2202110287873 [1] (.node 2202110279683 [8] (.node 2202110279680 [0] (.node 2202110271495 [9] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279681 [28,45,67] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279684 [1] .empty .empty) (.node 2202110279687 [11] .empty .empty))) (.node 2202110296071 [8] (.node 2202110296065 [0] (.node 2202110287879 [9] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [34] .empty .empty)) (.node 2202110304257 [2] (.node 2202110304256 [27,79,80,81] .empty .empty) (.node 2202110304259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk55 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot06R092P03HintChunk53 residueSplitUniformBenchRoot06R092P03HintChunk54
private def residueSplitUniformBenchRoot06R092P03HintChunk56 : LaneHints := (.node 2202110328832 [27,79,80,81] (.node 2202110312455 [1] (.node 2202110312449 [2] (.node 2202110304263 [11] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [34] .empty .empty))) (.node 2202110328839 [11] (.node 2202110328836 [2] (.node 2202110328835 [8] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380354 [3] (.node 2202177380352 [1] .empty .empty) (.node 2202177380355 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk57 : LaneHints := (.node 2202177429506 [3] (.node 2202177404931 [55] (.node 2202177404928 [2] (.node 2202177380360 [12] (.node 2202177380358 [63] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177404934 [1] (.node 2202177404933 [27] .empty .empty) (.node 2202177404936 [12] .empty .empty))) (.node 3300548157445 [15] (.node 2202177429510 [2] (.node 2202177429509 [27] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300548157463 [29] (.node 3300548157454 [4] .empty .empty) (.node 3300548182021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk58 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot06R092P03HintChunk56 residueSplitUniformBenchRoot06R092P03HintChunk57
private def residueSplitUniformBenchRoot06R092P03HintChunk59 : LaneHints := .node 2202110304260 [46,47] residueSplitUniformBenchRoot06R092P03HintChunk55 residueSplitUniformBenchRoot06R092P03HintChunk58
private def residueSplitUniformBenchRoot06R092P03HintChunk60 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot06R092P03HintChunk52 residueSplitUniformBenchRoot06R092P03HintChunk59
private def residueSplitUniformBenchRoot06R092P03HintChunk61 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot06R092P03HintChunk45 residueSplitUniformBenchRoot06R092P03HintChunk60
private def residueSplitUniformBenchRoot06R092P03HintChunk62 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot06R092P03HintChunk30 residueSplitUniformBenchRoot06R092P03HintChunk61
private def residueSplitUniformBenchRoot06R092P03HintChunk63 : LaneHints := (.node 3300548304919 [29] (.node 3300548255749 [4] (.node 3300548231182 [4] (.node 3300548231173 [15] (.node 3300548182039 [13] .empty .empty) .empty) (.node 3300548231191 [29] .empty .empty)) (.node 3300548304901 [15] (.node 3300548255767 [30,18] (.node 3300548255758 [10] .empty .empty) .empty) (.node 3300548304910 [4] .empty .empty))) (.node 3300615282698 [53,54,89,91] (.node 3300548329495 [30,18] (.node 3300548329486 [13] (.node 3300548329477 [4] .empty .empty) .empty) (.node 3300615282689 [38] .empty .empty)) (.node 3300615356417 [6] (.node 3300615282707 [6] .empty .empty) (.node 3300615356426 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk64 : LaneHints := (.node 3300950859799 [4] (.node 3300950818833 [6] (.node 3300615430163 [41,42] (.node 3300615430154 [6] (.node 3300615430145 [38] .empty .empty) .empty) (.node 3300950818824 [32] .empty .empty)) (.node 3300950859781 [13] (.node 3300950818842 [33] .empty .empty) (.node 3300950859790 [15] .empty .empty))) (.node 3300950933518 [13] (.node 3300950892570 [6] (.node 3300950892561 [23] (.node 3300950892552 [32] .empty .empty) .empty) (.node 3300950933509 [83,69] .empty .empty)) (.node 3300950966280 [6] (.node 3300950933527 [4] .empty .empty) (.node 3300950966289 [65] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk65 : LaneHints := .node 3300615356435 [53,54,57] residueSplitUniformBenchRoot06R092P03HintChunk63 residueSplitUniformBenchRoot06R092P03HintChunk64
private def residueSplitUniformBenchRoot06R092P03HintChunk66 : LaneHints := (.node 3301017993216 [5] (.node 3301017919497 [19] (.node 3300951007255 [4] (.node 3300951007246 [15] (.node 3300951007237 [83,114] .empty .empty) .empty) (.node 3301017919488 [5] .empty .empty)) (.node 3301017944073 [43] (.node 3301017944064 [5] (.node 3301017919506 [29] .empty .empty) .empty) (.node 3301017944082 [10] .empty .empty))) (.node 3301018017810 [19] (.node 3301018017792 [5] (.node 3301017993234 [43] (.node 3301017993225 [19] .empty .empty) .empty) (.node 3301018017801 [10] .empty .empty)) (.node 3301018066953 [19] (.node 3301018066944 [5] .empty .empty) (.node 3301018066962 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk67 : LaneHints := (.node 3301085184000 [5] (.node 3301085036562 [108] (.node 3301085036544 [5] (.node 3301018091538 [19] (.node 3301018091529 [43] .empty .empty) .empty) (.node 3301085036553 [6] .empty .empty)) (.node 3301085110281 [23] (.node 3301085110272 [5] .empty .empty) (.node 3301085110290 [6] .empty .empty))) (.node 3301152170007 [13] (.node 3301152169989 [4] (.node 3301085184018 [23] (.node 3301085184009 [66] .empty .empty) .empty) (.node 3301152169998 [69,107] .empty .empty)) (.node 3301152194574 [4] (.node 3301152194565 [10] .empty .empty) (.node 3301152194583 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk68 : LaneHints := .node 3301018091520 [5] residueSplitUniformBenchRoot06R092P03HintChunk66 residueSplitUniformBenchRoot06R092P03HintChunk67
private def residueSplitUniformBenchRoot06R092P03HintChunk69 : LaneHints := .node 3300950966298 [33] residueSplitUniformBenchRoot06R092P03HintChunk65 residueSplitUniformBenchRoot06R092P03HintChunk68
private def residueSplitUniformBenchRoot06R092P03HintChunk70 : LaneHints := (.node 3301152342030 [4] (.node 3301152268311 [18] (.node 3301152268293 [10] (.node 3301152243735 [30,15] (.node 3301152243726 [13] .empty .empty) .empty) (.node 3301152268302 [4] .empty .empty)) (.node 3301152317463 [30,15] (.node 3301152317454 [116] (.node 3301152317445 [4] .empty .empty) .empty) (.node 3301152342021 [10] .empty .empty))) (.node 3301219360769 [38] (.node 3301219287050 [41] (.node 3301219287041 [6] (.node 3301152342039 [18] .empty .empty) .empty) (.node 3301219287059 [53,54,57] .empty .empty)) (.node 3301219360787 [6] (.node 3301219360778 [53,54,89,91] .empty .empty) (.node 3301219434497 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk71 : LaneHints := (.node 3301554872334 [15] (.node 3301554839560 [33] (.node 3301554798606 [15] (.node 3301554798597 [13] (.node 3301219434515 [41,57] .empty .empty) .empty) (.node 3301554798615 [4] .empty .empty)) (.node 3301554839578 [6] (.node 3301554839569 [32] .empty .empty) (.node 3301554872325 [78] .empty .empty))) (.node 3301554946062 [13] (.node 3301554913297 [6] (.node 3301554913288 [33] (.node 3301554872343 [4] .empty .empty) .empty) (.node 3301554946053 [78] .empty .empty)) (.node 3301554987016 [6] (.node 3301554946071 [4] .empty .empty) (.node 3301554987025 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk72 : LaneHints := .node 3301219434506 [6] residueSplitUniformBenchRoot06R092P03HintChunk70 residueSplitUniformBenchRoot06R092P03HintChunk71
private def residueSplitUniformBenchRoot06R092P03HintChunk73 : LaneHints := (.node 3301622005778 [17] (.node 3301621956617 [19] (.node 3301621932050 [10] (.node 3301621932041 [42] (.node 3301621932032 [5] .empty .empty) .empty) (.node 3301621956608 [5] .empty .empty)) (.node 3301622005760 [5] (.node 3301621956626 [17] .empty .empty) (.node 3301622005769 [42] .empty .empty))) (.node 3301622079497 [10] (.node 3301622030354 [17] (.node 3301622030345 [19] (.node 3301622030336 [5] .empty .empty) .empty) (.node 3301622079488 [5] .empty .empty)) (.node 3301622104064 [5] (.node 3301622079506 [17] .empty .empty) (.node 3301622104073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk74 : LaneHints := (.node 3301689204754 [23] (.node 3301689131017 [6] (.node 3301689057298 [6] (.node 3301689057289 [23] (.node 3301689057280 [5] .empty .empty) .empty) (.node 3301689131008 [5] .empty .empty)) (.node 3301689204736 [5] (.node 3301689131026 [65] .empty .empty) (.node 3301689204745 [105] .empty .empty))) (.node 3301756141582 [13] (.node 3301756117015 [10] (.node 3301756117006 [4] (.node 3301756116997 [18] .empty .empty) .empty) (.node 3301756141573 [4] .empty .empty)) (.node 3301756190725 [18] (.node 3301756141591 [30,10] .empty .empty) (.node 3301756190734 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk75 : LaneHints := .node 3301622104082 [17] residueSplitUniformBenchRoot06R092P03HintChunk73 residueSplitUniformBenchRoot06R092P03HintChunk74
private def residueSplitUniformBenchRoot06R092P03HintChunk76 : LaneHints := .node 3301554987034 [23] residueSplitUniformBenchRoot06R092P03HintChunk72 residueSplitUniformBenchRoot06R092P03HintChunk75
private def residueSplitUniformBenchRoot06R092P03HintChunk77 : LaneHints := .node 3301152243717 [4] residueSplitUniformBenchRoot06R092P03HintChunk69 residueSplitUniformBenchRoot06R092P03HintChunk76
private def residueSplitUniformBenchRoot06R092P03HintChunk78 : LaneHints := (.node 3301823242241 [6] (.node 3301756264462 [4] (.node 3301756215319 [13] (.node 3301756215310 [18,29] (.node 3301756215301 [4] .empty .empty) .empty) (.node 3301756264453 [18] .empty .empty)) (.node 3301756289038 [18,29] (.node 3301756289029 [4] (.node 3301756264471 [10] .empty .empty) .empty) (.node 3301756289047 [30,10] .empty .empty))) (.node 3301823315987 [41,57] (.node 3301823315969 [38] (.node 3301823242259 [42] (.node 3301823242250 [41] .empty .empty) .empty) (.node 3301823315978 [6] .empty .empty)) (.node 3301823389706 [42] (.node 3301823389697 [38] .empty .empty) (.node 3301823389715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk79 : LaneHints := (.node 3302158893061 [13] (.node 3302158819351 [4] (.node 3302158819333 [109] (.node 3302158778394 [6] (.node 3302158778385 [33] .empty .empty) .empty) (.node 3302158819342 [15] .empty .empty)) (.node 3302158852113 [33] (.node 3302158852104 [6] .empty .empty) (.node 3302158852122 [32] .empty .empty))) (.node 3302158925850 [32] (.node 3302158925832 [23] (.node 3302158893079 [4] (.node 3302158893070 [15] .empty .empty) .empty) (.node 3302158925841 [6] .empty .empty)) (.node 3302158966798 [13] (.node 3302158966789 [69] .empty .empty) (.node 3302158966807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk80 : LaneHints := .node 3302158778376 [66] residueSplitUniformBenchRoot06R092P03HintChunk78 residueSplitUniformBenchRoot06R092P03HintChunk79
private def residueSplitUniformBenchRoot06R092P03HintChunk81 : LaneHints := (.node 3302225977353 [17] (.node 3302225903634 [19] (.node 3302225903616 [5] (.node 3302225879058 [43] (.node 3302225879049 [17] .empty .empty) .empty) (.node 3302225903625 [17] .empty .empty)) (.node 3302225952786 [29] (.node 3302225952777 [17] (.node 3302225952768 [5] .empty .empty) .empty) (.node 3302225977344 [5] .empty .empty))) (.node 3302226051072 [5] (.node 3302226026505 [17] (.node 3302226026496 [5] (.node 3302225977362 [10] .empty .empty) .empty) (.node 3302226026514 [43] .empty .empty)) (.node 3302226051090 [19] (.node 3302226051081 [10] .empty .empty) (.node 3302292996096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk82 : LaneHints := (.node 3302360129550 [13] (.node 3302293143552 [5] (.node 3302293069833 [65] (.node 3302293069824 [5] (.node 3302292996114 [6] .empty .empty) .empty) (.node 3302293069842 [23] .empty .empty)) (.node 3302293143570 [66] (.node 3302293143561 [6] .empty .empty) (.node 3302360129541 [4] .empty .empty))) (.node 3302360203269 [4] (.node 3302360154126 [4] (.node 3302360154117 [15] (.node 3302360129559 [30,18] .empty .empty) .empty) (.node 3302360154135 [29] .empty .empty)) (.node 3302360203287 [30,18] (.node 3302360203278 [10] .empty .empty) (.node 3302360227845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk83 : LaneHints := .node 3302292996105 [23] residueSplitUniformBenchRoot06R092P03HintChunk81 residueSplitUniformBenchRoot06R092P03HintChunk82
private def residueSplitUniformBenchRoot06R092P03HintChunk84 : LaneHints := .node 3302225879040 [5] residueSplitUniformBenchRoot06R092P03HintChunk80 residueSplitUniformBenchRoot06R092P03HintChunk83
private def residueSplitUniformBenchRoot06R092P03HintChunk85 : LaneHints := (.node 3302427246611 [41,42] (.node 3302360301573 [15] (.node 3302360277006 [10] (.node 3302360276997 [4] (.node 3302360227863 [29] .empty .empty) .empty) (.node 3302360277015 [13] .empty .empty)) (.node 3302427246593 [38] (.node 3302360301591 [29] (.node 3302360301582 [4] .empty .empty) .empty) (.node 3302427246602 [6] .empty .empty))) (.node 3302427394058 [53,54,89,91] (.node 3302427320339 [53,54,57] (.node 3302427320330 [41,42] (.node 3302427320321 [6] .empty .empty) .empty) (.node 3302427394049 [38] .empty .empty)) (.node 3302762758149 [83,114] (.node 3302427394067 [6] .empty .empty) (.node 3302762758158 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk86 : LaneHints := (.node 3302762872858 [6] (.node 3302762831886 [13] (.node 3302762799130 [33] (.node 3302762799121 [65] (.node 3302762799112 [6] .empty .empty) .empty) (.node 3302762831877 [83,69] .empty .empty)) (.node 3302762872840 [32] (.node 3302762831895 [4] .empty .empty) (.node 3302762872849 [23] .empty .empty))) (.node 3302762946577 [6] (.node 3302762905623 [4] (.node 3302762905614 [15] (.node 3302762905605 [13] .empty .empty) .empty) (.node 3302762946568 [32] .empty .empty)) (.node 3302829891584 [5] (.node 3302762946586 [33] .empty .empty) (.node 3302829891593 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk87 : LaneHints := .node 3302762758167 [4] residueSplitUniformBenchRoot06R092P03HintChunk85 residueSplitUniformBenchRoot06R092P03HintChunk86
private def residueSplitUniformBenchRoot06R092P03HintChunk88 : LaneHints := (.node 3302829989906 [43] (.node 3302829965321 [10] (.node 3302829916178 [43] (.node 3302829916169 [19] (.node 3302829916160 [5] .empty .empty) .empty) (.node 3302829965312 [5] .empty .empty)) (.node 3302829989888 [5] (.node 3302829965330 [19] .empty .empty) (.node 3302829989897 [19] .empty .empty))) (.node 3302830063625 [19] (.node 3302830039058 [10] (.node 3302830039049 [43] (.node 3302830039040 [5] .empty .empty) .empty) (.node 3302830063616 [5] .empty .empty)) (.node 3302897016832 [5] (.node 3302830063634 [29] .empty .empty) (.node 3302897016841 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk89 : LaneHints := (.node 3302964076567 [18] (.node 3302897164297 [6] (.node 3302897090578 [6] (.node 3302897090569 [23] (.node 3302897090560 [5] .empty .empty) .empty) (.node 3302897164288 [5] .empty .empty)) (.node 3302964076549 [10] (.node 3302897164306 [108] .empty .empty) (.node 3302964076558 [4] .empty .empty))) (.node 3302964150286 [4] (.node 3302964101143 [30,15] (.node 3302964101134 [116] (.node 3302964101125 [4] .empty .empty) .empty) (.node 3302964150277 [10] .empty .empty)) (.node 3302964174853 [4] (.node 3302964150295 [18] .empty .empty) (.node 3302964174862 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk90 : LaneHints := .node 3302897016850 [23] residueSplitUniformBenchRoot06R092P03HintChunk88 residueSplitUniformBenchRoot06R092P03HintChunk89
private def residueSplitUniformBenchRoot06R092P03HintChunk91 : LaneHints := .node 3302829891602 [19] residueSplitUniformBenchRoot06R092P03HintChunk87 residueSplitUniformBenchRoot06R092P03HintChunk90
private def residueSplitUniformBenchRoot06R092P03HintChunk92 : LaneHints := .node 3302360227854 [4] residueSplitUniformBenchRoot06R092P03HintChunk84 residueSplitUniformBenchRoot06R092P03HintChunk91
private def residueSplitUniformBenchRoot06R092P03HintChunk93 : LaneHints := .node 3301756190743 [10] residueSplitUniformBenchRoot06R092P03HintChunk77 residueSplitUniformBenchRoot06R092P03HintChunk92
private def residueSplitUniformBenchRoot06R092P03HintChunk94 : LaneHints := (.node 3303031275521 [38] (.node 3302964248590 [69,107] (.node 3302964224023 [18] (.node 3302964224014 [4] (.node 3302964224005 [10] .empty .empty) .empty) (.node 3302964248581 [4] .empty .empty)) (.node 3303031201802 [6] (.node 3303031201793 [38] (.node 3302964248599 [13] .empty .empty) .empty) (.node 3303031201811 [41,57] .empty .empty))) (.node 3303031349267 [53,54,57] (.node 3303031349249 [6] (.node 3303031275539 [6] (.node 3303031275530 [53,54,89,91] .empty .empty) .empty) (.node 3303031349258 [41] .empty .empty)) (.node 3303366737937 [32] (.node 3303366737928 [6] .empty .empty) (.node 3303366737946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk95 : LaneHints := (.node 3303366885393 [32] (.node 3303366852613 [78] (.node 3303366811656 [33] (.node 3303366778903 [4] (.node 3303366778894 [13] .empty .empty) .empty) (.node 3303366811665 [6] .empty .empty)) (.node 3303366852631 [4] (.node 3303366852622 [15] .empty .empty) (.node 3303366885384 [33] .empty .empty))) (.node 3303433838592 [5] (.node 3303366926350 [15] (.node 3303366926341 [13] (.node 3303366885402 [6] .empty .empty) .empty) (.node 3303366926359 [4] .empty .empty)) (.node 3303433838610 [17] (.node 3303433838601 [19] .empty .empty) (.node 3303433863168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk96 : LaneHints := .node 3303366778885 [78] residueSplitUniformBenchRoot06R092P03HintChunk94 residueSplitUniformBenchRoot06R092P03HintChunk95
private def residueSplitUniformBenchRoot06R092P03HintChunk97 : LaneHints := (.node 3303433986066 [17] (.node 3303433936896 [5] (.node 3303433912329 [19] (.node 3303433912320 [5] (.node 3303433863186 [17] .empty .empty) .empty) (.node 3303433912338 [17] .empty .empty)) (.node 3303433986048 [5] (.node 3303433936914 [17] (.node 3303433936905 [42] .empty .empty) .empty) (.node 3303433986057 [19] .empty .empty))) (.node 3303500955657 [105] (.node 3303434010642 [10] (.node 3303434010633 [42] (.node 3303434010624 [5] .empty .empty) .empty) (.node 3303500955648 [5] .empty .empty)) (.node 3303501029376 [5] (.node 3303500955666 [23] .empty .empty) (.node 3303501029385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk98 : LaneHints := (.node 3303568113687 [10] (.node 3303568089102 [18,29] (.node 3303501103122 [6] (.node 3303501103113 [23] (.node 3303501103104 [5] .empty .empty) .empty) (.node 3303568089093 [4] .empty .empty)) (.node 3303568113669 [18] (.node 3303568089111 [30,10] .empty .empty) (.node 3303568113678 [4] .empty .empty))) (.node 3303568187406 [4] (.node 3303568162839 [13] (.node 3303568162830 [18,29] (.node 3303568162821 [4] .empty .empty) .empty) (.node 3303568187397 [18] .empty .empty)) (.node 3303568236549 [4] (.node 3303568187415 [10] .empty .empty) (.node 3303568236558 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk99 : LaneHints := .node 3303501029394 [65] residueSplitUniformBenchRoot06R092P03HintChunk97 residueSplitUniformBenchRoot06R092P03HintChunk98
private def residueSplitUniformBenchRoot06R092P03HintChunk100 : LaneHints := .node 3303433863177 [10] residueSplitUniformBenchRoot06R092P03HintChunk96 residueSplitUniformBenchRoot06R092P03HintChunk99
private def residueSplitUniformBenchRoot06R092P03HintChunk101 : LaneHints := (.node 3303635353601 [6] (.node 3303635206154 [42] (.node 3303568261143 [10] (.node 3303568261134 [4] (.node 3303568261125 [18] .empty .empty) .empty) (.node 3303635206145 [38] .empty .empty)) (.node 3303635279882 [6] (.node 3303635279873 [38] (.node 3303635206163 [6] .empty .empty) .empty) (.node 3303635279891 [41,57] .empty .empty))) (.node 3303970717719 [4] (.node 3303970717701 [69] (.node 3303635353619 [42] (.node 3303635353610 [41] .empty .empty) .empty) (.node 3303970717710 [13] .empty .empty)) (.node 3303970758673 [6] (.node 3303970758664 [23] .empty .empty) (.node 3303970758682 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk102 : LaneHints := (.node 3303970906120 [66] (.node 3303970832410 [32] (.node 3303970832392 [6] (.node 3303970791447 [4] (.node 3303970791438 [15] .empty .empty) .empty) (.node 3303970832401 [33] .empty .empty)) (.node 3303970865166 [15] (.node 3303970865157 [109] .empty .empty) (.node 3303970865175 [4] .empty .empty))) (.node 3304037851154 [19] (.node 3304037851136 [5] (.node 3303970906138 [6] (.node 3303970906129 [33] .empty .empty) .empty) (.node 3304037851145 [10] .empty .empty)) (.node 3304037875721 [17] (.node 3304037875712 [5] .empty .empty) (.node 3304037875730 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk103 : LaneHints := .node 3303970791429 [13] residueSplitUniformBenchRoot06R092P03HintChunk101 residueSplitUniformBenchRoot06R092P03HintChunk102
private def residueSplitUniformBenchRoot06R092P03HintChunk104 : LaneHints := (.node 3304038023168 [5] (.node 3304037949458 [29] (.node 3304037949440 [5] (.node 3304037924882 [10] (.node 3304037924873 [17] .empty .empty) .empty) (.node 3304037949449 [17] .empty .empty)) (.node 3304037998601 [17] (.node 3304037998592 [5] .empty .empty) (.node 3304037998610 [19] .empty .empty))) (.node 3304104976402 [66] (.node 3304104976384 [5] (.node 3304038023186 [43] (.node 3304038023177 [17] .empty .empty) .empty) (.node 3304104976393 [6] .empty .empty)) (.node 3304105050121 [65] (.node 3304105050112 [5] .empty .empty) (.node 3304105050130 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk105 : LaneHints := (.node 4400731357194 [14] (.node 4400730914880 [7] (.node 4400730914826 [82] (.node 3304105123858 [6] (.node 3304105123849 [23] .empty .empty) .empty) (.node 4400730914853 [50] .empty .empty)) (.node 4400731136037 [14] (.node 4400731136010 [50] .empty .empty) (.node 4400731136064 [7] .empty .empty))) (.node 4401066541136 [36] (.node 4401066541082 [22] (.node 4400731357248 [7] (.node 4400731357221 [82] .empty .empty) .empty) (.node 4401066541109 [40] .empty .empty)) (.node 4401066762293 [40] (.node 4401066762266 [22] .empty .empty) (.node 4401066762320 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk106 : LaneHints := .node 3304105123840 [5] residueSplitUniformBenchRoot06R092P03HintChunk104 residueSplitUniformBenchRoot06R092P03HintChunk105
private def residueSplitUniformBenchRoot06R092P03HintChunk107 : LaneHints := .node 3304037924864 [5] residueSplitUniformBenchRoot06R092P03HintChunk103 residueSplitUniformBenchRoot06R092P03HintChunk106
private def residueSplitUniformBenchRoot06R092P03HintChunk108 : LaneHints := .node 3303568236567 [30,10] residueSplitUniformBenchRoot06R092P03HintChunk100 residueSplitUniformBenchRoot06R092P03HintChunk107
private def residueSplitUniformBenchRoot06R092P03HintChunk109 : LaneHints := (.node 4401335312421 [25,26] (.node 4401334870080 [7] (.node 4401334870026 [14] (.node 4401066983504 [36] (.node 4401066983477 [40] .empty .empty) .empty) (.node 4401334870053 [85] .empty .empty)) (.node 4401335091264 [7] (.node 4401335091237 [14] (.node 4401335091210 [25,26] .empty .empty) .empty) (.node 4401335312394 [85] .empty .empty))) (.node 4402543198218 [14] (.node 4402542977061 [48] (.node 4402542977034 [50] (.node 4401335312448 [7] .empty .empty) .empty) (.node 4402542977088 [7] .empty .empty)) (.node 4402543198272 [7] (.node 4402543198245 [50] .empty .empty) (.node 4402543419402 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk110 : LaneHints := (.node 4402878881845 [22] (.node 4402878660634 [119] (.node 4402878439477 [22] (.node 4402878439450 [118] (.node 4402543419456 [7] .empty .empty) .empty) (.node 4402878439504 [73] .empty .empty)) (.node 4402878660688 [73] (.node 4402878660661 [22] .empty .empty) (.node 4402878881818 [117] .empty .empty))) (.node 4403147202570 [14] (.node 4403146981413 [14] (.node 4403146981386 [25,26] (.node 4402878881872 [73] .empty .empty) .empty) (.node 4403146981440 [7] .empty .empty)) (.node 4403147202624 [7] (.node 4403147202597 [90] .empty .empty) (.node 4403147423754 [86] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk111 : LaneHints := .node 4402543419429 [14] residueSplitUniformBenchRoot06R092P03HintChunk109 residueSplitUniformBenchRoot06R092P03HintChunk110
private def residueSplitUniformBenchRoot06R092P03HintChunk112 : LaneHints := (.node 4404355235904 [7] (.node 4404355014666 [48] (.node 4404354793509 [48] (.node 4404354793482 [14] (.node 4403147423808 [7] .empty .empty) .empty) (.node 4404354793536 [7] .empty .empty)) (.node 4404355235850 [25,26] (.node 4404355014720 [7] (.node 4404355014693 [25,26] .empty .empty) .empty) (.node 4404355235877 [14] .empty .empty))) (.node 4404690640949 [40] (.node 4404690419792 [22] (.node 4404690419765 [40] (.node 4404690419738 [36] .empty .empty) .empty) (.node 4404690640922 [36] .empty .empty)) (.node 4404690862106 [36] (.node 4404690640976 [22] .empty .empty) (.node 4404690862133 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk113 : LaneHints := (.node 4404959191104 [7] (.node 4404958969893 [25,26] (.node 4404958748736 [7] (.node 4404958748709 [14] (.node 4404958748682 [25,26] .empty .empty) .empty) (.node 4404958969866 [86] .empty .empty)) (.node 4404959191050 [14] (.node 4404958969920 [7] .empty .empty) (.node 4404959191077 [90] .empty .empty))) (.node 4406167076901 [14] (.node 4406166855744 [7] (.node 4406166855717 [82] (.node 4406166855690 [14] .empty .empty) .empty) (.node 4406167076874 [50] .empty .empty)) (.node 4406167298058 [82] (.node 4406167076928 [7] .empty .empty) (.node 4406167298085 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk114 : LaneHints := .node 4404690862160 [22] residueSplitUniformBenchRoot06R092P03HintChunk112 residueSplitUniformBenchRoot06R092P03HintChunk113
private def residueSplitUniformBenchRoot06R092P03HintChunk115 : LaneHints := .node 4403147423781 [25,26] residueSplitUniformBenchRoot06R092P03HintChunk111 residueSplitUniformBenchRoot06R092P03HintChunk114
private def residueSplitUniformBenchRoot06R092P03HintChunk116 : LaneHints := (.node 4406770860042 [85] (.node 4406502539317 [40] (.node 4406502318160 [36] (.node 4406502318133 [40] (.node 4406502318106 [22] .empty .empty) .empty) (.node 4406502539290 [22] .empty .empty)) (.node 4406502760501 [40] (.node 4406502760474 [22] (.node 4406502539344 [36] .empty .empty) .empty) (.node 4406502760528 [36] .empty .empty))) (.node 4406771081280 [7] (.node 4406771081226 [25,26] (.node 4406770860096 [7] (.node 4406770860069 [25,26] .empty .empty) .empty) (.node 4406771081253 [14] .empty .empty)) (.node 4406771302437 [85] (.node 4406771302410 [14] .empty .empty) (.node 4406771302464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk117 : LaneHints := (.node 4408314298394 [117] (.node 4407978893376 [7] (.node 4407978893322 [14] (.node 4407978672192 [7] (.node 4407978672165 [14] .empty .empty) .empty) (.node 4407978893349 [50] .empty .empty)) (.node 4407979114533 [48] (.node 4407979114506 [50] .empty .empty) (.node 4407979114560 [7] .empty .empty))) (.node 4408314519632 [73] (.node 4408314519578 [119] (.node 4408314298448 [73] (.node 4408314298421 [22] .empty .empty) .empty) (.node 4408314519605 [22] .empty .empty)) (.node 4408314740789 [22] (.node 4408314740762 [118] .empty .empty) (.node 4408314740816 [73] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk118 : LaneHints := .node 4407978672138 [48] residueSplitUniformBenchRoot06R092P03HintChunk116 residueSplitUniformBenchRoot06R092P03HintChunk117
private def residueSplitUniformBenchRoot06R092P03HintChunk119 : LaneHints := (.node 4409790734346 [25,26] (.node 4408582848576 [7] (.node 4408582848522 [14] (.node 4408582627392 [7] (.node 4408582627365 [25,26] .empty .empty) .empty) (.node 4408582848549 [90] .empty .empty)) (.node 4408583069733 [14] (.node 4408583069706 [25,26] .empty .empty) (.node 4408583069760 [7] .empty .empty))) (.node 4409790955584 [7] (.node 4409790955530 [48] (.node 4409790734400 [7] (.node 4409790734373 [14] .empty .empty) .empty) (.node 4409790955557 [25,26] .empty .empty)) (.node 4409791176741 [48] (.node 4409791176714 [14] .empty .empty) (.node 4409791176768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk120 : LaneHints := (.node 4410394738698 [14] (.node 4410126418000 [22] (.node 4410126417946 [36] (.node 4410126196816 [22] (.node 4410126196789 [40] .empty .empty) .empty) (.node 4410126417973 [40] .empty .empty)) (.node 4410126639157 [40] (.node 4410126639130 [36] .empty .empty) (.node 4410126639184 [22] .empty .empty))) (.node 4410394959936 [7] (.node 4410394959882 [86] (.node 4410394738752 [7] (.node 4410394738725 [90] .empty .empty) .empty) (.node 4410394959909 [25,26] .empty .empty)) (.node 4410395181093 [14] (.node 4410395181066 [25,26] .empty .empty) (.node 4410395181120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P03HintChunk121 : LaneHints := .node 4410126196762 [36] residueSplitUniformBenchRoot06R092P03HintChunk119 residueSplitUniformBenchRoot06R092P03HintChunk120
private def residueSplitUniformBenchRoot06R092P03HintChunk122 : LaneHints := .node 4408582627338 [86] residueSplitUniformBenchRoot06R092P03HintChunk118 residueSplitUniformBenchRoot06R092P03HintChunk121
private def residueSplitUniformBenchRoot06R092P03HintChunk123 : LaneHints := .node 4406167298112 [7] residueSplitUniformBenchRoot06R092P03HintChunk115 residueSplitUniformBenchRoot06R092P03HintChunk122
private def residueSplitUniformBenchRoot06R092P03HintChunk124 : LaneHints := .node 4401066983450 [22] residueSplitUniformBenchRoot06R092P03HintChunk108 residueSplitUniformBenchRoot06R092P03HintChunk123
private def residueSplitUniformBenchRoot06R092P03HintChunk125 : LaneHints := .node 3302964174871 [30,15] residueSplitUniformBenchRoot06R092P03HintChunk93 residueSplitUniformBenchRoot06R092P03HintChunk124
private def residueSplitUniformBenchRoot06R092P03HintChunk126 : LaneHints := .node 3300548182030 [10] residueSplitUniformBenchRoot06R092P03HintChunk62 residueSplitUniformBenchRoot06R092P03HintChunk125
def residueSplitUniformBenchRoot06R092P03Hints : LaneHints := residueSplitUniformBenchRoot06R092P03HintChunk126
theorem residueSplitUniformBenchRoot06R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P03Atoms residueSplitUniformBenchRoot06R092P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P03Atoms residueSplitUniformBenchRoot06R092P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R092P02Shot8,residueSplitUniformBenchRoot06R092P02Shot9,residueSplitUniformBenchRoot06R092P01Shot16,residueSplitUniformBenchRoot06R092P01Shot17,residueSplitUniformBenchRoot06R092P01Shot24,residueSplitUniformBenchRoot06R092P01Shot25,residueSplitUniformBenchRoot06R092P01Shot15,residueSplitUniformBenchRoot06R092P01Shot18,residueSplitUniformBenchRoot06R092P02Shot38,residueSplitUniformBenchRoot06R092P01Shot21,residueSplitUniformBenchRoot06R092P01Shot22,residueSplitUniformBenchRoot06R092P02Shot37,residueSplitUniformBenchRoot06R092P01Shot2,residueSplitUniformBenchRoot06R092P01Shot28,residueSplitUniformBenchRoot06R092P01Shot29,residueSplitUniformBenchRoot06R092P04Shot33,residueSplitUniformBenchRoot06R092P01Shot43,residueSplitUniformBenchRoot06R092P01Shot41,residueSplitUniformBenchRoot06R092P01Shot30,residueSplitUniformBenchRoot06R092P01Shot31,residueSplitUniformBenchRoot06R092P01Shot66,residueSplitUniformBenchRoot06R092P01Shot68,residueSplitUniformBenchRoot06R092P01Shot70,residueSplitUniformBenchRoot06R092P01Shot89,residueSplitUniformBenchRoot06R092P01Shot106,residueSplitUniformBenchRoot06R092P01Shot35,residueSplitUniformBenchRoot06R092P01Shot42,residueSplitUniformBenchRoot06R092P01Shot136,residueSplitUniformBenchRoot06R092P01Shot137,residueSplitUniformBenchRoot06R092P01Shot32,residueSplitUniformBenchRoot06R092P01Shot33,residueSplitUniformBenchRoot06R092P01Shot47,residueSplitUniformBenchRoot06R092P01Shot74,residueSplitUniformBenchRoot06R092P01Shot75,residueSplitUniformBenchRoot06R092P01Shot76,residueSplitUniformBenchRoot06R092P01Shot79,residueSplitUniformBenchRoot06R092P01Shot83,residueSplitUniformBenchRoot06R092P01Shot92,residueSplitUniformBenchRoot06R092P01Shot36,residueSplitUniformBenchRoot06R092P01Shot90,residueSplitUniformBenchRoot06R092P02Shot86,residueSplitUniformBenchRoot06R092P02Shot87,residueSplitUniformBenchRoot06R092P01Shot133,residueSplitUniformBenchRoot06R092P01Shot3,residueSplitUniformBenchRoot06R092P01Shot4,residueSplitUniformBenchRoot06R092P01Shot5,residueSplitUniformBenchRoot06R092P01Shot7,residueSplitUniformBenchRoot06R092P01Shot8,residueSplitUniformBenchRoot06R092P01Shot9,residueSplitUniformBenchRoot06R092P01Shot10,residueSplitUniformBenchRoot06R092P01Shot11,residueSplitUniformBenchRoot06R092P01Shot12,residueSplitUniformBenchRoot06R092P01Shot13,residueSplitUniformBenchRoot06R092P01Shot14,residueSplitUniformBenchRoot06R092P01Shot37,residueSplitUniformBenchRoot06R092P01Shot48,residueSplitUniformBenchRoot06R092P01Shot49,residueSplitUniformBenchRoot06R092P01Shot54,residueSplitUniformBenchRoot06R092P01Shot56,residueSplitUniformBenchRoot06R092P01Shot57,residueSplitUniformBenchRoot06R092P01Shot63,residueSplitUniformBenchRoot06R092P01Shot64,residueSplitUniformBenchRoot06R092P01Shot72,residueSplitUniformBenchRoot06R092P01Shot80,residueSplitUniformBenchRoot06R092P01Shot81,residueSplitUniformBenchRoot06R092P01Shot109,residueSplitUniformBenchRoot06R092P02Shot109,residueSplitUniformBenchRoot06R092P01Shot127,residueSplitUniformBenchRoot06R092P01Shot134,residueSplitUniformBenchRoot06R092P04Shot85]
def residueSplitUniformBenchRoot06R092P04Atoms : List PlainAtom := [⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R092P04Same : residueSplitUniformBenchRoot06R092P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R092P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R092P04HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901889 [12,19,20,21,24] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [12,25,20,21,24] .empty .empty) .empty)) (.node 1101524910082 [64] (.node 1101524910081 [25,42,27,28] (.node 1101524910080 [12,13] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018946 [12,13] (.node 1101592010754 [13] (.node 1101592010753 [12,19,20,21] (.node 1101592002562 [12,13] .empty .empty) .empty) (.node 1101592018945 [38] (.node 1101592018944 [24] .empty .empty) .empty)) (.node 1101659111426 [19,24] (.node 1101659111425 [13] (.node 1101659111424 [12,25,20,21,27,28] .empty .empty) .empty) (.node 1101659119616 [12,19,20,21,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk1 : LaneHints := (.node 1101726236673 [12,19,20,21,24] (.node 1101726220289 [12,25,20,21,24] (.node 1101659127809 [13] (.node 1101659127808 [25,42,27,28] (.node 1101659119618 [38,24] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [12,19,20,21] .empty .empty) .empty)) (.node 1101726228482 [64] (.node 1101726228481 [25,42,27,28] (.node 1101726228480 [12,13] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty))) (.node 1101793337346 [12,13] (.node 1101793329154 [12,13] (.node 1101793329153 [19] (.node 1101793329152 [24] .empty .empty) .empty) (.node 1101793337345 [38] (.node 1101793337344 [24] .empty .empty) .empty)) (.node 1101860438016 [12,25,20,21,27,28] (.node 1101793345538 [13] (.node 1101793345537 [12,19,20,21] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot06R092P04HintChunk0 residueSplitUniformBenchRoot06R092P04HintChunk1
private def residueSplitUniformBenchRoot06R092P04HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [38,24] (.node 1101860446210 [12,19,20,21] (.node 1101860446209 [13] (.node 1101860446208 [25,42,27,28] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [12,19,20,21,27,28] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537858 [3] (.node 2201036537857 [1] (.node 2201036529672 [9,30] .empty .empty) .empty) (.node 2201036537861 [4] (.node 2201036537860 [14] .empty .empty) .empty)) (.node 2201036546053 [0] (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk4 : LaneHints := (.node 2201036570632 [2] (.node 2201036562437 [3] (.node 2201036562433 [1] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [14] (.node 2201036562434 [2] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036562440 [9,5] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587012 [14] (.node 2201036578824 [0] (.node 2201036578821 [57,58,59,60,61,23,37] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587010 [10,11] (.node 2201036587009 [1] .empty .empty) .empty)) (.node 2201036587016 [3] (.node 2201036587015 [0] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk5 : LaneHints := .node 2201036554242 [10,29] residueSplitUniformBenchRoot06R092P04HintChunk3 residueSplitUniformBenchRoot06R092P04HintChunk4
private def residueSplitUniformBenchRoot06R092P04HintChunk6 : LaneHints := .node 1101860438018 [19,24] residueSplitUniformBenchRoot06R092P04HintChunk2 residueSplitUniformBenchRoot06R092P04HintChunk5
private def residueSplitUniformBenchRoot06R092P04HintChunk7 : LaneHints := (.node 2201103654916 [2] (.node 2201103638534 [4] (.node 2201103638529 [6] (.node 2201103638528 [5] (.node 2201103630343 [17,26] .empty .empty) .empty) (.node 2201103638532 [11] (.node 2201103638531 [14] .empty .empty) .empty)) (.node 2201103646724 [4] (.node 2201103646721 [17,26,16] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty))) (.node 2201103663110 [4] (.node 2201103663105 [6] (.node 2201103663104 [5] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663108 [2] (.node 2201103663107 [14] .empty .empty) .empty)) (.node 2201103671300 [5] (.node 2201103671297 [4] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103671303 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk8 : LaneHints := (.node 2201103695879 [4] (.node 2201103687684 [3] (.node 2201103687680 [5] (.node 2201103679495 [2] (.node 2201103679492 [62,65,68] .empty .empty) .empty) (.node 2201103687683 [14] (.node 2201103687681 [6] .empty .empty) .empty)) (.node 2201103695873 [5] (.node 2201103687687 [11] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201103695876 [16] .empty .empty))) (.node 2201170755592 [9] (.node 2201170755587 [0] (.node 2201170755586 [10] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170755590 [1] (.node 2201170755589 [6] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170780162 [10] (.node 2201170780160 [11] .empty .empty) .empty) (.node 2201170780165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk9 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot06R092P04HintChunk7 residueSplitUniformBenchRoot06R092P04HintChunk8
private def residueSplitUniformBenchRoot06R092P04HintChunk10 : LaneHints := (.node 2201237856257 [0] (.node 2201170804742 [1] (.node 2201170804738 [10] (.node 2201170804736 [3] (.node 2201170780168 [9] .empty .empty) .empty) (.node 2201170804741 [6] (.node 2201170804739 [0] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201170804744 [9] .empty .empty) .empty) (.node 2201237848072 [9,31,23,66] .empty .empty))) (.node 2201237864450 [0] (.node 2201237856261 [3] (.node 2201237856260 [1] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237856264 [9,4] (.node 2201237856263 [18] .empty .empty) .empty)) (.node 2201237872642 [10,54] (.node 2201237864456 [9,31,63] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk11 : LaneHints := (.node 2201237897221 [31,55,56,23,39] (.node 2201237880840 [2] (.node 2201237880836 [1] (.node 2201237880834 [3] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237880839 [18] (.node 2201237880837 [11] .empty .empty) .empty)) (.node 2201237889032 [0] (.node 2201237889029 [29,23,37] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty))) (.node 2201237905413 [2] (.node 2201237905410 [10,5] (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913602 [10,30] (.node 2201237905416 [3] (.node 2201237905415 [18] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk12 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot06R092P04HintChunk10 residueSplitUniformBenchRoot06R092P04HintChunk11
private def residueSplitUniformBenchRoot06R092P04HintChunk13 : LaneHints := .node 2201170780166 [1] residueSplitUniformBenchRoot06R092P04HintChunk9 residueSplitUniformBenchRoot06R092P04HintChunk12
private def residueSplitUniformBenchRoot06R092P04HintChunk14 : LaneHints := .node 2201103630340 [3] residueSplitUniformBenchRoot06R092P04HintChunk6 residueSplitUniformBenchRoot06R092P04HintChunk13
private def residueSplitUniformBenchRoot06R092P04HintChunk15 : LaneHints := (.node 2201304973318 [18] (.node 2201304965127 [16] (.node 2201304956935 [2] (.node 2201304956932 [4] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [5] (.node 2201304965121 [4] .empty .empty) .empty)) (.node 2201304973315 [5] (.node 2201304973313 [3] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304973316 [6] .empty .empty))) (.node 2201304989700 [4] (.node 2201304981508 [2] (.node 2201304981505 [4] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304989697 [17,26,16] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201304997889 [2] (.node 2201304997888 [4] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997891 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk16 : LaneHints := (.node 2201305022467 [5] (.node 2201305014273 [5] (.node 2201305006081 [2] (.node 2201304997895 [11] (.node 2201304997894 [18] .empty .empty) .empty) (.node 2201305006087 [4] (.node 2201305006084 [3] .empty .empty) .empty)) (.node 2201305022464 [4] (.node 2201305014279 [4] (.node 2201305014276 [16] .empty .empty) .empty) (.node 2201305022465 [11] .empty .empty))) (.node 2201372073987 [2] (.node 2201305022471 [3] (.node 2201305022470 [18] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201372073986 [10] (.node 2201372073984 [1] .empty .empty) .empty)) (.node 2201372073992 [6] (.node 2201372073990 [0] (.node 2201372073989 [14] .empty .empty) .empty) (.node 2201372098560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk17 : LaneHints := .node 2201304997892 [6] residueSplitUniformBenchRoot06R092P04HintChunk15 residueSplitUniformBenchRoot06R092P04HintChunk16
private def residueSplitUniformBenchRoot06R092P04HintChunk18 : LaneHints := (.node 2201439174658 [3] (.node 2201372123138 [10] (.node 2201372098566 [0] (.node 2201372098565 [14] (.node 2201372098563 [3] .empty .empty) .empty) (.node 2201372123136 [1] (.node 2201372098568 [6] .empty .empty) .empty)) (.node 2201372123142 [0] (.node 2201372123141 [14] (.node 2201372123139 [11] .empty .empty) .empty) (.node 2201372123144 [6] .empty .empty))) (.node 2201439191041 [17] (.node 2201439182850 [1] (.node 2201439174664 [1] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182856 [0] (.node 2201439182853 [30,23,37] .empty .empty) .empty)) (.node 2201439191045 [3] (.node 2201439191044 [0] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk19 : LaneHints := (.node 2201439215623 [1] (.node 2201439207432 [9,29] (.node 2201439199240 [3] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215620 [0] (.node 2201439215618 [10,4] (.node 2201439215617 [17] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))) (.node 2201439232002 [10,23,39] (.node 2201439223813 [3] (.node 2201439223810 [1] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439240193 [17] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk20 : LaneHints := .node 2201439191048 [9,11] residueSplitUniformBenchRoot06R092P04HintChunk18 residueSplitUniformBenchRoot06R092P04HintChunk19
private def residueSplitUniformBenchRoot06R092P04HintChunk21 : LaneHints := .node 2201372098562 [10] residueSplitUniformBenchRoot06R092P04HintChunk17 residueSplitUniformBenchRoot06R092P04HintChunk20
private def residueSplitUniformBenchRoot06R092P04HintChunk22 : LaneHints := (.node 2201506291718 [5] (.node 2201506283527 [3] (.node 2201439240200 [2] (.node 2201439240199 [1] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506283524 [2] (.node 2201506283521 [5] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201506291713 [2] (.node 2201506291712 [22,32,33,34,36] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299908 [5] (.node 2201506299905 [4] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506308097 [3] (.node 2201506299911 [16] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506316288 [22,32,33,34,36] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk23 : LaneHints := (.node 2201506340867 [4] (.node 2201506332673 [2] (.node 2201506324481 [5] (.node 2201506316295 [6] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324487 [4] (.node 2201506324484 [16] .empty .empty) .empty)) (.node 2201506340864 [22,32,33,34,36] (.node 2201506332679 [5] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340865 [11] .empty .empty))) (.node 2201506349063 [5] (.node 2201506340871 [6] (.node 2201506340870 [5] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201506349060 [4] (.node 2201506349057 [17,26,16] .empty .empty) .empty)) (.node 2201573408771 [1] (.node 2201573408770 [6] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573408773 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk24 : LaneHints := .node 2201506316292 [11] residueSplitUniformBenchRoot06R092P04HintChunk22 residueSplitUniformBenchRoot06R092P04HintChunk23
private def residueSplitUniformBenchRoot06R092P04HintChunk25 : LaneHints := (.node 2201573457925 [22] (.node 2201573433350 [2] (.node 2201573433346 [6] (.node 2201573433344 [0] (.node 2201573408776 [9] .empty .empty) .empty) (.node 2201573433349 [22] (.node 2201573433347 [1] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573457920 [0] (.node 2201573433352 [9] .empty .empty) .empty) (.node 2201573457923 [1] .empty .empty))) (.node 2201640509441 [1] (.node 2201640501250 [1] (.node 2201573457928 [9] (.node 2201573457926 [11] .empty .empty) .empty) (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640509445 [2] (.node 2201640509444 [14] (.node 2201640509442 [10,11] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk26 : LaneHints := (.node 2201640534023 [0] (.node 2201640525832 [2] (.node 2201640517640 [0] (.node 2201640517637 [57,58,59,60,61,23,37] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640534020 [14] (.node 2201640534018 [2] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640534021 [3] .empty .empty))) (.node 2201640550402 [2] (.node 2201640542213 [0] (.node 2201640542210 [10,29] (.node 2201640534024 [9,5] .empty .empty) .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [1] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk27 : LaneHints := .node 2201640509448 [3] residueSplitUniformBenchRoot06R092P04HintChunk25 residueSplitUniformBenchRoot06R092P04HintChunk26
private def residueSplitUniformBenchRoot06R092P04HintChunk28 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot06R092P04HintChunk24 residueSplitUniformBenchRoot06R092P04HintChunk27
private def residueSplitUniformBenchRoot06R092P04HintChunk29 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot06R092P04HintChunk21 residueSplitUniformBenchRoot06R092P04HintChunk28
private def residueSplitUniformBenchRoot06R092P04HintChunk30 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot06R092P04HintChunk14 residueSplitUniformBenchRoot06R092P04HintChunk29
private def residueSplitUniformBenchRoot06R092P04HintChunk31 : LaneHints := (.node 2201707618308 [16] (.node 2201640566792 [9,30] (.node 2201640558600 [2] (.node 2201640558599 [0] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty)) (.node 2201707610119 [17,26] (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty))) (.node 2201707626502 [4] (.node 2201707626497 [6] (.node 2201707626496 [5] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626499 [14] .empty .empty) .empty)) (.node 2201707634692 [62,65,68] (.node 2201707634689 [3] (.node 2201707626503 [11] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk32 : LaneHints := (.node 2201707667457 [17,26,16] (.node 2201707651076 [2] (.node 2201707651072 [5] (.node 2201707642887 [16] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707651075 [14] (.node 2201707651073 [6] .empty .empty) .empty)) (.node 2201707659268 [2] (.node 2201707651079 [3] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty))) (.node 2201707675652 [11] (.node 2201707675648 [5] (.node 2201707667463 [5] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707675651 [14] (.node 2201707675649 [6] .empty .empty) .empty)) (.node 2201774727168 [3] (.node 2201707675655 [2] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774727170 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk33 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot06R092P04HintChunk31 residueSplitUniformBenchRoot06R092P04HintChunk32
private def residueSplitUniformBenchRoot06R092P04HintChunk34 : LaneHints := (.node 2201774776322 [10] (.node 2201774751747 [0] (.node 2201774727176 [9] (.node 2201774727174 [1] (.node 2201774727173 [6] .empty .empty) .empty) (.node 2201774751746 [10] (.node 2201774751744 [11] .empty .empty) .empty)) (.node 2201774751752 [9] (.node 2201774751750 [1] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty))) (.node 2201841827845 [1] (.node 2201774776326 [1] (.node 2201774776325 [6] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774776328 [9] .empty .empty) .empty)) (.node 2201841836037 [0] (.node 2201841836034 [10,30] (.node 2201841827848 [9,31,23,66] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk35 : LaneHints := (.node 2201841860616 [0] (.node 2201841852418 [1] (.node 2201841844229 [2] (.node 2201841844228 [1] (.node 2201841844226 [10,5] .empty .empty) .empty) (.node 2201841844232 [3] (.node 2201841844231 [18] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [0] (.node 2201841852421 [31,55,56,23,39] .empty .empty) .empty) (.node 2201841860613 [29,23,37] .empty .empty))) (.node 2201841868807 [18] (.node 2201841868804 [1] (.node 2201841868802 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841868805 [11] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [10,54] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk36 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot06R092P04HintChunk34 residueSplitUniformBenchRoot06R092P04HintChunk35
private def residueSplitUniformBenchRoot06R092P04HintChunk37 : LaneHints := .node 2201774727171 [0] residueSplitUniformBenchRoot06R092P04HintChunk33 residueSplitUniformBenchRoot06R092P04HintChunk36
private def residueSplitUniformBenchRoot06R092P04HintChunk38 : LaneHints := (.node 2201908936711 [2] (.node 2201841893381 [3] (.node 2201841893377 [0] (.node 2201841885192 [9,31,63] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [1] (.node 2201841893378 [2] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201841893384 [9,4] (.node 2201841893383 [18] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944899 [5] (.node 2201908944897 [11] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908944902 [18] (.node 2201908944900 [6] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953092 [16] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk39 : LaneHints := (.node 2201908985857 [4] (.node 2201908969478 [18] (.node 2201908969473 [2] (.node 2201908969472 [4] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969476 [6] (.node 2201908969475 [5] .empty .empty) .empty)) (.node 2201908977668 [4] (.node 2201908977665 [17,26,16] (.node 2201908969479 [11] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201908994052 [6] (.node 2201908994048 [4] (.node 2201908985863 [3] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994051 [5] (.node 2201908994049 [3] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908994055 [2] (.node 2201908994054 [18] .empty .empty) .empty) (.node 2201909002244 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk40 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot06R092P04HintChunk38 residueSplitUniformBenchRoot06R092P04HintChunk39
private def residueSplitUniformBenchRoot06R092P04HintChunk41 : LaneHints := (.node 2201976086534 [0] (.node 2201976061960 [6] (.node 2201976061955 [11] (.node 2201976061954 [10] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976061958 [0] (.node 2201976061957 [14] .empty .empty) .empty)) (.node 2201976086531 [3] (.node 2201976086530 [10] (.node 2201976086528 [1] .empty .empty) .empty) (.node 2201976086533 [14] .empty .empty))) (.node 2201976111110 [0] (.node 2201976111106 [10] (.node 2201976111104 [1] (.node 2201976086536 [6] .empty .empty) .empty) (.node 2201976111109 [14] (.node 2201976111107 [2] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2202043154434 [3] (.node 2201976111112 [6] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk42 : LaneHints := (.node 2202043179016 [0] (.node 2202043170818 [10,23,39] (.node 2202043162629 [5] (.node 2202043162628 [0] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043162632 [2] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187204 [0] (.node 2202043187202 [10,4] (.node 2202043187201 [17] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043195400 [9,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk43 : LaneHints := .node 2202043162625 [17] residueSplitUniformBenchRoot06R092P04HintChunk41 residueSplitUniformBenchRoot06R092P04HintChunk42
private def residueSplitUniformBenchRoot06R092P04HintChunk44 : LaneHints := .node 2201909002247 [16] residueSplitUniformBenchRoot06R092P04HintChunk40 residueSplitUniformBenchRoot06R092P04HintChunk43
private def residueSplitUniformBenchRoot06R092P04HintChunk45 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot06R092P04HintChunk37 residueSplitUniformBenchRoot06R092P04HintChunk44
private def residueSplitUniformBenchRoot06R092P04HintChunk46 : LaneHints := (.node 2202043219976 [0] (.node 2202043211781 [3] (.node 2202043211777 [17] (.node 2202043203592 [3] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211778 [2] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211784 [9,11] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219973 [30,23,37] .empty .empty))) (.node 2202110271495 [5] (.node 2202110263303 [3] (.node 2202110263300 [2] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271492 [4] (.node 2202110271489 [17,26,16] .empty .empty) .empty)) (.node 2202110279683 [4] (.node 2202110279681 [11] (.node 2202110279680 [22,32,33,34,36] .empty .empty) .empty) (.node 2202110279684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk47 : LaneHints := (.node 2202110304260 [11] (.node 2202110296068 [16] (.node 2202110287876 [3] (.node 2202110287873 [2] (.node 2202110279687 [6] .empty .empty) .empty) (.node 2202110296065 [5] (.node 2202110287879 [5] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110304256 [22,32,33,34,36] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty))) (.node 2202110320641 [4] (.node 2202110312449 [3] (.node 2202110304263 [6] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110328832 [22,32,33,34,36] (.node 2202110320647 [16] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk48 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot06R092P04HintChunk46 residueSplitUniformBenchRoot06R092P04HintChunk47
private def residueSplitUniformBenchRoot06R092P04HintChunk49 : LaneHints := (.node 2202177404930 [6] (.node 2202177380355 [1] (.node 2202110328839 [6] (.node 2202110328838 [5] (.node 2202110328836 [3] .empty .empty) .empty) (.node 2202177380354 [6] (.node 2202177380352 [0] .empty .empty) .empty)) (.node 2202177380360 [9] (.node 2202177380358 [11] (.node 2202177380357 [22] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177429506 [6] (.node 2202177404934 [2] (.node 2202177404933 [22] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177429504 [0] (.node 2202177404936 [9] .empty .empty) .empty)) (.node 2202177429510 [3] (.node 2202177429509 [22] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177429512 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk50 : LaneHints := (.node 3300615356435 [15] (.node 3300615331847 [7] (.node 3300615282689 [8] (.node 3300615258137 [7] (.node 3300615258128 [8] .empty .empty) .empty) (.node 3300615282707 [7] (.node 3300615282698 [15] .empty .empty) .empty)) (.node 3300615356417 [7] (.node 3300615331865 [8] (.node 3300615331856 [69] .empty .empty) .empty) (.node 3300615356426 [8] .empty .empty))) (.node 3300615430154 [7] (.node 3300615405593 [41] (.node 3300615405584 [7] (.node 3300615405575 [8] .empty .empty) .empty) (.node 3300615430145 [15] .empty .empty)) (.node 3301219237904 [7] (.node 3301219237895 [8] (.node 3300615430163 [8] .empty .empty) .empty) (.node 3301219237913 [67] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk51 : LaneHints := .node 3300615258119 [40] residueSplitUniformBenchRoot06R092P04HintChunk49 residueSplitUniformBenchRoot06R092P04HintChunk50
private def residueSplitUniformBenchRoot06R092P04HintChunk52 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot06R092P04HintChunk48 residueSplitUniformBenchRoot06R092P04HintChunk51
private def residueSplitUniformBenchRoot06R092P04HintChunk53 : LaneHints := (.node 3301219385369 [7] (.node 3301219360769 [8] (.node 3301219311623 [7] (.node 3301219287059 [15] (.node 3301219287050 [8] .empty .empty) .empty) (.node 3301219311641 [8] (.node 3301219311632 [40] .empty .empty) .empty)) (.node 3301219385351 [41] (.node 3301219360787 [7] (.node 3301219360778 [15] .empty .empty) .empty) (.node 3301219385360 [8] .empty .empty))) (.node 3301823217689 [8] (.node 3301219434515 [8] (.node 3301219434506 [7] (.node 3301219434497 [15] .empty .empty) .empty) (.node 3301823217680 [35] (.node 3301823217671 [7] .empty .empty) .empty)) (.node 3301823242259 [15] (.node 3301823242250 [8] (.node 3301823242241 [7] .empty .empty) .empty) (.node 3301823291399 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk54 : LaneHints := (.node 3302427197447 [40] (.node 3301823365136 [8] (.node 3301823315978 [7] (.node 3301823315969 [15] (.node 3301823291417 [35] .empty .empty) .empty) (.node 3301823365127 [35] (.node 3301823315987 [8] .empty .empty) .empty)) (.node 3301823389706 [15] (.node 3301823389697 [8] (.node 3301823365145 [7] .empty .empty) .empty) (.node 3301823389715 [7] .empty .empty))) (.node 3302427271175 [8] (.node 3302427246593 [15] (.node 3302427197465 [7] (.node 3302427197456 [8] .empty .empty) .empty) (.node 3302427246611 [8] (.node 3302427246602 [7] .empty .empty) .empty)) (.node 3302427320321 [7] (.node 3302427271193 [41] (.node 3302427271184 [7] .empty .empty) .empty) (.node 3302427320330 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk55 : LaneHints := .node 3301823291408 [7] residueSplitUniformBenchRoot06R092P04HintChunk53 residueSplitUniformBenchRoot06R092P04HintChunk54
private def residueSplitUniformBenchRoot06R092P04HintChunk56 : LaneHints := (.node 3303031201802 [7] (.node 3302427394067 [7] (.node 3302427344921 [8] (.node 3302427344912 [69] (.node 3302427344903 [7] .empty .empty) .empty) (.node 3302427394058 [15] (.node 3302427394049 [8] .empty .empty) .empty)) (.node 3303031177241 [67] (.node 3303031177232 [7] (.node 3303031177223 [8] .empty .empty) .empty) (.node 3303031201793 [15] .empty .empty))) (.node 3303031275530 [15] (.node 3303031250960 [8] (.node 3303031250951 [41] (.node 3303031201811 [8] .empty .empty) .empty) (.node 3303031275521 [8] (.node 3303031250969 [7] .empty .empty) .empty)) (.node 3303031324688 [40] (.node 3303031324679 [7] (.node 3303031275539 [7] .empty .empty) .empty) (.node 3303031324697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk57 : LaneHints := (.node 3303635230745 [7] (.node 3303635206145 [8] (.node 3303635156999 [7] (.node 3303031349267 [15] (.node 3303031349258 [8] .empty .empty) .empty) (.node 3303635157017 [8] (.node 3303635157008 [35] .empty .empty) .empty)) (.node 3303635230727 [35] (.node 3303635206163 [7] (.node 3303635206154 [15] .empty .empty) .empty) (.node 3303635230736 [8] .empty .empty))) (.node 3303635304464 [7] (.node 3303635279891 [8] (.node 3303635279882 [7] (.node 3303635279873 [15] .empty .empty) .empty) (.node 3303635304455 [8] .empty .empty)) (.node 3303635353610 [8] (.node 3303635353601 [7] (.node 3303635304473 [35] .empty .empty) .empty) (.node 3303635353619 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P04HintChunk58 : LaneHints := .node 3303031349249 [7] residueSplitUniformBenchRoot06R092P04HintChunk56 residueSplitUniformBenchRoot06R092P04HintChunk57
private def residueSplitUniformBenchRoot06R092P04HintChunk59 : LaneHints := .node 3302427320339 [15] residueSplitUniformBenchRoot06R092P04HintChunk55 residueSplitUniformBenchRoot06R092P04HintChunk58
private def residueSplitUniformBenchRoot06R092P04HintChunk60 : LaneHints := .node 3301219287041 [7] residueSplitUniformBenchRoot06R092P04HintChunk52 residueSplitUniformBenchRoot06R092P04HintChunk59
private def residueSplitUniformBenchRoot06R092P04HintChunk61 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot06R092P04HintChunk45 residueSplitUniformBenchRoot06R092P04HintChunk60
private def residueSplitUniformBenchRoot06R092P04HintChunk62 : LaneHints := .node 2201640558596 [14] residueSplitUniformBenchRoot06R092P04HintChunk30 residueSplitUniformBenchRoot06R092P04HintChunk61
def residueSplitUniformBenchRoot06R092P04Hints : LaneHints := residueSplitUniformBenchRoot06R092P04HintChunk62
theorem residueSplitUniformBenchRoot06R092P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P04Atoms residueSplitUniformBenchRoot06R092P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R092P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P04Atoms residueSplitUniformBenchRoot06R092P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R092P02Shot1,residueSplitUniformBenchRoot06R092P02Shot8,residueSplitUniformBenchRoot06R092P02Shot9,residueSplitUniformBenchRoot06R092P01Shot16,residueSplitUniformBenchRoot06R092P01Shot17,residueSplitUniformBenchRoot06R092P02Shot23,residueSplitUniformBenchRoot06R092P02Shot11,residueSplitUniformBenchRoot06R092P01Shot15,residueSplitUniformBenchRoot06R092P01Shot18,residueSplitUniformBenchRoot06R092P02Shot37,residueSplitUniformBenchRoot06R092P02Shot38,residueSplitUniformBenchRoot06R092P02Shot44,residueSplitUniformBenchRoot06R092P01Shot21,residueSplitUniformBenchRoot06R092P01Shot22,residueSplitUniformBenchRoot06R092P02Shot27,residueSplitUniformBenchRoot06R092P01Shot29,residueSplitUniformBenchRoot06R092P02Shot63,residueSplitUniformBenchRoot06R092P01Shot41,residueSplitUniformBenchRoot06R092P05Shot54,residueSplitUniformBenchRoot06R092P01Shot2,residueSplitUniformBenchRoot06R092P02Shot16,residueSplitUniformBenchRoot06R092P02Shot24,residueSplitUniformBenchRoot06R092P01Shot28,residueSplitUniformBenchRoot06R092P01Shot30,residueSplitUniformBenchRoot06R092P02Shot43,residueSplitUniformBenchRoot06R092P01Shot43,residueSplitUniformBenchRoot06R092P02Shot59,residueSplitUniformBenchRoot06R092P01Shot70,residueSplitUniformBenchRoot06R092P01Shot95,residueSplitUniformBenchRoot06R092P01Shot99,residueSplitUniformBenchRoot06R092P01Shot42,residueSplitUniformBenchRoot06R092P02Shot108,residueSplitUniformBenchRoot06R092P01Shot31,residueSplitUniformBenchRoot06R092P04Shot33,residueSplitUniformBenchRoot06R092P02Shot40,residueSplitUniformBenchRoot06R092P02Shot50,residueSplitUniformBenchRoot06R092P01Shot66,residueSplitUniformBenchRoot06R092P01Shot68,residueSplitUniformBenchRoot06R092P01Shot77,residueSplitUniformBenchRoot06R092P01Shot106,residueSplitUniformBenchRoot06R092P01Shot72,residueSplitUniformBenchRoot06R092P02Shot86,residueSplitUniformBenchRoot06R092P02Shot87,residueSplitUniformBenchRoot06R092P01Shot127,residueSplitUniformBenchRoot06R092P01Shot35,residueSplitUniformBenchRoot06R092P01Shot37,residueSplitUniformBenchRoot06R092P01Shot89,residueSplitUniformBenchRoot06R092P05Shot91,residueSplitUniformBenchRoot06R092P01Shot136,residueSplitUniformBenchRoot06R092P01Shot137,residueSplitUniformBenchRoot06R092P01Shot32,residueSplitUniformBenchRoot06R092P01Shot33,residueSplitUniformBenchRoot06R092P01Shot47,residueSplitUniformBenchRoot06R092P01Shot74,residueSplitUniformBenchRoot06R092P01Shot75,residueSplitUniformBenchRoot06R092P01Shot76,residueSplitUniformBenchRoot06R092P01Shot79,residueSplitUniformBenchRoot06R092P01Shot80,residueSplitUniformBenchRoot06R092P01Shot83,residueSplitUniformBenchRoot06R092P05Shot79,residueSplitUniformBenchRoot06R092P02Shot89,residueSplitUniformBenchRoot06R092P01Shot109,residueSplitUniformBenchRoot06R092P02Shot111,residueSplitUniformBenchRoot06R092P05Shot117,residueSplitUniformBenchRoot06R092P01Shot134,residueSplitUniformBenchRoot06R092P01Shot36,residueSplitUniformBenchRoot06R092P05Shot66,residueSplitUniformBenchRoot06R092P02Shot73,residueSplitUniformBenchRoot06R092P02Shot79,residueSplitUniformBenchRoot06R092P02Shot83,residueSplitUniformBenchRoot06R092P02Shot84,residueSplitUniformBenchRoot06R092P02Shot94,residueSplitUniformBenchRoot06R092P01Shot108,residueSplitUniformBenchRoot06R092P02Shot105,residueSplitUniformBenchRoot06R092P02Shot112,residueSplitUniformBenchRoot06R092P01Shot133,residueSplitUniformBenchRoot06R092P01Shot3,residueSplitUniformBenchRoot06R092P01Shot4,residueSplitUniformBenchRoot06R092P01Shot5,residueSplitUniformBenchRoot06R092P01Shot7,residueSplitUniformBenchRoot06R092P01Shot8,residueSplitUniformBenchRoot06R092P01Shot9,residueSplitUniformBenchRoot06R092P01Shot10,residueSplitUniformBenchRoot06R092P01Shot11,residueSplitUniformBenchRoot06R092P01Shot12,residueSplitUniformBenchRoot06R092P01Shot13,residueSplitUniformBenchRoot06R092P01Shot14,residueSplitUniformBenchRoot06R092P01Shot48,residueSplitUniformBenchRoot06R092P01Shot49,residueSplitUniformBenchRoot06R092P01Shot54,residueSplitUniformBenchRoot06R092P01Shot56,residueSplitUniformBenchRoot06R092P01Shot57,residueSplitUniformBenchRoot06R092P01Shot63,residueSplitUniformBenchRoot06R092P01Shot64,residueSplitUniformBenchRoot06R092P01Shot81,residueSplitUniformBenchRoot06R092P01Shot90,residueSplitUniformBenchRoot06R092P05Shot98,residueSplitUniformBenchRoot06R092P02Shot109,residueSplitUniformBenchRoot06R092P05Shot120]
def residueSplitUniformBenchRoot06R092P05Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(91),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R092P05Same : residueSplitUniformBenchRoot06R092P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R092P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R092P05HintChunk0 : LaneHints := (.node 1101524910081 [44,75,48,49] (.node 1101524893697 [19,44,36,37,39] (.node 2080374784 [76,77,78,79,80,81,82,83,84,85,86] (.node 2013265920 [76,77,78,79,80,81,82,83,84,85,86] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901889 [19,32,36,37,39] (.node 1101524901888 [22] .empty .empty) (.node 1101524910080 [19,22] .empty .empty))) (.node 1101592002562 [19,22] (.node 1101592002560 [39] (.node 1101524910082 [94] .empty .empty) (.node 1101592002561 [32] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [19,32,36,37] .empty .empty) (.node 1101592018944 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk1 : LaneHints := (.node 1101659127808 [44,75,48,49] (.node 1101659111426 [32,39] (.node 1101659111424 [19,44,36,37,48,49] (.node 1101592018946 [19,22] .empty .empty) (.node 1101659111425 [22] .empty .empty)) (.node 1101659119617 [22] (.node 1101659119616 [19,32,36,37,48,49] .empty .empty) (.node 1101659119618 [65,39] .empty .empty))) (.node 1101726220289 [19,44,36,37,39] (.node 1101659127810 [19,32,36,37] (.node 1101659127809 [22] .empty .empty) (.node 1101726220288 [22] .empty .empty)) (.node 1101726228481 [44,75,48,49] (.node 1101726228480 [19,22] .empty .empty) (.node 1101726228482 [94] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk2 : LaneHints := .node 1101592018945 [65] residueSplitUniformBenchRoot06R092P05HintChunk0 residueSplitUniformBenchRoot06R092P05HintChunk1
private def residueSplitUniformBenchRoot06R092P05HintChunk3 : LaneHints := (.node 1101793345537 [19,32,36,37] (.node 1101793329154 [19,22] (.node 1101793329152 [39] (.node 1101726236673 [19,32,36,37,39] .empty .empty) (.node 1101793329153 [32] .empty .empty)) (.node 1101793337345 [65] (.node 1101793337344 [39] .empty .empty) (.node 1101793337346 [19,22] .empty .empty))) (.node 1101860438018 [32,39] (.node 1101860438016 [19,44,36,37,48,49] (.node 1101793345538 [22] .empty .empty) (.node 1101860438017 [22] .empty .empty)) (.node 1101860446209 [22] (.node 1101860446208 [44,75,48,49] .empty .empty) (.node 1101860446210 [19,32,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk4 : LaneHints := (.node 2201036529672 [12,51] (.node 2201036521477 [3] (.node 1101860454402 [65,39] (.node 1101860454401 [22] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521480 [1] .empty .empty) (.node 2201036529669 [2] .empty .empty))) (.node 2201036537861 [9] (.node 2201036537858 [4] (.node 2201036537857 [2] .empty .empty) (.node 2201036537860 [15] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537863 [1] .empty .empty) (.node 2201036546050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk5 : LaneHints := .node 1101860454400 [19,32,36,37,48,49] residueSplitUniformBenchRoot06R092P05HintChunk3 residueSplitUniformBenchRoot06R092P05HintChunk4
private def residueSplitUniformBenchRoot06R092P05HintChunk6 : LaneHints := .node 1101726236672 [22] residueSplitUniformBenchRoot06R092P05HintChunk2 residueSplitUniformBenchRoot06R092P05HintChunk5
private def residueSplitUniformBenchRoot06R092P05HintChunk7 : LaneHints := (.node 2201036562437 [4] (.node 2201036554248 [2] (.node 2201036554242 [13,50] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562434 [3] (.node 2201036562433 [2] .empty .empty) (.node 2201036562436 [15] .empty .empty))) (.node 2201036570629 [2] (.node 2201036562440 [0] (.node 2201036562439 [1] .empty .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [89,90,91,92,93,46,73] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk8 : LaneHints := (.node 2201103630340 [0] (.node 2201036587013 [3] (.node 2201036587010 [13,9] (.node 2201036587009 [2] .empty .empty) (.node 2201036587012 [15] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587015 [1] .empty .empty) (.node 2201103630337 [3] .empty .empty))) (.node 2201103638531 [15] (.node 2201103638528 [0] (.node 2201103630343 [17,30] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103638534 [45,27] (.node 2201103638532 [9] .empty .empty) (.node 2201103638535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot06R092P05HintChunk7 residueSplitUniformBenchRoot06R092P05HintChunk8
private def residueSplitUniformBenchRoot06R092P05HintChunk10 : LaneHints := (.node 2201103663107 [15] (.node 2201103654916 [3] (.node 2201103646727 [18,72,61,64] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [18] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) (.node 2201103663105 [7] .empty .empty))) (.node 2201103671297 [0] (.node 2201103663110 [45,27] (.node 2201103663108 [3] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103671303 [25] (.node 2201103671300 [18,40] .empty .empty) (.node 2201103679489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk11 : LaneHints := (.node 2201103695873 [17,30,68] (.node 2201103687683 [15] (.node 2201103687680 [0] (.node 2201103679495 [3] .empty .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201103687686 [45,27] (.node 2201103687684 [4] .empty .empty) (.node 2201103687687 [9] .empty .empty))) (.node 2201170755586 [13] (.node 2201103695879 [0] (.node 2201103695876 [25] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170755589 [7] (.node 2201170755587 [1] .empty .empty) (.node 2201170755590 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk12 : LaneHints := .node 2201103679492 [18,40,61,64] residueSplitUniformBenchRoot06R092P05HintChunk10 residueSplitUniformBenchRoot06R092P05HintChunk11
private def residueSplitUniformBenchRoot06R092P05HintChunk13 : LaneHints := .node 2201103646721 [17,30,25] residueSplitUniformBenchRoot06R092P05HintChunk9 residueSplitUniformBenchRoot06R092P05HintChunk12
private def residueSplitUniformBenchRoot06R092P05HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot06R092P05HintChunk6 residueSplitUniformBenchRoot06R092P05HintChunk13
private def residueSplitUniformBenchRoot06R092P05HintChunk15 : LaneHints := (.node 2201170804738 [13] (.node 2201170780165 [7] (.node 2201170780162 [13] (.node 2201170780160 [9] .empty .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170780168 [12] (.node 2201170780166 [2] .empty .empty) (.node 2201170804736 [4] .empty .empty))) (.node 2201170804744 [12] (.node 2201170804741 [7] (.node 2201170804739 [1] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [12,52,46,97] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk16 : LaneHints := (.node 2201237864456 [12,52,57] (.node 2201237856263 [23] (.node 2201237856260 [2] (.node 2201237856258 [0] .empty .empty) (.node 2201237856261 [4] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856264 [12,9] .empty .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237880833 [1] (.node 2201237872645 [1] (.node 2201237872642 [13,45] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk17 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot06R092P05HintChunk15 residueSplitUniformBenchRoot06R092P05HintChunk16
private def residueSplitUniformBenchRoot06R092P05HintChunk18 : LaneHints := (.node 2201237905409 [1] (.node 2201237889032 [1] (.node 2201237889026 [2] (.node 2201237880840 [3] .empty .empty) (.node 2201237889029 [50,46,73] .empty .empty)) (.node 2201237897221 [52,87,88,46,95] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237905415 [23] (.node 2201237905412 [2] (.node 2201237905410 [0] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913602 [13,51] (.node 2201237905416 [4] .empty .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk19 : LaneHints := (.node 2201304973313 [4] (.node 2201304965121 [0] (.node 2201304956932 [57] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [25] (.node 2201304965124 [18,64] .empty .empty) (.node 2201304973312 [15] .empty .empty))) (.node 2201304973319 [3] (.node 2201304973316 [7] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [23] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [57] .empty .empty) (.node 2201304981511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk20 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot06R092P05HintChunk18 residueSplitUniformBenchRoot06R092P05HintChunk19
private def residueSplitUniformBenchRoot06R092P05HintChunk21 : LaneHints := .node 2201237880839 [23] residueSplitUniformBenchRoot06R092P05HintChunk17 residueSplitUniformBenchRoot06R092P05HintChunk20
private def residueSplitUniformBenchRoot06R092P05HintChunk22 : LaneHints := (.node 2201304997895 [9] (.node 2201304997889 [3] (.node 2201304989703 [18,40] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [15] .empty .empty)) (.node 2201304997892 [7] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [23] .empty .empty))) (.node 2201305014273 [17,30,68] (.node 2201305006084 [4] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [17,30,40] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [25] .empty .empty) (.node 2201305022464 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk23 : LaneHints := (.node 2201372073989 [15] (.node 2201305022471 [4] (.node 2201305022468 [7] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [23] .empty .empty)) (.node 2201372073986 [13] (.node 2201372073984 [2] .empty .empty) (.node 2201372073987 [3] .empty .empty))) (.node 2201372098562 [13] (.node 2201372073992 [7] (.node 2201372073990 [1] .empty .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372098565 [15] (.node 2201372098563 [4] .empty .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk24 : LaneHints := .node 2201305022465 [9] residueSplitUniformBenchRoot06R092P05HintChunk22 residueSplitUniformBenchRoot06R092P05HintChunk23
private def residueSplitUniformBenchRoot06R092P05HintChunk25 : LaneHints := (.node 2201439174661 [1] (.node 2201372123141 [15] (.node 2201372123138 [13] (.node 2201372123136 [2] .empty .empty) (.node 2201372123139 [9] .empty .empty)) (.node 2201372123144 [7] (.node 2201372123142 [1] .empty .empty) (.node 2201439174658 [4] .empty .empty))) (.node 2201439182856 [1] (.node 2201439182850 [2] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [51,66] .empty .empty)) (.node 2201439191042 [3] (.node 2201439191041 [17] .empty .empty) (.node 2201439191044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk26 : LaneHints := (.node 2201439207432 [12,50] (.node 2201439199237 [2] (.node 2201439191048 [12,9] (.node 2201439191047 [2] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [4] .empty .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439215621 [0] (.node 2201439215618 [13,9] (.node 2201439215617 [17] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439215624 [4] (.node 2201439215623 [2] .empty .empty) (.node 2201439223810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk27 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot06R092P05HintChunk25 residueSplitUniformBenchRoot06R092P05HintChunk26
private def residueSplitUniformBenchRoot06R092P05HintChunk28 : LaneHints := .node 2201372098568 [7] residueSplitUniformBenchRoot06R092P05HintChunk24 residueSplitUniformBenchRoot06R092P05HintChunk27
private def residueSplitUniformBenchRoot06R092P05HintChunk29 : LaneHints := .node 2201304989697 [17,30,25] residueSplitUniformBenchRoot06R092P05HintChunk21 residueSplitUniformBenchRoot06R092P05HintChunk28
private def residueSplitUniformBenchRoot06R092P05HintChunk30 : LaneHints := .node 2201170755592 [12] residueSplitUniformBenchRoot06R092P05HintChunk14 residueSplitUniformBenchRoot06R092P05HintChunk29
private def residueSplitUniformBenchRoot06R092P05HintChunk31 : LaneHints := (.node 2201439240197 [0] (.node 2201439232008 [2] (.node 2201439232002 [13,66] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240194 [4] (.node 2201439240193 [17] .empty .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506283524 [3] (.node 2201439240200 [3] (.node 2201439240199 [2] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291712 [18,27,53,54,55,58] (.node 2201506283527 [4] .empty .empty) (.node 2201506291713 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk32 : LaneHints := (.node 2201506308100 [0] (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291716 [4] .empty .empty) (.node 2201506291719 [7] .empty .empty)) (.node 2201506299911 [25] (.node 2201506299908 [18,72,61] .empty .empty) (.node 2201506308097 [4] .empty .empty))) (.node 2201506316291 [23] (.node 2201506316288 [18,27,53,54,55,58] (.node 2201506308103 [3] .empty .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316292 [9] .empty .empty) (.node 2201506316295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk33 : LaneHints := .node 2201506291715 [23] residueSplitUniformBenchRoot06R092P05HintChunk31 residueSplitUniformBenchRoot06R092P05HintChunk32
private def residueSplitUniformBenchRoot06R092P05HintChunk34 : LaneHints := (.node 2201506340867 [23] (.node 2201506332676 [4] (.node 2201506324487 [0] (.node 2201506324484 [25] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340864 [18,27,53,54,55,58] (.node 2201506332679 [0] .empty .empty) (.node 2201506340865 [9] .empty .empty))) (.node 2201506349057 [17,30,25] (.node 2201506340870 [0] (.node 2201506340868 [3] .empty .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201506349063 [18] (.node 2201506349060 [0] .empty .empty) (.node 2201573408768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk35 : LaneHints := (.node 2201573433349 [27] (.node 2201573408776 [12] (.node 2201573408773 [27] (.node 2201573408771 [2] .empty .empty) (.node 2201573408774 [4] .empty .empty)) (.node 2201573433346 [7] (.node 2201573433344 [1] .empty .empty) (.node 2201573433347 [2] .empty .empty))) (.node 2201573457922 [7] (.node 2201573433352 [12] (.node 2201573433350 [3] .empty .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201573457925 [27] (.node 2201573457923 [2] .empty .empty) (.node 2201573457926 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk36 : LaneHints := .node 2201573408770 [7] residueSplitUniformBenchRoot06R092P05HintChunk34 residueSplitUniformBenchRoot06R092P05HintChunk35
private def residueSplitUniformBenchRoot06R092P05HintChunk37 : LaneHints := .node 2201506324481 [17,30,40] residueSplitUniformBenchRoot06R092P05HintChunk33 residueSplitUniformBenchRoot06R092P05HintChunk36
private def residueSplitUniformBenchRoot06R092P05HintChunk38 : LaneHints := (.node 2201640509447 [1] (.node 2201640509441 [2] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509444 [15] (.node 2201640509442 [13,9] .empty .empty) (.node 2201640509445 [3] .empty .empty))) (.node 2201640517640 [1] (.node 2201640517634 [2] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [89,90,91,92,93,46,73] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) (.node 2201640525832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk39 : LaneHints := (.node 2201640542216 [2] (.node 2201640534023 [1] (.node 2201640534020 [15] (.node 2201640534018 [3] .empty .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542210 [13,50] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty))) (.node 2201640558593 [2] (.node 2201640550405 [1] (.node 2201640550402 [3] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558596 [15] (.node 2201640558594 [4] .empty .empty) (.node 2201640558597 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk40 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot06R092P05HintChunk38 residueSplitUniformBenchRoot06R092P05HintChunk39
private def residueSplitUniformBenchRoot06R092P05HintChunk41 : LaneHints := (.node 2201707618305 [17,30,68] (.node 2201640566792 [12,51] (.node 2201640566786 [1] (.node 2201640558600 [0] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [17,30] .empty .empty))) (.node 2201707626497 [7] (.node 2201707618311 [0] (.node 2201707618308 [25] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626499 [15] .empty .empty) (.node 2201707626502 [45,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk42 : LaneHints := (.node 2201707651073 [7] (.node 2201707642881 [0] (.node 2201707634692 [18,40,61,64] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707642887 [25] (.node 2201707642884 [18,40] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707651079 [4] (.node 2201707651076 [3] (.node 2201707651075 [15] .empty .empty) (.node 2201707651078 [45,27] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [18] .empty .empty) (.node 2201707659271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk43 : LaneHints := .node 2201707626503 [9] residueSplitUniformBenchRoot06R092P05HintChunk41 residueSplitUniformBenchRoot06R092P05HintChunk42
private def residueSplitUniformBenchRoot06R092P05HintChunk44 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot06R092P05HintChunk40 residueSplitUniformBenchRoot06R092P05HintChunk43
private def residueSplitUniformBenchRoot06R092P05HintChunk45 : LaneHints := .node 2201573457928 [12] residueSplitUniformBenchRoot06R092P05HintChunk37 residueSplitUniformBenchRoot06R092P05HintChunk44
private def residueSplitUniformBenchRoot06R092P05HintChunk46 : LaneHints := (.node 2201707675655 [3] (.node 2201707675649 [7] (.node 2201707667463 [18,72,61,64] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675652 [9] (.node 2201707675651 [15] .empty .empty) (.node 2201707675654 [45,27] .empty .empty))) (.node 2201774727173 [7] (.node 2201774727170 [13] (.node 2201774727168 [4] .empty .empty) (.node 2201774727171 [1] .empty .empty)) (.node 2201774727176 [12] (.node 2201774727174 [2] .empty .empty) (.node 2201774751744 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk47 : LaneHints := (.node 2201774776325 [7] (.node 2201774751752 [12] (.node 2201774751749 [7] (.node 2201774751747 [1] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774776322 [13] (.node 2201774776320 [3] .empty .empty) (.node 2201774776323 [1] .empty .empty))) (.node 2201841827845 [2] (.node 2201774776328 [12] (.node 2201774776326 [2] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836034 [13,51] (.node 2201841827848 [12,52,46,97] .empty .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk48 : LaneHints := .node 2201774751746 [13] residueSplitUniformBenchRoot06R092P05HintChunk46 residueSplitUniformBenchRoot06R092P05HintChunk47
private def residueSplitUniformBenchRoot06R092P05HintChunk49 : LaneHints := (.node 2201841852421 [52,87,88,46,95] (.node 2201841844229 [3] (.node 2201841844226 [0] (.node 2201841844225 [1] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841844232 [4] (.node 2201841844231 [23] .empty .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841860616 [1] (.node 2201841860610 [2] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [50,46,73] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk50 : LaneHints := (.node 2201841885192 [12,52,57] (.node 2201841876997 [1] (.node 2201841868808 [3] (.node 2201841868807 [23] .empty .empty) (.node 2201841876994 [13,45] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [2] .empty .empty))) (.node 2201841893381 [4] (.node 2201841893378 [0] (.node 2201841893377 [1] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201841893384 [12,9] (.node 2201841893383 [23] .empty .empty) (.node 2201908936705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk51 : LaneHints := .node 2201841868805 [9] residueSplitUniformBenchRoot06R092P05HintChunk49 residueSplitUniformBenchRoot06R092P05HintChunk50
private def residueSplitUniformBenchRoot06R092P05HintChunk52 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot06R092P05HintChunk48 residueSplitUniformBenchRoot06R092P05HintChunk51
private def residueSplitUniformBenchRoot06R092P05HintChunk53 : LaneHints := (.node 2201908953089 [17,30,68] (.node 2201908944899 [0] (.node 2201908944896 [15] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [9] .empty .empty)) (.node 2201908944902 [23] (.node 2201908944900 [7] .empty .empty) (.node 2201908944903 [4] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [0] (.node 2201908953092 [25] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [15] (.node 2201908961287 [17,30,40] .empty .empty) (.node 2201908969473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk54 : LaneHints := (.node 2201908985860 [0] (.node 2201908977665 [17,30,25] (.node 2201908969478 [23] (.node 2201908969476 [7] .empty .empty) (.node 2201908969479 [9] .empty .empty)) (.node 2201908977671 [18,40] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [57] .empty .empty))) (.node 2201908994051 [0] (.node 2201908994048 [15] (.node 2201908985863 [4] .empty .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201908994054 [23] (.node 2201908994052 [7] .empty .empty) (.node 2201908994055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk55 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot06R092P05HintChunk53 residueSplitUniformBenchRoot06R092P05HintChunk54
private def residueSplitUniformBenchRoot06R092P05HintChunk56 : LaneHints := (.node 2201976061960 [7] (.node 2201976061954 [13] (.node 2201909002247 [25] (.node 2201909002244 [18,64] .empty .empty) (.node 2201976061952 [2] .empty .empty)) (.node 2201976061957 [15] (.node 2201976061955 [9] .empty .empty) (.node 2201976061958 [1] .empty .empty))) (.node 2201976086533 [15] (.node 2201976086530 [13] (.node 2201976086528 [2] .empty .empty) (.node 2201976086531 [4] .empty .empty)) (.node 2201976086536 [7] (.node 2201976086534 [1] .empty .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk57 : LaneHints := (.node 2202043162625 [17] (.node 2201976111112 [7] (.node 2201976111109 [15] (.node 2201976111107 [3] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162626 [4] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170818 [13,66] (.node 2202043162632 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R092P05HintChunk58 : LaneHints := .node 2201976111106 [13] residueSplitUniformBenchRoot06R092P05HintChunk56 residueSplitUniformBenchRoot06R092P05HintChunk57
private def residueSplitUniformBenchRoot06R092P05HintChunk59 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot06R092P05HintChunk55 residueSplitUniformBenchRoot06R092P05HintChunk58
private def residueSplitUniformBenchRoot06R092P05HintChunk60 : LaneHints := .node 2201908936708 [57] residueSplitUniformBenchRoot06R092P05HintChunk52 residueSplitUniformBenchRoot06R092P05HintChunk59
private def residueSplitUniformBenchRoot06R092P05HintChunk61 : LaneHints := .node 2201707667457 [17,30,25] residueSplitUniformBenchRoot06R092P05HintChunk45 residueSplitUniformBenchRoot06R092P05HintChunk60
private def residueSplitUniformBenchRoot06R092P05HintChunk62 : LaneHints := .node 2201439223813 [4] residueSplitUniformBenchRoot06R092P05HintChunk30 residueSplitUniformBenchRoot06R092P05HintChunk61
private def residueSplitUniformBenchRoot06R092P05HintChunk63 : LaneHints := (.node 2202043187205 [0] (.node 2202043179016 [1] (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187202 [13,9] (.node 2202043187201 [17] .empty .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187208 [4] (.node 2202043187207 [2] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043195400 [12,50] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk64 : LaneHints := (.node 2202043219973 [51,66] (.node 2202043211781 [0] (.node 2202043211778 [3] (.node 2202043211777 [17] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043211784 [12,9] (.node 2202043211783 [2] .empty .empty) (.node 2202043219970 [2] .empty .empty))) (.node 2202110263303 [4] (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [17,30,25] .empty .empty) (.node 2202110271495 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk65 : LaneHints := .node 2202043203592 [4] residueSplitUniformBenchRoot06R092P05HintChunk63 residueSplitUniformBenchRoot06R092P05HintChunk64
private def residueSplitUniformBenchRoot06R092P05HintChunk66 : LaneHints := (.node 2202110287879 [0] (.node 2202110279686 [0] (.node 2202110279683 [23] (.node 2202110279681 [9] .empty .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [7] .empty .empty) (.node 2202110287876 [4] .empty .empty))) (.node 2202110304256 [18,27,53,54,55,58] (.node 2202110296068 [25] (.node 2202110296065 [17,30,40] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304259 [23] (.node 2202110304257 [4] .empty .empty) (.node 2202110304260 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk67 : LaneHints := (.node 2202110328832 [18,27,53,54,55,58] (.node 2202110312455 [3] (.node 2202110312449 [4] (.node 2202110304263 [7] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320644 [18,72,61] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [25] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328835 [23] (.node 2202110328833 [3] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177380352 [1] (.node 2202110328839 [7] .empty .empty) (.node 2202177380354 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk68 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot06R092P05HintChunk66 residueSplitUniformBenchRoot06R092P05HintChunk67
private def residueSplitUniformBenchRoot06R092P05HintChunk69 : LaneHints := .node 2202110279680 [18,27,53,54,55,58] residueSplitUniformBenchRoot06R092P05HintChunk65 residueSplitUniformBenchRoot06R092P05HintChunk68
private def residueSplitUniformBenchRoot06R092P05HintChunk70 : LaneHints := (.node 2202177404934 [3] (.node 2202177404928 [1] (.node 2202177380358 [9] (.node 2202177380357 [27] .empty .empty) (.node 2202177380360 [12] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404930 [7] .empty .empty) (.node 2202177404933 [27] .empty .empty))) (.node 2202177429507 [2] (.node 2202177429504 [1] (.node 2202177404936 [12] .empty .empty) (.node 2202177429506 [7] .empty .empty)) (.node 2202177429510 [4] (.node 2202177429509 [27] .empty .empty) (.node 2202177429512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk71 : LaneHints := (.node 3300615299094 [62] (.node 3300615282698 [33] (.node 3300615258137 [8] (.node 3300615258128 [10] .empty .empty) (.node 3300615282689 [10] .empty .empty)) (.node 3300615299076 [6] (.node 3300615282707 [8] .empty .empty) (.node 3300615299085 [16,31] .empty .empty))) (.node 3300615356417 [8] (.node 3300615331856 [96,98] (.node 3300615331847 [8] .empty .empty) (.node 3300615331865 [10] .empty .empty)) (.node 3300615356435 [5] (.node 3300615356426 [10] .empty .empty) (.node 3300615372804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk72 : LaneHints := .node 3300615258119 [41] residueSplitUniformBenchRoot06R092P05HintChunk70 residueSplitUniformBenchRoot06R092P05HintChunk71
private def residueSplitUniformBenchRoot06R092P05HintChunk73 : LaneHints := (.node 3300615446532 [6] (.node 3300615405593 [42] (.node 3300615405575 [10] (.node 3300615372822 [63] .empty .empty) (.node 3300615405584 [8] .empty .empty)) (.node 3300615430154 [8] (.node 3300615430145 [33] .empty .empty) (.node 3300615430163 [5] .empty .empty))) (.node 3300816617488 [11] (.node 3300615446550 [31] (.node 3300615446541 [16,63] .empty .empty) (.node 3300816617479 [24] .empty .empty)) (.node 3300816691207 [24] (.node 3300816617497 [5] .empty .empty) (.node 3300816691216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk74 : LaneHints := (.node 3301017976848 [6] (.node 3301017927684 [26] (.node 3300816764944 [11] (.node 3300816764935 [24] .empty .empty) (.node 3300816764953 [5] .empty .empty)) (.node 3301017927702 [29] (.node 3301017927693 [28] .empty .empty) (.node 3301017976839 [38] .empty .empty))) (.node 3301018001430 [29] (.node 3301018001412 [26] (.node 3301017976857 [11,41] .empty .empty) (.node 3301018001421 [28] .empty .empty)) (.node 3301018050576 [6] (.node 3301018050567 [38] .empty .empty) (.node 3301018050585 [11,41] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk75 : LaneHints := .node 3300816691225 [5] residueSplitUniformBenchRoot06R092P05HintChunk73 residueSplitUniformBenchRoot06R092P05HintChunk74
private def residueSplitUniformBenchRoot06R092P05HintChunk76 : LaneHints := .node 3300615372813 [16,62] residueSplitUniformBenchRoot06R092P05HintChunk72 residueSplitUniformBenchRoot06R092P05HintChunk75
private def residueSplitUniformBenchRoot06R092P05HintChunk77 : LaneHints := .node 2202177380355 [2] residueSplitUniformBenchRoot06R092P05HintChunk69 residueSplitUniformBenchRoot06R092P05HintChunk76
private def residueSplitUniformBenchRoot06R092P05HintChunk78 : LaneHints := (.node 3301219237913 [59,43] (.node 3301018124304 [6] (.node 3301018075158 [29] (.node 3301018075149 [28] .empty .empty) (.node 3301018124295 [38] .empty .empty)) (.node 3301219237895 [10] (.node 3301018124313 [11,41] .empty .empty) (.node 3301219237904 [8] .empty .empty))) (.node 3301219287050 [10] (.node 3301219270678 [6] (.node 3301219270660 [16,29] .empty .empty) (.node 3301219287041 [8] .empty .empty)) (.node 3301219311623 [8] (.node 3301219287059 [5] .empty .empty) (.node 3301219311632 [59,41] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk79 : LaneHints := (.node 3301219385360 [10] (.node 3301219360769 [10] (.node 3301219344397 [31] (.node 3301219344388 [16,29] .empty .empty) (.node 3301219344406 [6] .empty .empty)) (.node 3301219360787 [8] (.node 3301219360778 [33] .empty .empty) (.node 3301219385351 [59,42] .empty .empty))) (.node 3301219418134 [6] (.node 3301219418116 [16,29] (.node 3301219385369 [8] .empty .empty) (.node 3301219418125 [74] .empty .empty)) (.node 3301219434506 [8] (.node 3301219434497 [33] .empty .empty) (.node 3301219434515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk80 : LaneHints := .node 3301219311641 [10] residueSplitUniformBenchRoot06R092P05HintChunk78 residueSplitUniformBenchRoot06R092P05HintChunk79
private def residueSplitUniformBenchRoot06R092P05HintChunk81 : LaneHints := (.node 3301420752921 [5] (.node 3301420679184 [11] (.node 3301420605465 [5] (.node 3301420605456 [11] .empty .empty) (.node 3301420679175 [24] .empty .empty)) (.node 3301420752903 [24] (.node 3301420679193 [5] .empty .empty) (.node 3301420752912 [11] .empty .empty))) (.node 3301621948420 [28] (.node 3301621899280 [5] (.node 3301621899271 [6] .empty .empty) (.node 3301621899289 [11,38] .empty .empty)) (.node 3301621948438 [26] (.node 3301621948429 [31] .empty .empty) (.node 3301621972999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk82 : LaneHints := (.node 3301622095876 [28] (.node 3301622022166 [26] (.node 3301622022148 [28] (.node 3301621973017 [11,38] .empty .empty) (.node 3301622022157 [43] .empty .empty)) (.node 3301622046736 [5] (.node 3301622046727 [6] .empty .empty) (.node 3301622046745 [11,38] .empty .empty))) (.node 3301823217680 [56] (.node 3301622095894 [26] (.node 3301622095885 [43] .empty .empty) (.node 3301823217671 [8] .empty .empty)) (.node 3301823242241 [8] (.node 3301823217689 [10] .empty .empty) (.node 3301823242250 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk83 : LaneHints := .node 3301621973008 [5] residueSplitUniformBenchRoot06R092P05HintChunk81 residueSplitUniformBenchRoot06R092P05HintChunk82
private def residueSplitUniformBenchRoot06R092P05HintChunk84 : LaneHints := .node 3301420605447 [24] residueSplitUniformBenchRoot06R092P05HintChunk80 residueSplitUniformBenchRoot06R092P05HintChunk83
private def residueSplitUniformBenchRoot06R092P05HintChunk85 : LaneHints := (.node 3301823315978 [8] (.node 3301823291399 [10] (.node 3301823258637 [6] (.node 3301823258628 [29] .empty .empty) (.node 3301823258646 [16,62] .empty .empty)) (.node 3301823291417 [56] (.node 3301823291408 [8] .empty .empty) (.node 3301823315969 [33] .empty .empty))) (.node 3301823332374 [16,31] (.node 3301823332356 [29] (.node 3301823315987 [5] .empty .empty) (.node 3301823332365 [6] .empty .empty)) (.node 3301823365136 [10] (.node 3301823365127 [56] .empty .empty) (.node 3301823365145 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk86 : LaneHints := (.node 3302024577049 [5] (.node 3301823406093 [6] (.node 3301823389715 [8] (.node 3301823389706 [33] .empty .empty) (.node 3301823406084 [29] .empty .empty)) (.node 3302024577031 [24] (.node 3301823406102 [16,74] .empty .empty) (.node 3302024577040 [11] .empty .empty))) (.node 3302024724487 [24] (.node 3302024650768 [11] (.node 3302024650759 [24] .empty .empty) (.node 3302024650777 [5] .empty .empty)) (.node 3302024724505 [5] (.node 3302024724496 [11] .empty .empty) (.node 3302225887236 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk87 : LaneHints := .node 3301823389697 [10] residueSplitUniformBenchRoot06R092P05HintChunk85 residueSplitUniformBenchRoot06R092P05HintChunk86
private def residueSplitUniformBenchRoot06R092P05HintChunk88 : LaneHints := (.node 3302226010119 [16,42,60,31] (.node 3302225936409 [6] (.node 3302225936391 [16,42,60,63] (.node 3302225887254 [28] .empty .empty) (.node 3302225936400 [5] .empty .empty)) (.node 3302225960973 [26] (.node 3302225960964 [31] .empty .empty) (.node 3302225960982 [28] .empty .empty))) (.node 3302226034701 [26] (.node 3302226010137 [6] (.node 3302226010128 [5] .empty .empty) (.node 3302226034692 [43] .empty .empty)) (.node 3302226083847 [16,42,60] (.node 3302226034710 [28] .empty .empty) (.node 3302226083856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk89 : LaneHints := (.node 3302427246602 [8] (.node 3302427230212 [6] (.node 3302427197456 [10] (.node 3302427197447 [41] .empty .empty) (.node 3302427197465 [8] .empty .empty)) (.node 3302427230230 [31] (.node 3302427230221 [16,63] .empty .empty) (.node 3302427246593 [33] .empty .empty))) (.node 3302427271193 [42] (.node 3302427271175 [10] (.node 3302427246611 [5] .empty .empty) (.node 3302427271184 [8] .empty .empty)) (.node 3302427303949 [16,62] (.node 3302427303940 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R092P05HintChunk90 : LaneHints := .node 3302226083865 [6] residueSplitUniformBenchRoot06R092P05HintChunk88 residueSplitUniformBenchRoot06R092P05HintChunk89
private def residueSplitUniformBenchRoot06R092P05HintChunk91 : LaneHints := .node 3302225887245 [26] residueSplitUniformBenchRoot06R092P05HintChunk87 residueSplitUniformBenchRoot06R092P05HintChunk90
private def residueSplitUniformBenchRoot06R092P05HintChunk92 : LaneHints := .node 3301823242259 [5] residueSplitUniformBenchRoot06R092P05HintChunk84 residueSplitUniformBenchRoot06R092P05HintChunk91
private def residueSplitUniformBenchRoot06R092P05HintChunk93 : LaneHints := .node 3301018075140 [26] residueSplitUniformBenchRoot06R092P05HintChunk77 residueSplitUniformBenchRoot06R092P05HintChunk92
private def residueSplitUniformBenchRoot06R092P05HintChunk94 : LaneHints := (.node 3302427377677 [16,31] (.node 3302427344903 [8] (.node 3302427320330 [10] (.node 3302427320321 [8] .empty .empty) (.node 3302427320339 [5] .empty .empty)) (.node 3302427344921 [10] (.node 3302427344912 [96,98] .empty .empty) (.node 3302427377668 [6] .empty .empty))) (.node 3302427394067 [8] (.node 3302427394049 [10] (.node 3302427377686 [62] .empty .empty) (.node 3302427394058 [33] .empty .empty)) (.node 3302628565008 [11] (.node 3302628564999 [24] .empty .empty) (.node 3302628565017 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk95 : LaneHints := (.node 3302829858841 [11,41] (.node 3302628712464 [11] (.node 3302628638745 [5] (.node 3302628638736 [11] .empty .empty) (.node 3302628712455 [24] .empty .empty)) (.node 3302829858823 [38] (.node 3302628712473 [5] .empty .empty) (.node 3302829858832 [6] .empty .empty))) (.node 3302829932551 [38] (.node 3302829907981 [28] (.node 3302829907972 [26] .empty .empty) (.node 3302829907990 [29] .empty .empty)) (.node 3302829932569 [11,41] (.node 3302829932560 [6] .empty .empty) (.node 3302829981700 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk96 : LaneHints := .node 3302628638727 [24] residueSplitUniformBenchRoot06R092P05HintChunk94 residueSplitUniformBenchRoot06R092P05HintChunk95
private def residueSplitUniformBenchRoot06R092P05HintChunk97 : LaneHints := (.node 3303031177223 [10] (.node 3302830006297 [11,41] (.node 3302830006279 [38] (.node 3302829981718 [29] .empty .empty) (.node 3302830006288 [6] .empty .empty)) (.node 3302830055437 [28] (.node 3302830055428 [26] .empty .empty) (.node 3302830055446 [29] .empty .empty))) (.node 3303031201802 [8] (.node 3303031177241 [59,43] (.node 3303031177232 [8] .empty .empty) (.node 3303031201793 [33] .empty .empty)) (.node 3303031218180 [16,29] (.node 3303031201811 [5] .empty .empty) (.node 3303031218189 [74] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk98 : LaneHints := (.node 3303031291917 [31] (.node 3303031275521 [10] (.node 3303031250960 [10] (.node 3303031250951 [59,42] .empty .empty) (.node 3303031250969 [8] .empty .empty)) (.node 3303031275539 [8] (.node 3303031275530 [33] .empty .empty) (.node 3303031291908 [16,29] .empty .empty))) (.node 3303031324697 [10] (.node 3303031324679 [8] (.node 3303031291926 [6] .empty .empty) (.node 3303031324688 [59,41] .empty .empty)) (.node 3303031349258 [10] (.node 3303031349249 [8] .empty .empty) (.node 3303031349267 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk99 : LaneHints := .node 3303031218198 [6] residueSplitUniformBenchRoot06R092P05HintChunk97 residueSplitUniformBenchRoot06R092P05HintChunk98
private def residueSplitUniformBenchRoot06R092P05HintChunk100 : LaneHints := .node 3302829981709 [28] residueSplitUniformBenchRoot06R092P05HintChunk96 residueSplitUniformBenchRoot06R092P05HintChunk99
private def residueSplitUniformBenchRoot06R092P05HintChunk101 : LaneHints := (.node 3303232684039 [24] (.node 3303232536601 [5] (.node 3303232536583 [24] (.node 3303031365654 [6] .empty .empty) (.node 3303232536592 [11] .empty .empty)) (.node 3303232610320 [11] (.node 3303232610311 [24] .empty .empty) (.node 3303232610329 [5] .empty .empty))) (.node 3303433846797 [43] (.node 3303232684057 [5] (.node 3303232684048 [11] .empty .empty) (.node 3303433846788 [28] .empty .empty)) (.node 3303433895943 [6] (.node 3303433846806 [26] .empty .empty) (.node 3303433895952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk102 : LaneHints := (.node 3303433994253 [31] (.node 3303433969671 [6] (.node 3303433920525 [43] (.node 3303433920516 [28] .empty .empty) (.node 3303433920534 [26] .empty .empty)) (.node 3303433969689 [11,38] (.node 3303433969680 [5] .empty .empty) (.node 3303433994244 [28] .empty .empty))) (.node 3303434043417 [11,38] (.node 3303434043399 [6] (.node 3303433994262 [26] .empty .empty) (.node 3303434043408 [5] .empty .empty)) (.node 3303635157008 [56] (.node 3303635156999 [8] .empty .empty) (.node 3303635157017 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk103 : LaneHints := .node 3303433895961 [11,38] residueSplitUniformBenchRoot06R092P05HintChunk101 residueSplitUniformBenchRoot06R092P05HintChunk102
private def residueSplitUniformBenchRoot06R092P05HintChunk104 : LaneHints := (.node 3303635230745 [8] (.node 3303635206154 [33] (.node 3303635189782 [16,74] (.node 3303635189773 [6] .empty .empty) (.node 3303635206145 [10] .empty .empty)) (.node 3303635230727 [56] (.node 3303635206163 [8] .empty .empty) (.node 3303635230736 [10] .empty .empty))) (.node 3303635279873 [33] (.node 3303635263501 [6] (.node 3303635263492 [29] .empty .empty) (.node 3303635263510 [16,31] .empty .empty)) (.node 3303635279891 [5] (.node 3303635279882 [8] .empty .empty) (.node 3303635304455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk105 : LaneHints := (.node 3303836524551 [24] (.node 3303635337238 [16,62] (.node 3303635337220 [29] (.node 3303635304473 [56] .empty .empty) (.node 3303635337229 [6] .empty .empty)) (.node 3303635353610 [10] (.node 3303635353601 [8] .empty .empty) (.node 3303635353619 [5] .empty .empty))) (.node 3303836598288 [11] (.node 3303836524569 [5] (.node 3303836524560 [11] .empty .empty) (.node 3303836598279 [24] .empty .empty)) (.node 3303836672007 [24] (.node 3303836598297 [5] .empty .empty) (.node 3303836672016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk106 : LaneHints := .node 3303635304464 [8] residueSplitUniformBenchRoot06R092P05HintChunk104 residueSplitUniformBenchRoot06R092P05HintChunk105
private def residueSplitUniformBenchRoot06R092P05HintChunk107 : LaneHints := .node 3303635189764 [29] residueSplitUniformBenchRoot06R092P05HintChunk103 residueSplitUniformBenchRoot06R092P05HintChunk106
private def residueSplitUniformBenchRoot06R092P05HintChunk108 : LaneHints := .node 3303031365636 [16,29] residueSplitUniformBenchRoot06R092P05HintChunk100 residueSplitUniformBenchRoot06R092P05HintChunk107
private def residueSplitUniformBenchRoot06R092P05HintChunk109 : LaneHints := (.node 3304037892112 [5] (.node 3304037867524 [43] (.node 3304037818384 [5] (.node 3304037818375 [16,42,60] .empty .empty) (.node 3304037818393 [6] .empty .empty)) (.node 3304037867542 [28] (.node 3304037867533 [26] .empty .empty) (.node 3304037892103 [16,42,60,31] .empty .empty))) (.node 3304037941270 [28] (.node 3304037941252 [31] (.node 3304037892121 [6] .empty .empty) (.node 3304037941261 [26] .empty .empty)) (.node 3304037965840 [5] (.node 3304037965831 [16,42,60,63] .empty .empty) (.node 3304037965849 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk110 : LaneHints := (.node 4400731119683 [35] (.node 4400730898472 [20] (.node 3304038014998 [28] (.node 3304038014989 [26] .empty .empty) (.node 4400730898445 [14] .empty .empty)) (.node 4400731119629 [71] (.node 4400730898499 [35] .empty .empty) (.node 4400731119656 [20] .empty .empty))) (.node 4401737711623 [21] (.node 4400731340840 [20] (.node 4400731340813 [71] .empty .empty) (.node 4400731340867 [14] .empty .empty)) (.node 4401737711677 [47] (.node 4401737711650 [34] .empty .empty) (.node 4401737932807 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk111 : LaneHints := .node 3304038014980 [43] residueSplitUniformBenchRoot06R092P05HintChunk109 residueSplitUniformBenchRoot06R092P05HintChunk110
private def residueSplitUniformBenchRoot06R092P05HintChunk112 : LaneHints := (.node 4402543214605 [20] (.node 4401738154045 [47] (.node 4401738153991 [21] (.node 4401737932861 [14] .empty .empty) (.node 4401738154018 [14] .empty .empty)) (.node 4402542993448 [35] (.node 4402542993421 [20] .empty .empty) (.node 4402542993475 [69] .empty .empty))) (.node 4402543435816 [14] (.node 4402543214659 [14] (.node 4402543214632 [35] .empty .empty) (.node 4402543435789 [20] .empty .empty)) (.node 4403549446151 [21] (.node 4402543435843 [69] .empty .empty) (.node 4403549446178 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk113 : LaneHints := (.node 4404354777128 [70] (.node 4403549888519 [21] (.node 4403549667362 [34] (.node 4403549667335 [21] .empty .empty) (.node 4403549667389 [47] .empty .empty)) (.node 4403549888573 [47] (.node 4403549888546 [14] .empty .empty) (.node 4404354777101 [35] .empty .empty))) (.node 4404354998339 [20] (.node 4404354998285 [14] (.node 4404354777155 [20] .empty .empty) (.node 4404354998312 [70] .empty .empty)) (.node 4404355219496 [14] (.node 4404355219469 [35] .empty .empty) (.node 4404355219523 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk114 : LaneHints := .node 4403549446205 [14] residueSplitUniformBenchRoot06R092P05HintChunk112 residueSplitUniformBenchRoot06R092P05HintChunk113
private def residueSplitUniformBenchRoot06R092P05HintChunk115 : LaneHints := .node 4401737932834 [34] residueSplitUniformBenchRoot06R092P05HintChunk111 residueSplitUniformBenchRoot06R092P05HintChunk114
private def residueSplitUniformBenchRoot06R092P05HintChunk116 : LaneHints := (.node 4405362032701 [67] (.node 4405361811490 [14] (.node 4405361590333 [14] (.node 4405361590306 [34] .empty .empty) (.node 4405361811463 [21] .empty .empty)) (.node 4405362032647 [21] (.node 4405361811517 [67] .empty .empty) (.node 4405362032674 [34] .empty .empty))) (.node 4406167093261 [71] (.node 4406166872104 [20] (.node 4406166872077 [71] .empty .empty) (.node 4406166872131 [14] .empty .empty)) (.node 4406167093315 [35] (.node 4406167093288 [20] .empty .empty) (.node 4406167314445 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk117 : LaneHints := (.node 4407173767175 [21] (.node 4407173324861 [47] (.node 4407173324807 [21] (.node 4406167314499 [35] .empty .empty) (.node 4407173324834 [14] .empty .empty)) (.node 4407173546018 [34] (.node 4407173545991 [21] .empty .empty) (.node 4407173546045 [14] .empty .empty))) (.node 4407978655784 [14] (.node 4407173767229 [47] (.node 4407173767202 [34] .empty .empty) (.node 4407978655757 [20] .empty .empty)) (.node 4407978876941 [20] (.node 4407978655811 [69] .empty .empty) (.node 4407978876968 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk118 : LaneHints := .node 4406167314472 [20] residueSplitUniformBenchRoot06R092P05HintChunk116 residueSplitUniformBenchRoot06R092P05HintChunk117
private def residueSplitUniformBenchRoot06R092P05HintChunk119 : LaneHints := (.node 4408985690146 [34] (.node 4408985468935 [21] (.node 4407979098152 [35] (.node 4407979098125 [20] .empty .empty) (.node 4407979098179 [69] .empty .empty)) (.node 4408985468989 [47] (.node 4408985468962 [14] .empty .empty) (.node 4408985690119 [21] .empty .empty))) (.node 4408985911357 [14] (.node 4408985911303 [21] (.node 4408985690173 [47] .empty .empty) (.node 4408985911330 [34] .empty .empty)) (.node 4409790750760 [14] (.node 4409790750733 [35] .empty .empty) (.node 4409790750787 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P05HintChunk120 : LaneHints := (.node 4410797203517 [67] (.node 4409791193128 [70] (.node 4409790971971 [20] (.node 4409790971944 [70] .empty .empty) (.node 4409791193101 [35] .empty .empty)) (.node 4410797203463 [21] (.node 4409791193155 [20] .empty .empty) (.node 4410797203490 [34] .empty .empty))) (.node 4410797645831 [21] (.node 4410797424674 [14] (.node 4410797424647 [21] .empty .empty) (.node 4410797424701 [67] .empty .empty)) (.node 4410797645885 [14] (.node 4410797645858 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R092P05HintChunk121 : LaneHints := .node 4409790971917 [14] residueSplitUniformBenchRoot06R092P05HintChunk119 residueSplitUniformBenchRoot06R092P05HintChunk120
private def residueSplitUniformBenchRoot06R092P05HintChunk122 : LaneHints := .node 4407978876995 [14] residueSplitUniformBenchRoot06R092P05HintChunk118 residueSplitUniformBenchRoot06R092P05HintChunk121
private def residueSplitUniformBenchRoot06R092P05HintChunk123 : LaneHints := .node 4405361590279 [21] residueSplitUniformBenchRoot06R092P05HintChunk115 residueSplitUniformBenchRoot06R092P05HintChunk122
private def residueSplitUniformBenchRoot06R092P05HintChunk124 : LaneHints := .node 3303836672025 [5] residueSplitUniformBenchRoot06R092P05HintChunk108 residueSplitUniformBenchRoot06R092P05HintChunk123
private def residueSplitUniformBenchRoot06R092P05HintChunk125 : LaneHints := .node 3302427303958 [63] residueSplitUniformBenchRoot06R092P05HintChunk93 residueSplitUniformBenchRoot06R092P05HintChunk124
private def residueSplitUniformBenchRoot06R092P05HintChunk126 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot06R092P05HintChunk62 residueSplitUniformBenchRoot06R092P05HintChunk125
def residueSplitUniformBenchRoot06R092P05Hints : LaneHints := residueSplitUniformBenchRoot06R092P05HintChunk126
theorem residueSplitUniformBenchRoot06R092P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P05Atoms residueSplitUniformBenchRoot06R092P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R092P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P05Atoms residueSplitUniformBenchRoot06R092P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R092P02Shot8,residueSplitUniformBenchRoot06R092P02Shot9,residueSplitUniformBenchRoot06R092P01Shot16,residueSplitUniformBenchRoot06R092P01Shot17,residueSplitUniformBenchRoot06R092P01Shot24,residueSplitUniformBenchRoot06R092P01Shot25,residueSplitUniformBenchRoot06R092P01Shot15,residueSplitUniformBenchRoot06R092P01Shot21,residueSplitUniformBenchRoot06R092P01Shot22,residueSplitUniformBenchRoot06R092P02Shot37,residueSplitUniformBenchRoot06R092P01Shot2,residueSplitUniformBenchRoot06R092P01Shot18,residueSplitUniformBenchRoot06R092P01Shot28,residueSplitUniformBenchRoot06R092P01Shot29,residueSplitUniformBenchRoot06R092P02Shot38,residueSplitUniformBenchRoot06R092P04Shot33,residueSplitUniformBenchRoot06R092P01Shot43,residueSplitUniformBenchRoot06R092P01Shot41,residueSplitUniformBenchRoot06R092P01Shot30,residueSplitUniformBenchRoot06R092P01Shot31,residueSplitUniformBenchRoot06R092P01Shot66,residueSplitUniformBenchRoot06R092P01Shot68,residueSplitUniformBenchRoot06R092P01Shot70,residueSplitUniformBenchRoot06R092P01Shot89,residueSplitUniformBenchRoot06R092P01Shot106,residueSplitUniformBenchRoot06R092P01Shot35,residueSplitUniformBenchRoot06R092P01Shot42,residueSplitUniformBenchRoot06R092P01Shot136,residueSplitUniformBenchRoot06R092P01Shot137,residueSplitUniformBenchRoot06R092P01Shot32,residueSplitUniformBenchRoot06R092P01Shot33,residueSplitUniformBenchRoot06R092P01Shot47,residueSplitUniformBenchRoot06R092P01Shot74,residueSplitUniformBenchRoot06R092P01Shot75,residueSplitUniformBenchRoot06R092P01Shot76,residueSplitUniformBenchRoot06R092P01Shot83,residueSplitUniformBenchRoot06R092P01Shot92,residueSplitUniformBenchRoot06R092P01Shot36,residueSplitUniformBenchRoot06R092P01Shot90,residueSplitUniformBenchRoot06R092P01Shot133,residueSplitUniformBenchRoot06R092P01Shot3,residueSplitUniformBenchRoot06R092P01Shot4,residueSplitUniformBenchRoot06R092P01Shot5,residueSplitUniformBenchRoot06R092P01Shot7,residueSplitUniformBenchRoot06R092P01Shot8,residueSplitUniformBenchRoot06R092P01Shot9,residueSplitUniformBenchRoot06R092P01Shot10,residueSplitUniformBenchRoot06R092P01Shot11,residueSplitUniformBenchRoot06R092P01Shot12,residueSplitUniformBenchRoot06R092P01Shot13,residueSplitUniformBenchRoot06R092P01Shot14,residueSplitUniformBenchRoot06R092P01Shot37,residueSplitUniformBenchRoot06R092P01Shot48,residueSplitUniformBenchRoot06R092P01Shot49,residueSplitUniformBenchRoot06R092P01Shot54,residueSplitUniformBenchRoot06R092P01Shot56,residueSplitUniformBenchRoot06R092P01Shot57,residueSplitUniformBenchRoot06R092P01Shot63,residueSplitUniformBenchRoot06R092P01Shot64,residueSplitUniformBenchRoot06R092P01Shot72,residueSplitUniformBenchRoot06R092P01Shot80,residueSplitUniformBenchRoot06R092P01Shot81,residueSplitUniformBenchRoot06R092P01Shot94,residueSplitUniformBenchRoot06R092P01Shot109,residueSplitUniformBenchRoot06R092P02Shot109,residueSplitUniformBenchRoot06R092P01Shot134]
def residueSplitUniformBenchRoot06R092P06Atoms : List PlainAtom := [⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R092P06Same : residueSplitUniformBenchRoot06R092P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R092P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R092P06HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901889 [10,19,20,21,24] (.node 1101524893696 [12] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893697 [10,25,20,21,24] .empty .empty) .empty)) (.node 1101524910082 [61] (.node 1101524910081 [25,39,27,28] (.node 1101524910080 [10,12] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018945 [37] (.node 1101592010754 [12] (.node 1101592010753 [10,19,20,21] (.node 1101592002562 [10,12] .empty .empty) .empty) (.node 1101592018944 [24] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [10,25,20,21,27,28] (.node 1101592018946 [10,12] .empty .empty) .empty) (.node 1101659111426 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk1 : LaneHints := (.node 1101726228482 [61] (.node 1101659127810 [10,19,20,21] (.node 1101659127808 [25,39,27,28] (.node 1101659119618 [37,24] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726228480 [10,12] (.node 1101726220289 [10,25,20,21,24] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228481 [25,39,27,28] .empty .empty))) (.node 1101793329154 [10,12] (.node 1101793329152 [24] (.node 1101726236673 [10,19,20,21,24] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty)) (.node 1101793337346 [10,12] (.node 1101793337345 [37] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345537 [10,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk2 : LaneHints := .node 1101659119616 [10,19,20,21,27,28] residueSplitUniformBenchRoot06R092P06HintChunk0 residueSplitUniformBenchRoot06R092P06HintChunk1
private def residueSplitUniformBenchRoot06R092P06HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [12] (.node 1101860438018 [19,24] (.node 1101860438017 [12] (.node 1101860438016 [10,25,20,21,27,28] .empty .empty) .empty) (.node 1101860446208 [25,39,27,28] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [10,19,20,21,27,28] (.node 1101860446210 [10,19,20,21] .empty .empty) .empty) (.node 1101860454402 [37,24] .empty .empty))) (.node 2201036529672 [7,30] (.node 2201036529666 [0] (.node 2201036521480 [0] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [13] (.node 2201036537858 [3] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk4 : LaneHints := (.node 2201036562436 [13] (.node 2201036554242 [8,29] (.node 2201036546053 [0] (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562433 [1] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty))) (.node 2201036570629 [1] (.node 2201036562440 [7,5] (.node 2201036562439 [0] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578821 [54,55,56,57,58,23,36] (.node 2201036578818 [1] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk5 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot06R092P06HintChunk3 residueSplitUniformBenchRoot06R092P06HintChunk4
private def residueSplitUniformBenchRoot06R092P06HintChunk6 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot06R092P06HintChunk2 residueSplitUniformBenchRoot06R092P06HintChunk5
private def residueSplitUniformBenchRoot06R092P06HintChunk7 : LaneHints := (.node 2201103638529 [6] (.node 2201036587016 [3] (.node 2201036587013 [2] (.node 2201036587012 [13] (.node 2201036587010 [8,9] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630343 [17,26,62] (.node 2201103630340 [3] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103646721 [17,26,16] (.node 2201103638534 [4] (.node 2201103638532 [9] (.node 2201103638531 [13] .empty .empty) .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103654916 [2] (.node 2201103646727 [5] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk8 : LaneHints := (.node 2201103679492 [59,63,65] (.node 2201103663111 [3] (.node 2201103663108 [2] (.node 2201103663107 [13] (.node 2201103663105 [6] .empty .empty) .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671300 [5] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))) (.node 2201103687684 [3] (.node 2201103687681 [6] (.node 2201103687680 [5] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103687683 [13] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687687 [9] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201103695876 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk9 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot06R092P06HintChunk7 residueSplitUniformBenchRoot06R092P06HintChunk8
private def residueSplitUniformBenchRoot06R092P06HintChunk10 : LaneHints := (.node 2201170780165 [6] (.node 2201170755590 [1] (.node 2201170755587 [0] (.node 2201170755586 [8] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170755589 [6] .empty .empty)) (.node 2201170780162 [8] (.node 2201170780160 [9] (.node 2201170755592 [7] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170804739 [0] (.node 2201170804736 [3] (.node 2201170780168 [7] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201170804744 [7] (.node 2201170804742 [1] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk11 : LaneHints := (.node 2201237864456 [7,31,60] (.node 2201237856261 [3] (.node 2201237856258 [2] (.node 2201237856257 [0] (.node 2201237848072 [7,31,23,64] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856264 [7,4] (.node 2201237856263 [18] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880834 [3] (.node 2201237872648 [1] (.node 2201237872645 [0] (.node 2201237872642 [8,51] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237880839 [18] (.node 2201237880837 [9] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk12 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot06R092P06HintChunk10 residueSplitUniformBenchRoot06R092P06HintChunk11
private def residueSplitUniformBenchRoot06R092P06HintChunk13 : LaneHints := .node 2201103695879 [4] residueSplitUniformBenchRoot06R092P06HintChunk9 residueSplitUniformBenchRoot06R092P06HintChunk12
private def residueSplitUniformBenchRoot06R092P06HintChunk14 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot06R092P06HintChunk6 residueSplitUniformBenchRoot06R092P06HintChunk13
private def residueSplitUniformBenchRoot06R092P06HintChunk15 : LaneHints := (.node 2201237905416 [3] (.node 2201237905409 [0] (.node 2201237897218 [1] (.node 2201237889032 [0] (.node 2201237889029 [29,23,36] .empty .empty) .empty) (.node 2201237897224 [0] (.node 2201237897221 [31,52,53,23,38] .empty .empty) .empty)) (.node 2201237905413 [2] (.node 2201237905412 [1] (.node 2201237905410 [8,5] .empty .empty) .empty) (.node 2201237905415 [18] .empty .empty))) (.node 2201304956932 [4] (.node 2201237913608 [1] (.node 2201237913605 [0] (.node 2201237913602 [8,30] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965121 [4] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk16 : LaneHints := (.node 2201304989700 [4] (.node 2201304973319 [2] (.node 2201304973316 [6] (.node 2201304973315 [5] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304973318 [18] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [17,26,16] .empty .empty))) (.node 2201304997892 [6] (.node 2201304997889 [2] (.node 2201304997888 [4] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997891 [5] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [9] (.node 2201304997894 [18] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk17 : LaneHints := .node 2201304973312 [4] residueSplitUniformBenchRoot06R092P06HintChunk15 residueSplitUniformBenchRoot06R092P06HintChunk16
private def residueSplitUniformBenchRoot06R092P06HintChunk18 : LaneHints := (.node 2201372073984 [1] (.node 2201305022465 [9] (.node 2201305014279 [4] (.node 2201305014276 [16] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201305022470 [18] (.node 2201305022468 [6] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty))) (.node 2201372073992 [6] (.node 2201372073989 [13] (.node 2201372073987 [2] (.node 2201372073986 [8] .empty .empty) .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372098563 [3] (.node 2201372098562 [8] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372098565 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk19 : LaneHints := (.node 2201439174664 [1] (.node 2201372123141 [13] (.node 2201372123138 [8] (.node 2201372123136 [1] (.node 2201372098568 [6] .empty .empty) .empty) (.node 2201372123139 [9] .empty .empty)) (.node 2201439174658 [3] (.node 2201372123144 [6] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439191042 [2] (.node 2201439182856 [0] (.node 2201439182853 [30,23,36] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [17] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191045 [3] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439191048 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk20 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot06R092P06HintChunk18 residueSplitUniformBenchRoot06R092P06HintChunk19
private def residueSplitUniformBenchRoot06R092P06HintChunk21 : LaneHints := .node 2201305006087 [4] residueSplitUniformBenchRoot06R092P06HintChunk17 residueSplitUniformBenchRoot06R092P06HintChunk20
private def residueSplitUniformBenchRoot06R092P06HintChunk22 : LaneHints := (.node 2201439215623 [1] (.node 2201439207432 [7,29] (.node 2201439207426 [0] (.node 2201439199240 [3] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215618 [8,4] (.node 2201439215617 [17] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))) (.node 2201439232002 [8,23,38] (.node 2201439223813 [3] (.node 2201439223810 [1] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439240193 [17] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk23 : LaneHints := (.node 2201506291716 [3] (.node 2201506283524 [2] (.node 2201439240200 [2] (.node 2201439240199 [1] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291713 [2] (.node 2201506291712 [22,32,33,34,35] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506299911 [16] (.node 2201506299905 [4] (.node 2201506291719 [6] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [5] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316288 [22,32,33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk24 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot06R092P06HintChunk22 residueSplitUniformBenchRoot06R092P06HintChunk23
private def residueSplitUniformBenchRoot06R092P06HintChunk25 : LaneHints := (.node 2201506332679 [5] (.node 2201506324481 [5] (.node 2201506316294 [5] (.node 2201506316292 [9] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [4] (.node 2201506324484 [16] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506340870 [5] (.node 2201506340867 [4] (.node 2201506340865 [9] (.node 2201506340864 [22,32,33,34,35] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [17,26,16] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk26 : LaneHints := (.node 2201573433350 [2] (.node 2201573408776 [7] (.node 2201573408773 [22] (.node 2201573408771 [1] (.node 2201573408770 [6] .empty .empty) .empty) (.node 2201573408774 [3] .empty .empty)) (.node 2201573433347 [1] (.node 2201573433346 [6] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573433349 [22] .empty .empty))) (.node 2201573457925 [22] (.node 2201573457922 [6] (.node 2201573457920 [0] (.node 2201573433352 [7] .empty .empty) .empty) (.node 2201573457923 [1] .empty .empty)) (.node 2201640501250 [1] (.node 2201573457928 [7] (.node 2201573457926 [9] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk27 : LaneHints := .node 2201573408768 [0] residueSplitUniformBenchRoot06R092P06HintChunk25 residueSplitUniformBenchRoot06R092P06HintChunk26
private def residueSplitUniformBenchRoot06R092P06HintChunk28 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot06R092P06HintChunk24 residueSplitUniformBenchRoot06R092P06HintChunk27
private def residueSplitUniformBenchRoot06R092P06HintChunk29 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot06R092P06HintChunk21 residueSplitUniformBenchRoot06R092P06HintChunk28
private def residueSplitUniformBenchRoot06R092P06HintChunk30 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot06R092P06HintChunk14 residueSplitUniformBenchRoot06R092P06HintChunk29
private def residueSplitUniformBenchRoot06R092P06HintChunk31 : LaneHints := (.node 2201640525829 [1] (.node 2201640509448 [3] (.node 2201640509444 [13] (.node 2201640509442 [8,9] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509445 [2] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517637 [54,55,56,57,58,23,36] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty))) (.node 2201640534021 [3] (.node 2201640534018 [2] (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640534020 [13] .empty .empty)) (.node 2201640542210 [8,29] (.node 2201640534024 [7,5] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk32 : LaneHints := (.node 2201640566786 [0] (.node 2201640558594 [3] (.node 2201640550408 [1] (.node 2201640550405 [0] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558597 [4] (.node 2201640558596 [13] .empty .empty) .empty) (.node 2201640558600 [2] .empty .empty))) (.node 2201707610119 [17,26,62] (.node 2201707610113 [2] (.node 2201640566792 [7,30] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [16] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk33 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot06R092P06HintChunk31 residueSplitUniformBenchRoot06R092P06HintChunk32
private def residueSplitUniformBenchRoot06R092P06HintChunk34 : LaneHints := (.node 2201707642887 [16] (.node 2201707634689 [3] (.node 2201707626502 [4] (.node 2201707626500 [3] (.node 2201707626499 [13] .empty .empty) .empty) (.node 2201707626503 [9] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [2] (.node 2201707634692 [59,63,65] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty))) (.node 2201707651078 [4] (.node 2201707651075 [13] (.node 2201707651073 [6] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [2] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707667457 [17,26,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk35 : LaneHints := (.node 2201774727171 [0] (.node 2201707675652 [9] (.node 2201707675649 [6] (.node 2201707675648 [5] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201707675651 [13] .empty .empty)) (.node 2201774727168 [3] (.node 2201707675655 [2] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774727170 [8] .empty .empty))) (.node 2201774751746 [8] (.node 2201774727176 [7] (.node 2201774727174 [1] (.node 2201774727173 [6] .empty .empty) .empty) (.node 2201774751744 [9] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751749 [6] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774751752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk36 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot06R092P06HintChunk34 residueSplitUniformBenchRoot06R092P06HintChunk35
private def residueSplitUniformBenchRoot06R092P06HintChunk37 : LaneHints := .node 2201707626497 [6] residueSplitUniformBenchRoot06R092P06HintChunk33 residueSplitUniformBenchRoot06R092P06HintChunk36
private def residueSplitUniformBenchRoot06R092P06HintChunk38 : LaneHints := (.node 2201841836037 [0] (.node 2201774776328 [7] (.node 2201774776325 [6] (.node 2201774776323 [0] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201841827848 [7,31,23,64] (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [8,30] .empty .empty))) (.node 2201841844229 [2] (.node 2201841844226 [8,5] (.node 2201841844225 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852418 [1] (.node 2201841844232 [3] (.node 2201841844231 [18] .empty .empty) .empty) (.node 2201841852421 [31,52,53,23,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk39 : LaneHints := (.node 2201841876994 [8,51] (.node 2201841868802 [3] (.node 2201841860616 [0] (.node 2201841860613 [29,23,36] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841868807 [18] (.node 2201841868805 [9] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841885192 [7,31,60] (.node 2201841885186 [0] (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893378 [2] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201841893381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk40 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot06R092P06HintChunk38 residueSplitUniformBenchRoot06R092P06HintChunk39
private def residueSplitUniformBenchRoot06R092P06HintChunk41 : LaneHints := (.node 2201908944903 [3] (.node 2201908944896 [4] (.node 2201908936708 [4] (.node 2201908936705 [3] (.node 2201841893384 [7,4] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944899 [5] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908944902 [18] .empty .empty))) (.node 2201908961284 [3] (.node 2201908953095 [4] (.node 2201908953092 [16] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969473 [2] (.node 2201908969472 [4] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk42 : LaneHints := (.node 2201908994049 [3] (.node 2201908977671 [5] (.node 2201908977665 [17,26,16] (.node 2201908969479 [9] (.node 2201908969478 [18] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994048 [4] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994054 [18] (.node 2201908994052 [6] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201976061952 [1] (.node 2201909002247 [16] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976061954 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk43 : LaneHints := .node 2201908969476 [6] residueSplitUniformBenchRoot06R092P06HintChunk41 residueSplitUniformBenchRoot06R092P06HintChunk42
private def residueSplitUniformBenchRoot06R092P06HintChunk44 : LaneHints := .node 2201841893383 [18] residueSplitUniformBenchRoot06R092P06HintChunk40 residueSplitUniformBenchRoot06R092P06HintChunk43
private def residueSplitUniformBenchRoot06R092P06HintChunk45 : LaneHints := .node 2201774776320 [2] residueSplitUniformBenchRoot06R092P06HintChunk37 residueSplitUniformBenchRoot06R092P06HintChunk44
private def residueSplitUniformBenchRoot06R092P06HintChunk46 : LaneHints := (.node 2201976111104 [1] (.node 2201976086530 [8] (.node 2201976061960 [6] (.node 2201976061958 [0] (.node 2201976061957 [13] .empty .empty) .empty) (.node 2201976086528 [1] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086533 [13] (.node 2201976086531 [3] .empty .empty) .empty) (.node 2201976086536 [6] .empty .empty))) (.node 2201976111112 [6] (.node 2201976111109 [13] (.node 2201976111107 [2] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [0] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162625 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk47 : LaneHints := (.node 2202043179016 [0] (.node 2202043170818 [8,23,38] (.node 2202043162631 [1] (.node 2202043162629 [5] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043162632 [2] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187204 [0] (.node 2202043187202 [8,4] (.node 2202043187201 [17] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043195400 [7,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk48 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot06R092P06HintChunk46 residueSplitUniformBenchRoot06R092P06HintChunk47
private def residueSplitUniformBenchRoot06R092P06HintChunk49 : LaneHints := (.node 2202043219973 [30,23,36] (.node 2202043211780 [0] (.node 2202043211777 [17] (.node 2202043203592 [3] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202043211784 [7,9] (.node 2202043211783 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))) (.node 2202110271489 [17,26,16] (.node 2202110263300 [2] (.node 2202110263297 [5] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110279680 [22,32,33,34,35] (.node 2202110271495 [5] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk50 : LaneHints := (.node 2202110304256 [22,32,33,34,35] (.node 2202110287876 [3] (.node 2202110279687 [6] (.node 2202110279686 [5] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296068 [16] (.node 2202110296065 [5] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110296071 [4] .empty .empty))) (.node 2202110304263 [6] (.node 2202110304260 [9] (.node 2202110304259 [4] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [5] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk51 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot06R092P06HintChunk49 residueSplitUniformBenchRoot06R092P06HintChunk50
private def residueSplitUniformBenchRoot06R092P06HintChunk52 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot06R092P06HintChunk48 residueSplitUniformBenchRoot06R092P06HintChunk51
private def residueSplitUniformBenchRoot06R092P06HintChunk53 : LaneHints := (.node 2202177380355 [1] (.node 2202110328836 [3] (.node 2202110328833 [2] (.node 2202110328832 [22,32,33,34,35] (.node 2202110320647 [16] .empty .empty) .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177380352 [0] (.node 2202110328839 [6] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177380354 [6] .empty .empty))) (.node 2202177404930 [6] (.node 2202177380360 [7] (.node 2202177380358 [9] (.node 2202177380357 [22] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404933 [22] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177404936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk54 : LaneHints := (.node 3300615356426 [14] (.node 2202177429512 [7] (.node 2202177429509 [22] (.node 2202177429507 [1] (.node 2202177429506 [6] .empty .empty) .empty) (.node 2202177429510 [3] .empty .empty)) (.node 3300615282707 [11] (.node 3300615282698 [15] (.node 3300615282689 [14] .empty .empty) .empty) (.node 3300615356417 [11] .empty .empty))) (.node 3301219287041 [11] (.node 3300615430154 [11] (.node 3300615430145 [15] (.node 3300615356435 [15] .empty .empty) .empty) (.node 3300615430163 [14] .empty .empty)) (.node 3301219360769 [14] (.node 3301219287059 [15] (.node 3301219287050 [14] .empty .empty) .empty) (.node 3301219360778 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk55 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot06R092P06HintChunk53 residueSplitUniformBenchRoot06R092P06HintChunk54
private def residueSplitUniformBenchRoot06R092P06HintChunk56 : LaneHints := (.node 3301823389697 [14] (.node 3301823242250 [14] (.node 3301219434515 [14] (.node 3301219434506 [11] (.node 3301219434497 [15] .empty .empty) .empty) (.node 3301823242241 [11] .empty .empty)) (.node 3301823315978 [11] (.node 3301823315969 [15] (.node 3301823242259 [15] .empty .empty) .empty) (.node 3301823315987 [14] .empty .empty))) (.node 3302427246611 [14] (.node 3302427246593 [15] (.node 3301823389715 [11] (.node 3301823389706 [15] .empty .empty) .empty) (.node 3302427246602 [11] .empty .empty)) (.node 3302427320339 [15] (.node 3302427320330 [14] (.node 3302427320321 [11] .empty .empty) .empty) (.node 3302427394049 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk57 : LaneHints := (.node 3303031349267 [15] (.node 3303031275521 [14] (.node 3303031201802 [11] (.node 3303031201793 [15] (.node 3302427394067 [11] .empty .empty) .empty) (.node 3303031201811 [14] .empty .empty)) (.node 3303031349249 [11] (.node 3303031275539 [11] (.node 3303031275530 [15] .empty .empty) .empty) (.node 3303031349258 [14] .empty .empty))) (.node 3303635279882 [11] (.node 3303635206163 [11] (.node 3303635206154 [15] (.node 3303635206145 [14] .empty .empty) .empty) (.node 3303635279873 [15] .empty .empty)) (.node 3303635353610 [14] (.node 3303635353601 [11] (.node 3303635279891 [14] .empty .empty) .empty) (.node 3303635353619 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P06HintChunk58 : LaneHints := .node 3302427394058 [15] residueSplitUniformBenchRoot06R092P06HintChunk56 residueSplitUniformBenchRoot06R092P06HintChunk57
private def residueSplitUniformBenchRoot06R092P06HintChunk59 : LaneHints := .node 3301219360787 [11] residueSplitUniformBenchRoot06R092P06HintChunk55 residueSplitUniformBenchRoot06R092P06HintChunk58
private def residueSplitUniformBenchRoot06R092P06HintChunk60 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot06R092P06HintChunk52 residueSplitUniformBenchRoot06R092P06HintChunk59
private def residueSplitUniformBenchRoot06R092P06HintChunk61 : LaneHints := .node 2201976061955 [9] residueSplitUniformBenchRoot06R092P06HintChunk45 residueSplitUniformBenchRoot06R092P06HintChunk60
private def residueSplitUniformBenchRoot06R092P06HintChunk62 : LaneHints := .node 2201640501256 [0] residueSplitUniformBenchRoot06R092P06HintChunk30 residueSplitUniformBenchRoot06R092P06HintChunk61
def residueSplitUniformBenchRoot06R092P06Hints : LaneHints := residueSplitUniformBenchRoot06R092P06HintChunk62
theorem residueSplitUniformBenchRoot06R092P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P06Atoms residueSplitUniformBenchRoot06R092P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R092P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P06Atoms residueSplitUniformBenchRoot06R092P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R092P02Shot1,residueSplitUniformBenchRoot06R092P02Shot8,residueSplitUniformBenchRoot06R092P02Shot9,residueSplitUniformBenchRoot06R092P02Shot67,residueSplitUniformBenchRoot06R092P01Shot16,residueSplitUniformBenchRoot06R092P01Shot17,residueSplitUniformBenchRoot06R092P02Shot23,residueSplitUniformBenchRoot06R092P02Shot11,residueSplitUniformBenchRoot06R092P01Shot15,residueSplitUniformBenchRoot06R092P01Shot18,residueSplitUniformBenchRoot06R092P07Shot35,residueSplitUniformBenchRoot06R092P02Shot85,residueSplitUniformBenchRoot06R092P02Shot97,residueSplitUniformBenchRoot06R092P07Shot103,residueSplitUniformBenchRoot06R092P02Shot37,residueSplitUniformBenchRoot06R092P02Shot38,residueSplitUniformBenchRoot06R092P02Shot44,residueSplitUniformBenchRoot06R092P01Shot21,residueSplitUniformBenchRoot06R092P01Shot22,residueSplitUniformBenchRoot06R092P01Shot29,residueSplitUniformBenchRoot06R092P07Shot40,residueSplitUniformBenchRoot06R092P02Shot63,residueSplitUniformBenchRoot06R092P01Shot41,residueSplitUniformBenchRoot06R092P02Shot50,residueSplitUniformBenchRoot06R092P03Shot81,residueSplitUniformBenchRoot06R092P01Shot2,residueSplitUniformBenchRoot06R092P07Shot23,residueSplitUniformBenchRoot06R092P02Shot25,residueSplitUniformBenchRoot06R092P01Shot28,residueSplitUniformBenchRoot06R092P02Shot27,residueSplitUniformBenchRoot06R092P01Shot30,residueSplitUniformBenchRoot06R092P02Shot43,residueSplitUniformBenchRoot06R092P01Shot43,residueSplitUniformBenchRoot06R092P02Shot59,residueSplitUniformBenchRoot06R092P01Shot70,residueSplitUniformBenchRoot06R092P01Shot95,residueSplitUniformBenchRoot06R092P01Shot99,residueSplitUniformBenchRoot06R092P07Shot101,residueSplitUniformBenchRoot06R092P01Shot42,residueSplitUniformBenchRoot06R092P01Shot31,residueSplitUniformBenchRoot06R092P04Shot33,residueSplitUniformBenchRoot06R092P02Shot47,residueSplitUniformBenchRoot06R092P01Shot66,residueSplitUniformBenchRoot06R092P01Shot77,residueSplitUniformBenchRoot06R092P07Shot73,residueSplitUniformBenchRoot06R092P07Shot77,residueSplitUniformBenchRoot06R092P07Shot78,residueSplitUniformBenchRoot06R092P01Shot89,residueSplitUniformBenchRoot06R092P02Shot83,residueSplitUniformBenchRoot06R092P02Shot84,residueSplitUniformBenchRoot06R092P01Shot106,residueSplitUniformBenchRoot06R092P02Shot108,residueSplitUniformBenchRoot06R092P01Shot72,residueSplitUniformBenchRoot06R092P02Shot86,residueSplitUniformBenchRoot06R092P02Shot87,residueSplitUniformBenchRoot06R092P01Shot127,residueSplitUniformBenchRoot06R092P01Shot35,residueSplitUniformBenchRoot06R092P01Shot37,residueSplitUniformBenchRoot06R092P01Shot136,residueSplitUniformBenchRoot06R092P01Shot137,residueSplitUniformBenchRoot06R092P01Shot32,residueSplitUniformBenchRoot06R092P01Shot33,residueSplitUniformBenchRoot06R092P07Shot50,residueSplitUniformBenchRoot06R092P01Shot74,residueSplitUniformBenchRoot06R092P01Shot75,residueSplitUniformBenchRoot06R092P01Shot76,residueSplitUniformBenchRoot06R092P01Shot79,residueSplitUniformBenchRoot06R092P01Shot80,residueSplitUniformBenchRoot06R092P05Shot79,residueSplitUniformBenchRoot06R092P02Shot89,residueSplitUniformBenchRoot06R092P02Shot94,residueSplitUniformBenchRoot06R092P01Shot109,residueSplitUniformBenchRoot06R092P02Shot111,residueSplitUniformBenchRoot06R092P01Shot134,residueSplitUniformBenchRoot06R092P01Shot36,residueSplitUniformBenchRoot06R092P07Shot52,residueSplitUniformBenchRoot06R092P02Shot74,residueSplitUniformBenchRoot06R092P07Shot75,residueSplitUniformBenchRoot06R092P02Shot79,residueSplitUniformBenchRoot06R092P01Shot90,residueSplitUniformBenchRoot06R092P01Shot108,residueSplitUniformBenchRoot06R092P02Shot112,residueSplitUniformBenchRoot06R092P01Shot133,residueSplitUniformBenchRoot06R092P01Shot3,residueSplitUniformBenchRoot06R092P01Shot4,residueSplitUniformBenchRoot06R092P01Shot5,residueSplitUniformBenchRoot06R092P01Shot7,residueSplitUniformBenchRoot06R092P01Shot8,residueSplitUniformBenchRoot06R092P01Shot9,residueSplitUniformBenchRoot06R092P01Shot10,residueSplitUniformBenchRoot06R092P01Shot11,residueSplitUniformBenchRoot06R092P01Shot12,residueSplitUniformBenchRoot06R092P01Shot13,residueSplitUniformBenchRoot06R092P01Shot14,residueSplitUniformBenchRoot06R092P01Shot47,residueSplitUniformBenchRoot06R092P01Shot48,residueSplitUniformBenchRoot06R092P01Shot49,residueSplitUniformBenchRoot06R092P01Shot54,residueSplitUniformBenchRoot06R092P01Shot56,residueSplitUniformBenchRoot06R092P01Shot57,residueSplitUniformBenchRoot06R092P01Shot63,residueSplitUniformBenchRoot06R092P01Shot64,residueSplitUniformBenchRoot06R092P01Shot81,residueSplitUniformBenchRoot06R092P01Shot102,residueSplitUniformBenchRoot06R092P07Shot105,residueSplitUniformBenchRoot06R092P05Shot98,residueSplitUniformBenchRoot06R092P02Shot105,residueSplitUniformBenchRoot06R092P02Shot109,residueSplitUniformBenchRoot06R092P02Shot113,residueSplitUniformBenchRoot06R092P05Shot120]
def residueSplitUniformBenchRoot06R092P07Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),24508,52,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,0,16,1,(23),8921,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),37603,67,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,3,2,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(19),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),37603,67,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(91),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R092P07Same : residueSplitUniformBenchRoot06R092P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R092P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R092P07HintChunk0 : LaneHints := (.node 1101524910082 [44,102,45] (.node 1101524893698 [44,45] (.node 1101524893696 [28] (.node 2080374784 [83,84,85,86,87,88,89,90,91,92,93] (.node 2013265920 [83,84,85,86,87,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [25,56,42,50] .empty .empty)) (.node 1101524910080 [25,28] (.node 1101524901889 [25,39,42,46,50] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910081 [56,82,58,59] .empty .empty))) (.node 1101592010753 [25,39,42,46] (.node 1101592002562 [25,28] (.node 1101592002561 [39,77,46] (.node 1101592002560 [44,45,50] .empty .empty) .empty) (.node 1101592010752 [44,45] .empty .empty)) (.node 1101592018945 [74,44,45] (.node 1101592018944 [50] (.node 1101592010754 [28] .empty .empty) .empty) (.node 1101592018946 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk1 : LaneHints := (.node 1101726220289 [25,56,42,50] (.node 1101659119618 [74,44,45,50] (.node 1101659119616 [25,39,42,46,58,59] (.node 1101659111426 [39,77,46,50] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127810 [25,39,42,46] (.node 1101659127809 [28] (.node 1101659127808 [56,82,58,59] .empty .empty) .empty) (.node 1101726220288 [28] .empty .empty))) (.node 1101726236672 [28] (.node 1101726228481 [56,82,58,59] (.node 1101726228480 [25,28] (.node 1101726220290 [44,45] .empty .empty) .empty) (.node 1101726228482 [44,102,45] .empty .empty)) (.node 1101793329152 [44,45,50] (.node 1101726236673 [25,39,42,46,50] .empty .empty) (.node 1101793329153 [39,77,46] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk2 : LaneHints := .node 1101659111424 [25,56,42,58,59] residueSplitUniformBenchRoot06R092P07HintChunk0 residueSplitUniformBenchRoot06R092P07HintChunk1
private def residueSplitUniformBenchRoot06R092P07HintChunk3 : LaneHints := (.node 1101860446208 [56,82,58,59] (.node 1101793345537 [25,39,42,46] (.node 1101793337346 [25,28] (.node 1101793337345 [74,44,45] (.node 1101793337344 [50] .empty .empty) .empty) (.node 1101793345536 [44,45] .empty .empty)) (.node 1101860438017 [28] (.node 1101860438016 [25,56,42,58,59] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [39,77,46,50] .empty .empty))) (.node 1101860454402 [74,44,45,50] (.node 1101860454400 [25,39,42,46,58,59] (.node 1101860446210 [25,39,42,46] (.node 1101860446209 [28] .empty .empty) .empty) (.node 1101860454401 [28] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk4 : LaneHints := (.node 2201036546053 [1] (.node 2201036537860 [19] (.node 2201036537857 [2] (.node 2201036529672 [17,61] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537863 [1] (.node 2201036537861 [14] .empty .empty) .empty) (.node 2201036546050 [4] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [1] (.node 2201036554242 [18,60] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562436 [19] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot06R092P07HintChunk3 residueSplitUniformBenchRoot06R092P07HintChunk4
private def residueSplitUniformBenchRoot06R092P07HintChunk6 : LaneHints := .node 1101793329154 [25,28] residueSplitUniformBenchRoot06R092P07HintChunk2 residueSplitUniformBenchRoot06R092P07HintChunk5
private def residueSplitUniformBenchRoot06R092P07HintChunk7 : LaneHints := (.node 2201036587012 [19] (.node 2201036578818 [2] (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [1] (.node 2201036578821 [62,75,97,98,99,100,101,47] .empty .empty) .empty) (.node 2201036587010 [18,14] .empty .empty))) (.node 2201103630340 [0] (.node 2201036587016 [0] (.node 2201036587015 [1] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103638529 [8] (.node 2201103638528 [0] (.node 2201103630343 [22,38] .empty .empty) .empty) (.node 2201103638531 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk8 : LaneHints := (.node 2201103663107 [19] (.node 2201103646727 [80,71,73] (.node 2201103646721 [22,38,32] (.node 2201103638535 [4] (.node 2201103638534 [57,34] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [0] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103663105 [8] .empty .empty))) (.node 2201103671300 [52] (.node 2201103663111 [5] (.node 2201103663110 [57,34] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671303 [32] .empty .empty) (.node 2201103679492 [52,71,73] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk9 : LaneHints := .node 2201103638532 [14] residueSplitUniformBenchRoot06R092P07HintChunk7 residueSplitUniformBenchRoot06R092P07HintChunk8
private def residueSplitUniformBenchRoot06R092P07HintChunk10 : LaneHints := (.node 2201170755584 [4] (.node 2201103687686 [57,34] (.node 2201103687683 [19] (.node 2201103687681 [8] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201103695876 [32] (.node 2201103695873 [22,38,78] (.node 2201103687687 [14] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201170755592 [17] (.node 2201170755589 [8] (.node 2201170755587 [1] (.node 2201170755586 [18] .empty .empty) .empty) (.node 2201170755590 [2] .empty .empty)) (.node 2201170780162 [18] (.node 2201170780160 [14] .empty .empty) (.node 2201170780163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk11 : LaneHints := (.node 2201237848069 [2] (.node 2201170804739 [1] (.node 2201170804736 [5] (.node 2201170780168 [17] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170804738 [18] .empty .empty)) (.node 2201170804744 [17] (.node 2201170804742 [2] (.node 2201170804741 [8] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty))) (.node 2201237856261 [5] (.node 2201237856258 [0] (.node 2201237856257 [1] (.node 2201237848072 [17,47,107] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237856264 [17,14] (.node 2201237856263 [30] .empty .empty) (.node 2201237864450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk12 : LaneHints := .node 2201170780165 [8] residueSplitUniformBenchRoot06R092P07HintChunk10 residueSplitUniformBenchRoot06R092P07HintChunk11
private def residueSplitUniformBenchRoot06R092P07HintChunk13 : LaneHints := .node 2201103679495 [4] residueSplitUniformBenchRoot06R092P07HintChunk9 residueSplitUniformBenchRoot06R092P07HintChunk12
private def residueSplitUniformBenchRoot06R092P07HintChunk14 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot06R092P07HintChunk6 residueSplitUniformBenchRoot06R092P07HintChunk13
private def residueSplitUniformBenchRoot06R092P07HintChunk15 : LaneHints := (.node 2201237880840 [4] (.node 2201237880833 [1] (.node 2201237872645 [1] (.node 2201237872642 [18,57] (.node 2201237864456 [17,94,62,67] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880837 [14] (.node 2201237880836 [2] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880839 [30] .empty .empty))) (.node 2201237897221 [95,96,47,79] (.node 2201237889032 [1] (.node 2201237889029 [60,47,106] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905410 [0] (.node 2201237905409 [1] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk16 : LaneHints := (.node 2201304965124 [73] (.node 2201237913608 [2] (.node 2201237913602 [18,61] (.node 2201237905416 [5] (.node 2201237905415 [30] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [67] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304973316 [8] (.node 2201304973313 [5] (.node 2201304973312 [19] (.node 2201304965127 [32] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973318 [30] .empty .empty) (.node 2201304981505 [67] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk17 : LaneHints := .node 2201237905413 [4] residueSplitUniformBenchRoot06R092P07HintChunk15 residueSplitUniformBenchRoot06R092P07HintChunk16
private def residueSplitUniformBenchRoot06R092P07HintChunk18 : LaneHints := (.node 2201304997895 [14] (.node 2201304997888 [19] (.node 2201304989700 [0] (.node 2201304989697 [22,38,32] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304989703 [52] .empty .empty)) (.node 2201304997892 [8] (.node 2201304997891 [0] (.node 2201304997889 [4] .empty .empty) .empty) (.node 2201304997894 [30] .empty .empty))) (.node 2201305014276 [32] (.node 2201305006087 [22,38,52] (.node 2201305006084 [5] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [22,38,78] .empty .empty)) (.node 2201305022464 [19] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk19 : LaneHints := (.node 2201372098560 [2] (.node 2201372073986 [18] (.node 2201305022471 [5] (.node 2201305022470 [30] (.node 2201305022468 [8] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073989 [19] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372073992 [8] .empty .empty))) (.node 2201372098568 [8] (.node 2201372098565 [19] (.node 2201372098563 [5] (.node 2201372098562 [18] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372123138 [18] (.node 2201372123136 [2] .empty .empty) (.node 2201372123139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk20 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot06R092P07HintChunk18 residueSplitUniformBenchRoot06R092P07HintChunk19
private def residueSplitUniformBenchRoot06R092P07HintChunk21 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot06R092P07HintChunk17 residueSplitUniformBenchRoot06R092P07HintChunk20
private def residueSplitUniformBenchRoot06R092P07HintChunk22 : LaneHints := (.node 2201439191042 [4] (.node 2201439174664 [2] (.node 2201439174658 [5] (.node 2201372123144 [8] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [61,47,103] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191041 [22] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191047 [2] (.node 2201439191045 [0] (.node 2201439191044 [1] .empty .empty) .empty) (.node 2201439191048 [17,14] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [5] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk23 : LaneHints := (.node 2201439232002 [18,62,75,47,79] (.node 2201439215623 [2] (.node 2201439215620 [1] (.node 2201439215618 [18,14] (.node 2201439215617 [22] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [2] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty))) (.node 2201439240196 [1] (.node 2201439240193 [22] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk24 : LaneHints := .node 2201439207432 [17,60] residueSplitUniformBenchRoot06R092P07HintChunk22 residueSplitUniformBenchRoot06R092P07HintChunk23
private def residueSplitUniformBenchRoot06R092P07HintChunk25 : LaneHints := (.node 2201506299908 [80,71] (.node 2201506291715 [30] (.node 2201506291712 [34,63,64,65] (.node 2201506283527 [5] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty)) (.node 2201506291719 [8] (.node 2201506291718 [0] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty))) (.node 2201506316288 [34,63,64,65] (.node 2201506308100 [0] (.node 2201506308097 [5] (.node 2201506299911 [32] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316291 [30] (.node 2201506316289 [5] .empty .empty) (.node 2201506316292 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk26 : LaneHints := (.node 2201506340867 [30] (.node 2201506332673 [4] (.node 2201506324484 [32] (.node 2201506324481 [22,38,52] (.node 2201506316295 [8] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506340864 [34,63,64,65] (.node 2201506332679 [0] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506340865 [14] .empty .empty))) (.node 2201506349060 [0] (.node 2201506340871 [8] (.node 2201506340870 [0] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201506349057 [22,38,32] .empty .empty)) (.node 2201573408770 [8] (.node 2201573408768 [1] .empty .empty) (.node 2201573408771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk27 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot06R092P07HintChunk25 residueSplitUniformBenchRoot06R092P07HintChunk26
private def residueSplitUniformBenchRoot06R092P07HintChunk28 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot06R092P07HintChunk24 residueSplitUniformBenchRoot06R092P07HintChunk27
private def residueSplitUniformBenchRoot06R092P07HintChunk29 : LaneHints := .node 2201372123141 [19] residueSplitUniformBenchRoot06R092P07HintChunk21 residueSplitUniformBenchRoot06R092P07HintChunk28
private def residueSplitUniformBenchRoot06R092P07HintChunk30 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot06R092P07HintChunk14 residueSplitUniformBenchRoot06R092P07HintChunk29
private def residueSplitUniformBenchRoot06R092P07HintChunk31 : LaneHints := (.node 2201573457922 [8] (.node 2201573433347 [2] (.node 2201573433344 [1] (.node 2201573408776 [17] (.node 2201573408774 [5] .empty .empty) .empty) (.node 2201573433346 [8] .empty .empty)) (.node 2201573433352 [17] (.node 2201573433350 [4] (.node 2201573433349 [34] .empty .empty) .empty) (.node 2201573457920 [1] .empty .empty))) (.node 2201640501250 [2] (.node 2201573457926 [14] (.node 2201573457925 [34] (.node 2201573457923 [2] .empty .empty) .empty) (.node 2201573457928 [17] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [1] (.node 2201640501253 [4] .empty .empty) .empty) (.node 2201640509442 [18,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk32 : LaneHints := (.node 2201640534017 [2] (.node 2201640517637 [62,75,97,98,99,100,101,47] (.node 2201640509448 [0] (.node 2201640509447 [1] (.node 2201640509445 [4] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [1] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty))) (.node 2201640534024 [0] (.node 2201640534021 [5] (.node 2201640534020 [19] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [18,60] .empty .empty) (.node 2201640542216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk33 : LaneHints := .node 2201640509444 [19] residueSplitUniformBenchRoot06R092P07HintChunk31 residueSplitUniformBenchRoot06R092P07HintChunk32
private def residueSplitUniformBenchRoot06R092P07HintChunk34 : LaneHints := (.node 2201640566789 [2] (.node 2201640558596 [19] (.node 2201640558593 [2] (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558599 [1] (.node 2201640558597 [14] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty))) (.node 2201707618305 [22,38,78] (.node 2201707610116 [0] (.node 2201707610113 [4] (.node 2201640566792 [17,61] .empty .empty) .empty) (.node 2201707610119 [22,38] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [32] .empty .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk35 : LaneHints := (.node 2201707642887 [32] (.node 2201707634689 [0] (.node 2201707626502 [57,34] (.node 2201707626500 [5] (.node 2201707626499 [19] .empty .empty) .empty) (.node 2201707626503 [14] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [4] (.node 2201707634692 [52,71,73] .empty .empty) .empty) (.node 2201707642884 [52] .empty .empty))) (.node 2201707651078 [57,34] (.node 2201707651075 [19] (.node 2201707651073 [8] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651076 [4] .empty .empty)) (.node 2201707659268 [4] (.node 2201707651079 [5] .empty .empty) (.node 2201707659271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk36 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot06R092P07HintChunk34 residueSplitUniformBenchRoot06R092P07HintChunk35
private def residueSplitUniformBenchRoot06R092P07HintChunk37 : LaneHints := .node 2201640550402 [4] residueSplitUniformBenchRoot06R092P07HintChunk33 residueSplitUniformBenchRoot06R092P07HintChunk36
private def residueSplitUniformBenchRoot06R092P07HintChunk38 : LaneHints := (.node 2201774727170 [18] (.node 2201707675651 [19] (.node 2201707675648 [0] (.node 2201707667463 [80,71,73] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675649 [8] .empty .empty)) (.node 2201707675655 [4] (.node 2201707675654 [57,34] (.node 2201707675652 [14] .empty .empty) .empty) (.node 2201774727168 [5] .empty .empty))) (.node 2201774751744 [14] (.node 2201774727174 [2] (.node 2201774727173 [8] (.node 2201774727171 [1] .empty .empty) .empty) (.node 2201774727176 [17] .empty .empty)) (.node 2201774751749 [8] (.node 2201774751747 [1] (.node 2201774751746 [18] .empty .empty) .empty) (.node 2201774751750 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk39 : LaneHints := (.node 2201841836034 [18,61] (.node 2201774776326 [2] (.node 2201774776323 [1] (.node 2201774776322 [18] (.node 2201774776320 [4] .empty .empty) .empty) (.node 2201774776325 [8] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [1] (.node 2201774776328 [17] .empty .empty) .empty) (.node 2201841827848 [17,47,107] .empty .empty))) (.node 2201841844228 [2] (.node 2201841844225 [1] (.node 2201841836040 [2] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841844231 [30] (.node 2201841844229 [4] .empty .empty) (.node 2201841844232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk40 : LaneHints := .node 2201774751752 [17] residueSplitUniformBenchRoot06R092P07HintChunk38 residueSplitUniformBenchRoot06R092P07HintChunk39
private def residueSplitUniformBenchRoot06R092P07HintChunk41 : LaneHints := (.node 2201841868807 [30] (.node 2201841860616 [1] (.node 2201841860610 [2] (.node 2201841852424 [1] (.node 2201841852421 [95,96,47,79] .empty .empty) .empty) (.node 2201841860613 [60,47,106] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868802 [0] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841868805 [14] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876997 [1] (.node 2201841876994 [18,57] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [17,94,62,67] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk42 : LaneHints := (.node 2201908944899 [0] (.node 2201908936705 [5] (.node 2201841893383 [30] (.node 2201841893381 [5] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201841893384 [17,14] .empty .empty)) (.node 2201908944896 [19] (.node 2201908936711 [0] (.node 2201908936708 [67] .empty .empty) .empty) (.node 2201908944897 [14] .empty .empty))) (.node 2201908953092 [32] (.node 2201908944903 [5] (.node 2201908944902 [30] (.node 2201908944900 [8] .empty .empty) .empty) (.node 2201908953089 [22,38,78] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk43 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot06R092P07HintChunk41 residueSplitUniformBenchRoot06R092P07HintChunk42
private def residueSplitUniformBenchRoot06R092P07HintChunk44 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot06R092P07HintChunk40 residueSplitUniformBenchRoot06R092P07HintChunk43
private def residueSplitUniformBenchRoot06R092P07HintChunk45 : LaneHints := .node 2201707667457 [22,38,32] residueSplitUniformBenchRoot06R092P07HintChunk37 residueSplitUniformBenchRoot06R092P07HintChunk44
private def residueSplitUniformBenchRoot06R092P07HintChunk46 : LaneHints := (.node 2201908985857 [67] (.node 2201908969478 [30] (.node 2201908969475 [0] (.node 2201908969473 [4] (.node 2201908969472 [19] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [22,38,32] (.node 2201908969479 [14] .empty .empty) .empty) (.node 2201908977671 [52] .empty .empty))) (.node 2201908994051 [0] (.node 2201908994048 [19] (.node 2201908985863 [5] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994054 [30] (.node 2201908994052 [8] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk47 : LaneHints := (.node 2201976086531 [5] (.node 2201976061957 [19] (.node 2201976061954 [18] (.node 2201976061952 [2] (.node 2201909002247 [32] .empty .empty) .empty) (.node 2201976061955 [14] .empty .empty)) (.node 2201976086528 [2] (.node 2201976061960 [8] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976086530 [18] .empty .empty))) (.node 2201976111106 [18] (.node 2201976086536 [8] (.node 2201976086534 [1] (.node 2201976086533 [19] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty)) (.node 2201976111109 [19] (.node 2201976111107 [4] .empty .empty) (.node 2201976111110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk48 : LaneHints := .node 2201909002244 [73] residueSplitUniformBenchRoot06R092P07HintChunk46 residueSplitUniformBenchRoot06R092P07HintChunk47
private def residueSplitUniformBenchRoot06R092P07HintChunk49 : LaneHints := (.node 2202043170818 [18,62,75,47,79] (.node 2202043162626 [5] (.node 2202043154440 [2] (.node 2202043154437 [1] (.node 2202043154434 [5] .empty .empty) .empty) (.node 2202043162625 [22] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [0] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [2] (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187202 [18,14] (.node 2202043187201 [22] .empty .empty) (.node 2202043187204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk50 : LaneHints := (.node 2202043211778 [4] (.node 2202043195400 [17,60] (.node 2202043195394 [1] (.node 2202043187208 [5] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211777 [22] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211783 [2] (.node 2202043211781 [0] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043211784 [17,14] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [61,47,103] .empty .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk51 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot06R092P07HintChunk49 residueSplitUniformBenchRoot06R092P07HintChunk50
private def residueSplitUniformBenchRoot06R092P07HintChunk52 : LaneHints := .node 2201976111112 [8] residueSplitUniformBenchRoot06R092P07HintChunk48 residueSplitUniformBenchRoot06R092P07HintChunk51
private def residueSplitUniformBenchRoot06R092P07HintChunk53 : LaneHints := (.node 2202110287873 [4] (.node 2202110279681 [14] (.node 2202110271492 [0] (.node 2202110271489 [22,38,32] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110279680 [34,63,64,65] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [4] (.node 2202110279683 [30] .empty .empty) .empty) (.node 2202110279687 [8] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [22,38,52] (.node 2202110287879 [0] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296068 [32] .empty .empty)) (.node 2202110304257 [5] (.node 2202110304256 [34,63,64,65] .empty .empty) (.node 2202110304259 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk54 : LaneHints := (.node 2202110328833 [4] (.node 2202110312455 [4] (.node 2202110312449 [5] (.node 2202110304263 [8] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [32] (.node 2202110320644 [80,71] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [34,63,64,65] .empty .empty))) (.node 2202177380352 [1] (.node 2202110328838 [0] (.node 2202110328836 [5] (.node 2202110328835 [30] .empty .empty) .empty) (.node 2202110328839 [8] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380354 [8] .empty .empty) (.node 2202177380357 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk55 : LaneHints := .node 2202110304260 [14] residueSplitUniformBenchRoot06R092P07HintChunk53 residueSplitUniformBenchRoot06R092P07HintChunk54
private def residueSplitUniformBenchRoot06R092P07HintChunk56 : LaneHints := (.node 2202177429507 [2] (.node 2202177404933 [34] (.node 2202177404930 [8] (.node 2202177404928 [1] (.node 2202177380360 [17] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty)) (.node 2202177429504 [1] (.node 2202177404936 [17] (.node 2202177404934 [4] .empty .empty) .empty) (.node 2202177429506 [8] .empty .empty))) (.node 3300615258128 [15] (.node 2202177429512 [17] (.node 2202177429510 [5] (.node 2202177429509 [34] .empty .empty) .empty) (.node 3300615258119 [53] .empty .empty)) (.node 3300615282689 [15] (.node 3300615258137 [9] .empty .empty) (.node 3300615282698 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk57 : LaneHints := (.node 3300615372804 [7] (.node 3300615331856 [105,109] (.node 3300615299094 [72] (.node 3300615299085 [21,51] (.node 3300615299076 [7] .empty .empty) .empty) (.node 3300615331847 [9] .empty .empty)) (.node 3300615356426 [15] (.node 3300615356417 [9] (.node 3300615331865 [15] .empty .empty) .empty) (.node 3300615356435 [6] .empty .empty))) (.node 3300615430145 [40] (.node 3300615405584 [9] (.node 3300615405575 [15] (.node 3300615372813 [21,72] .empty .empty) .empty) (.node 3300615405593 [54] .empty .empty)) (.node 3300615430163 [6] (.node 3300615430154 [9] .empty .empty) (.node 3300615446532 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk58 : LaneHints := .node 3300615282707 [9] residueSplitUniformBenchRoot06R092P07HintChunk56 residueSplitUniformBenchRoot06R092P07HintChunk57
private def residueSplitUniformBenchRoot06R092P07HintChunk59 : LaneHints := .node 2202177380358 [14] residueSplitUniformBenchRoot06R092P07HintChunk55 residueSplitUniformBenchRoot06R092P07HintChunk58
private def residueSplitUniformBenchRoot06R092P07HintChunk60 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot06R092P07HintChunk52 residueSplitUniformBenchRoot06R092P07HintChunk59
private def residueSplitUniformBenchRoot06R092P07HintChunk61 : LaneHints := .node 2201908961287 [22,38,52] residueSplitUniformBenchRoot06R092P07HintChunk45 residueSplitUniformBenchRoot06R092P07HintChunk60
private def residueSplitUniformBenchRoot06R092P07HintChunk62 : LaneHints := .node 2201573408773 [34] residueSplitUniformBenchRoot06R092P07HintChunk30 residueSplitUniformBenchRoot06R092P07HintChunk61
private def residueSplitUniformBenchRoot06R092P07HintChunk63 : LaneHints := (.node 3300816764953 [6] (.node 3300816691207 [31] (.node 3300816617488 [16] (.node 3300816617479 [31] (.node 3300615446550 [51] .empty .empty) .empty) (.node 3300816617497 [6] .empty .empty)) (.node 3300816764935 [31] (.node 3300816691225 [6] (.node 3300816691216 [16] .empty .empty) .empty) (.node 3300816764944 [16] .empty .empty))) (.node 3301017976848 [7] (.node 3301017927702 [36] (.node 3301017927693 [35] (.node 3301017927684 [33] .empty .empty) .empty) (.node 3301017976839 [43] .empty .empty)) (.node 3301018001421 [35] (.node 3301018001412 [33] (.node 3301017976857 [16,41,53] .empty .empty) .empty) (.node 3301018001430 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk64 : LaneHints := (.node 3301219237904 [9] (.node 3301018075158 [36] (.node 3301018075140 [33] (.node 3301018050585 [16,41,53] (.node 3301018050576 [7] .empty .empty) .empty) (.node 3301018075149 [35] .empty .empty)) (.node 3301018124313 [16,41,53] (.node 3301018124304 [7] (.node 3301018124295 [43] .empty .empty) .empty) (.node 3301219237895 [15] .empty .empty))) (.node 3301219287050 [15] (.node 3301219270678 [7] (.node 3301219270660 [21,36] (.node 3301219237913 [68,55] .empty .empty) .empty) (.node 3301219287041 [9] .empty .empty)) (.node 3301219311623 [9] (.node 3301219287059 [6] .empty .empty) (.node 3301219311632 [68,53] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk65 : LaneHints := .node 3301018050567 [43] residueSplitUniformBenchRoot06R092P07HintChunk63 residueSplitUniformBenchRoot06R092P07HintChunk64
private def residueSplitUniformBenchRoot06R092P07HintChunk66 : LaneHints := (.node 3301219418116 [21,36] (.node 3301219360778 [40] (.node 3301219344406 [7] (.node 3301219344397 [51] (.node 3301219344388 [21,36] .empty .empty) .empty) (.node 3301219360769 [15] .empty .empty)) (.node 3301219385360 [15] (.node 3301219385351 [68,54] (.node 3301219360787 [9] .empty .empty) .empty) (.node 3301219385369 [9] .empty .empty))) (.node 3301219434515 [6] (.node 3301219434497 [40] (.node 3301219418134 [7] (.node 3301219418125 [81] .empty .empty) .empty) (.node 3301219434506 [9] .empty .empty)) (.node 3301420605456 [16] (.node 3301420605447 [31] .empty .empty) (.node 3301420605465 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk67 : LaneHints := (.node 3301621948429 [51] (.node 3301420752921 [6] (.node 3301420752903 [31] (.node 3301420679193 [6] (.node 3301420679184 [16] .empty .empty) .empty) (.node 3301420752912 [16] .empty .empty)) (.node 3301621899289 [16,41,43] (.node 3301621899280 [6] (.node 3301621899271 [7] .empty .empty) .empty) (.node 3301621948420 [35] .empty .empty))) (.node 3301622022148 [35] (.node 3301621973008 [6] (.node 3301621972999 [7] (.node 3301621948438 [33] .empty .empty) .empty) (.node 3301621973017 [16,41,43] .empty .empty)) (.node 3301622022166 [33] (.node 3301622022157 [55] .empty .empty) (.node 3301622046727 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk68 : LaneHints := .node 3301420679175 [31] residueSplitUniformBenchRoot06R092P07HintChunk66 residueSplitUniformBenchRoot06R092P07HintChunk67
private def residueSplitUniformBenchRoot06R092P07HintChunk69 : LaneHints := .node 3301219311641 [15] residueSplitUniformBenchRoot06R092P07HintChunk65 residueSplitUniformBenchRoot06R092P07HintChunk68
private def residueSplitUniformBenchRoot06R092P07HintChunk70 : LaneHints := (.node 3301823242259 [6] (.node 3301823217671 [9] (.node 3301622095885 [55] (.node 3301622095876 [35] (.node 3301622046745 [16,41,43] .empty .empty) .empty) (.node 3301622095894 [33] .empty .empty)) (.node 3301823242241 [9] (.node 3301823217689 [15] (.node 3301823217680 [66] .empty .empty) .empty) (.node 3301823242250 [15] .empty .empty))) (.node 3301823291408 [9] (.node 3301823258646 [21,72] (.node 3301823258637 [7] (.node 3301823258628 [36] .empty .empty) .empty) (.node 3301823291399 [15] .empty .empty)) (.node 3301823315978 [9] (.node 3301823315969 [40] (.node 3301823291417 [66] .empty .empty) .empty) (.node 3301823315987 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk71 : LaneHints := (.node 3301823406093 [7] (.node 3301823365145 [9] (.node 3301823365127 [66] (.node 3301823332374 [21,51] (.node 3301823332365 [7] .empty .empty) .empty) (.node 3301823365136 [15] .empty .empty)) (.node 3301823389715 [9] (.node 3301823389706 [40] (.node 3301823389697 [15] .empty .empty) .empty) (.node 3301823406084 [36] .empty .empty))) (.node 3302024650759 [31] (.node 3302024577040 [16] (.node 3302024577031 [31] (.node 3301823406102 [21,81] .empty .empty) .empty) (.node 3302024577049 [6] .empty .empty)) (.node 3302024650777 [6] (.node 3302024650768 [16] .empty .empty) (.node 3302024724487 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk72 : LaneHints := .node 3301823332356 [36] residueSplitUniformBenchRoot06R092P07HintChunk70 residueSplitUniformBenchRoot06R092P07HintChunk71
private def residueSplitUniformBenchRoot06R092P07HintChunk73 : LaneHints := (.node 3302225960982 [35] (.node 3302225936391 [21,54,69] (.node 3302225887245 [33] (.node 3302225887236 [55] (.node 3302024724505 [6] .empty .empty) .empty) (.node 3302225887254 [35] .empty .empty)) (.node 3302225960964 [51] (.node 3302225936409 [7] (.node 3302225936400 [6] .empty .empty) .empty) (.node 3302225960973 [33] .empty .empty))) (.node 3302226034701 [33] (.node 3302226010137 [7] (.node 3302226010128 [6] (.node 3302226010119 [21,54,69] .empty .empty) .empty) (.node 3302226034692 [55] .empty .empty)) (.node 3302226083847 [21,54,69] (.node 3302226034710 [35] .empty .empty) (.node 3302226083856 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk74 : LaneHints := (.node 3302427271175 [15] (.node 3302427230221 [21] (.node 3302427197465 [9] (.node 3302427197456 [15] (.node 3302427197447 [53] .empty .empty) .empty) (.node 3302427230212 [7] .empty .empty)) (.node 3302427246602 [9] (.node 3302427246593 [40] (.node 3302427230230 [51] .empty .empty) .empty) (.node 3302427246611 [6] .empty .empty))) (.node 3302427320321 [9] (.node 3302427303940 [7] (.node 3302427271193 [54] (.node 3302427271184 [9] .empty .empty) .empty) (.node 3302427303949 [21,72] .empty .empty)) (.node 3302427320339 [6] (.node 3302427320330 [15] .empty .empty) (.node 3302427344903 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk75 : LaneHints := .node 3302226083865 [7] residueSplitUniformBenchRoot06R092P07HintChunk73 residueSplitUniformBenchRoot06R092P07HintChunk74
private def residueSplitUniformBenchRoot06R092P07HintChunk76 : LaneHints := .node 3302024724496 [16] residueSplitUniformBenchRoot06R092P07HintChunk72 residueSplitUniformBenchRoot06R092P07HintChunk75
private def residueSplitUniformBenchRoot06R092P07HintChunk77 : LaneHints := .node 3301622046736 [6] residueSplitUniformBenchRoot06R092P07HintChunk69 residueSplitUniformBenchRoot06R092P07HintChunk76
private def residueSplitUniformBenchRoot06R092P07HintChunk78 : LaneHints := (.node 3302628565017 [6] (.node 3302427394049 [15] (.node 3302427377677 [21,51] (.node 3302427377668 [7] (.node 3302427344921 [15] .empty .empty) .empty) (.node 3302427377686 [72] .empty .empty)) (.node 3302628564999 [31] (.node 3302427394067 [9] (.node 3302427394058 [40] .empty .empty) .empty) (.node 3302628565008 [16] .empty .empty))) (.node 3302628712464 [16] (.node 3302628638745 [6] (.node 3302628638736 [16] (.node 3302628638727 [31] .empty .empty) .empty) (.node 3302628712455 [31] .empty .empty)) (.node 3302829858832 [7] (.node 3302829858823 [43] (.node 3302628712473 [6] .empty .empty) .empty) (.node 3302829858841 [16,41,53] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk79 : LaneHints := (.node 3302830006288 [7] (.node 3302829932569 [16,41,53] (.node 3302829932551 [43] (.node 3302829907990 [36] (.node 3302829907981 [35] .empty .empty) .empty) (.node 3302829932560 [7] .empty .empty)) (.node 3302829981718 [36] (.node 3302829981709 [35] (.node 3302829981700 [33] .empty .empty) .empty) (.node 3302830006279 [43] .empty .empty))) (.node 3303031177223 [15] (.node 3302830055437 [35] (.node 3302830055428 [33] (.node 3302830006297 [16,41,53] .empty .empty) .empty) (.node 3302830055446 [36] .empty .empty)) (.node 3303031177241 [68,55] (.node 3303031177232 [9] .empty .empty) (.node 3303031201793 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk80 : LaneHints := .node 3302829907972 [33] residueSplitUniformBenchRoot06R092P07HintChunk78 residueSplitUniformBenchRoot06R092P07HintChunk79
private def residueSplitUniformBenchRoot06R092P07HintChunk81 : LaneHints := (.node 3303031275539 [9] (.node 3303031250951 [68,54] (.node 3303031218189 [81] (.node 3303031218180 [21,36] (.node 3303031201811 [6] .empty .empty) .empty) (.node 3303031218198 [7] .empty .empty)) (.node 3303031275521 [15] (.node 3303031250969 [9] (.node 3303031250960 [15] .empty .empty) .empty) (.node 3303031275530 [40] .empty .empty))) (.node 3303031324688 [68,53] (.node 3303031291926 [7] (.node 3303031291917 [51] (.node 3303031291908 [21,36] .empty .empty) .empty) (.node 3303031324679 [9] .empty .empty)) (.node 3303031349249 [9] (.node 3303031324697 [15] .empty .empty) (.node 3303031349258 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk82 : LaneHints := (.node 3303232684048 [16] (.node 3303232536601 [6] (.node 3303232536583 [31] (.node 3303031365654 [7] (.node 3303031365636 [21,36] .empty .empty) .empty) (.node 3303232536592 [16] .empty .empty)) (.node 3303232610329 [6] (.node 3303232610320 [16] (.node 3303232610311 [31] .empty .empty) .empty) (.node 3303232684039 [31] .empty .empty))) (.node 3303433895943 [7] (.node 3303433846797 [55] (.node 3303433846788 [35] (.node 3303232684057 [6] .empty .empty) .empty) (.node 3303433846806 [33] .empty .empty)) (.node 3303433895961 [16,41,43] (.node 3303433895952 [6] .empty .empty) (.node 3303433920516 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk83 : LaneHints := .node 3303031349267 [6] residueSplitUniformBenchRoot06R092P07HintChunk81 residueSplitUniformBenchRoot06R092P07HintChunk82
private def residueSplitUniformBenchRoot06R092P07HintChunk84 : LaneHints := .node 3303031201802 [9] residueSplitUniformBenchRoot06R092P07HintChunk80 residueSplitUniformBenchRoot06R092P07HintChunk83
private def residueSplitUniformBenchRoot06R092P07HintChunk85 : LaneHints := (.node 3303434043417 [16,41,43] (.node 3303433994244 [35] (.node 3303433969680 [6] (.node 3303433969671 [7] (.node 3303433920534 [33] .empty .empty) .empty) (.node 3303433969689 [16,41,43] .empty .empty)) (.node 3303434043399 [7] (.node 3303433994262 [33] (.node 3303433994253 [51] .empty .empty) .empty) (.node 3303434043408 [6] .empty .empty))) (.node 3303635189773 [7] (.node 3303635157017 [15] (.node 3303635157008 [66] (.node 3303635156999 [9] .empty .empty) .empty) (.node 3303635189764 [36] .empty .empty)) (.node 3303635206145 [15] (.node 3303635189782 [21,81] .empty .empty) (.node 3303635206154 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk86 : LaneHints := (.node 3303635304455 [15] (.node 3303635263501 [7] (.node 3303635230745 [9] (.node 3303635230736 [15] (.node 3303635230727 [66] .empty .empty) .empty) (.node 3303635263492 [36] .empty .empty)) (.node 3303635279882 [9] (.node 3303635279873 [40] (.node 3303635263510 [21,51] .empty .empty) .empty) (.node 3303635279891 [6] .empty .empty))) (.node 3303635337238 [21,72] (.node 3303635337220 [36] (.node 3303635304473 [66] (.node 3303635304464 [9] .empty .empty) .empty) (.node 3303635337229 [7] .empty .empty)) (.node 3303635353610 [15] (.node 3303635353601 [9] .empty .empty) (.node 3303635353619 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk87 : LaneHints := .node 3303635206163 [9] residueSplitUniformBenchRoot06R092P07HintChunk85 residueSplitUniformBenchRoot06R092P07HintChunk86
private def residueSplitUniformBenchRoot06R092P07HintChunk88 : LaneHints := (.node 3304037818384 [6] (.node 3303836598297 [6] (.node 3303836598279 [31] (.node 3303836524569 [6] (.node 3303836524560 [16] .empty .empty) .empty) (.node 3303836598288 [16] .empty .empty)) (.node 3303836672025 [6] (.node 3303836672016 [16] (.node 3303836672007 [31] .empty .empty) .empty) (.node 3304037818375 [21,54,69] .empty .empty))) (.node 3304037892103 [21,54,69] (.node 3304037867533 [33] (.node 3304037867524 [55] (.node 3304037818393 [7] .empty .empty) .empty) (.node 3304037867542 [35] .empty .empty)) (.node 3304037892121 [7] (.node 3304037892112 [6] .empty .empty) (.node 3304037941252 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk89 : LaneHints := (.node 4400127000652 [26] (.node 3304038014980 [55] (.node 3304037965840 [6] (.node 3304037965831 [21,54,69] (.node 3304037941270 [35] .empty .empty) .empty) (.node 3304037965849 [7] .empty .empty)) (.node 4400127000598 [24] (.node 3304038014998 [35] (.node 3304038014989 [33] .empty .empty) .empty) (.node 4400127000625 [76] .empty .empty))) (.node 4400127221836 [26] (.node 4400127221782 [70] (.node 4400127074371 [27] (.node 4400127074344 [20] .empty .empty) .empty) (.node 4400127221809 [20] .empty .empty)) (.node 4400127295528 [24] (.node 4400127295501 [20] .empty .empty) (.node 4400127295555 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk90 : LaneHints := .node 3304037941261 [33] residueSplitUniformBenchRoot06R092P07HintChunk88 residueSplitUniformBenchRoot06R092P07HintChunk89
private def residueSplitUniformBenchRoot06R092P07HintChunk91 : LaneHints := .node 3303836524551 [31] residueSplitUniformBenchRoot06R092P07HintChunk87 residueSplitUniformBenchRoot06R092P07HintChunk90
private def residueSplitUniformBenchRoot06R092P07HintChunk92 : LaneHints := .node 3303433920525 [55] residueSplitUniformBenchRoot06R092P07HintChunk84 residueSplitUniformBenchRoot06R092P07HintChunk91
private def residueSplitUniformBenchRoot06R092P07HintChunk93 : LaneHints := .node 3302427344912 [105,109] residueSplitUniformBenchRoot06R092P07HintChunk77 residueSplitUniformBenchRoot06R092P07HintChunk92
private def residueSplitUniformBenchRoot06R092P07HintChunk94 : LaneHints := (.node 4400731119656 [29] (.node 4400127516739 [27] (.node 4400127516685 [24] (.node 4400127443020 [26] (.node 4400127442993 [24] .empty .empty) .empty) (.node 4400127516712 [49] .empty .empty)) (.node 4400730898499 [23] (.node 4400730898472 [49] (.node 4400730898445 [29] .empty .empty) .empty) (.node 4400731119629 [70] .empty .empty))) (.node 4401938857997 [20] (.node 4400731340840 [49] (.node 4400731340813 [70] (.node 4400731119683 [23] .empty .empty) .empty) (.node 4400731340867 [29] .empty .empty)) (.node 4401938931734 [108] (.node 4401938858051 [48] (.node 4401938858024 [27] .empty .empty) .empty) (.node 4401938931761 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk95 : LaneHints := (.node 4401939374102 [20] (.node 4401939152945 [23] (.node 4401939079235 [24] (.node 4401939079208 [27] (.node 4401939079181 [104] .empty .empty) .empty) (.node 4401939152918 [24] .empty .empty)) (.node 4401939300392 [27] (.node 4401939300365 [24] (.node 4401939152972 [26] .empty .empty) .empty) (.node 4401939300419 [20] .empty .empty))) (.node 4402542993475 [48] (.node 4402542993421 [29] (.node 4401939374156 [26] (.node 4401939374129 [23] .empty .empty) .empty) (.node 4402542993448 [23] .empty .empty)) (.node 4402543214659 [29] (.node 4402543214632 [23] .empty .empty) (.node 4402543435816 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk96 : LaneHints := .node 4401938931788 [26] residueSplitUniformBenchRoot06R092P07HintChunk94 residueSplitUniformBenchRoot06R092P07HintChunk95
private def residueSplitUniformBenchRoot06R092P07HintChunk97 : LaneHints := (.node 4403751174157 [27] (.node 4403750953000 [24] (.node 4403750879308 [26] (.node 4403750879281 [20] (.node 4403750879254 [23] .empty .empty) .empty) (.node 4403750952973 [27] .empty .empty)) (.node 4403751100465 [24] (.node 4403751100438 [20] (.node 4403750953027 [48] .empty .empty) .empty) (.node 4403751100492 [26] .empty .empty))) (.node 4403751321676 [26] (.node 4403751321622 [23] (.node 4403751174211 [20] (.node 4403751174184 [49] .empty .empty) .empty) (.node 4403751321649 [76] .empty .empty)) (.node 4403751395368 [20] (.node 4403751395341 [27] .empty .empty) (.node 4403751395395 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk98 : LaneHints := (.node 4405562736680 [49] (.node 4404354998339 [48] (.node 4404354998285 [29] (.node 4404354777155 [29] (.node 4404354777128 [49] .empty .empty) .empty) (.node 4404354998312 [49] .empty .empty)) (.node 4404355219523 [48] (.node 4404355219496 [29] (.node 4404355219469 [23] .empty .empty) .empty) (.node 4405562736653 [24] .empty .empty))) (.node 4405562957837 [20] (.node 4405562810417 [24] (.node 4405562810390 [20] (.node 4405562736707 [27] .empty .empty) .empty) (.node 4405562810444 [26] .empty .empty)) (.node 4405562957891 [27] (.node 4405562957864 [24] .empty .empty) (.node 4405563031574 [70] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk99 : LaneHints := .node 4404354777101 [23] residueSplitUniformBenchRoot06R092P07HintChunk97 residueSplitUniformBenchRoot06R092P07HintChunk98
private def residueSplitUniformBenchRoot06R092P07HintChunk100 : LaneHints := .node 4402543435843 [48] residueSplitUniformBenchRoot06R092P07HintChunk96 residueSplitUniformBenchRoot06R092P07HintChunk99
private def residueSplitUniformBenchRoot06R092P07HintChunk101 : LaneHints := (.node 4406167093261 [70] (.node 4405563252785 [76] (.node 4405563179075 [27] (.node 4405563179048 [20] (.node 4405563031628 [26] .empty .empty) .empty) (.node 4405563252758 [24] .empty .empty)) (.node 4406166872104 [49] (.node 4406166872077 [70] (.node 4405563252812 [26] .empty .empty) .empty) (.node 4406166872131 [29] .empty .empty))) (.node 4406167314499 [23] (.node 4406167314445 [29] (.node 4406167093315 [23] (.node 4406167093288 [29] .empty .empty) .empty) (.node 4406167314472 [49] .empty .empty)) (.node 4407374757964 [26] (.node 4407374757937 [23] (.node 4407374757910 [20] .empty .empty) .empty) (.node 4407374831629 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk102 : LaneHints := (.node 4407375200332 [26] (.node 4407375052813 [104] (.node 4407374979121 [23] (.node 4407374979094 [24] (.node 4407374831683 [20] .empty .empty) .empty) (.node 4407374979148 [26] .empty .empty)) (.node 4407375200278 [108] (.node 4407375052867 [24] (.node 4407375052840 [27] .empty .empty) .empty) (.node 4407375200305 [20] .empty .empty))) (.node 4407978655811 [48] (.node 4407375274051 [48] (.node 4407375274024 [27] (.node 4407375273997 [20] .empty .empty) .empty) (.node 4407978655784 [29] .empty .empty)) (.node 4407978876995 [29] (.node 4407978876968 [23] .empty .empty) (.node 4407979098125 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk103 : LaneHints := .node 4407374831656 [27] residueSplitUniformBenchRoot06R092P07HintChunk101 residueSplitUniformBenchRoot06R092P07HintChunk102
private def residueSplitUniformBenchRoot06R092P07HintChunk104 : LaneHints := (.node 4409186836547 [20] (.node 4409186689046 [23] (.node 4409186615336 [20] (.node 4409186615309 [27] (.node 4407979098179 [48] .empty .empty) .empty) (.node 4409186615363 [24] .empty .empty)) (.node 4409186836493 [27] (.node 4409186689100 [26] (.node 4409186689073 [76] .empty .empty) .empty) (.node 4409186836520 [49] .empty .empty))) (.node 4409187057704 [24] (.node 4409186910284 [26] (.node 4409186910257 [24] (.node 4409186910230 [20] .empty .empty) .empty) (.node 4409187057677 [27] .empty .empty)) (.node 4409187131414 [23] (.node 4409187057731 [48] .empty .empty) (.node 4409187131441 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk105 : LaneHints := (.node 5499638702093 [12] (.node 4409790971944 [49] (.node 4409790750787 [48] (.node 4409790750760 [29] (.node 4409790750733 [23] .empty .empty) .empty) (.node 4409790971917 [29] .empty .empty)) (.node 4409791193128 [49] (.node 4409791193101 [23] (.node 4409790971971 [48] .empty .empty) .empty) (.node 4409791193155 [29] .empty .empty))) (.node 5499639365807 [11] (.node 5499639365645 [12] (.node 5499638702255 [11] (.node 5499638702174 [3] .empty .empty) .empty) (.node 5499639365726 [3] .empty .empty)) (.node 5499640029278 [3] (.node 5499640029197 [12] .empty .empty) (.node 5499640029359 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk106 : LaneHints := .node 4409187131468 [26] residueSplitUniformBenchRoot06R092P07HintChunk104 residueSplitUniformBenchRoot06R092P07HintChunk105
private def residueSplitUniformBenchRoot06R092P07HintChunk107 : LaneHints := .node 4407979098152 [23] residueSplitUniformBenchRoot06R092P07HintChunk103 residueSplitUniformBenchRoot06R092P07HintChunk106
private def residueSplitUniformBenchRoot06R092P07HintChunk108 : LaneHints := .node 4405563031601 [20] residueSplitUniformBenchRoot06R092P07HintChunk100 residueSplitUniformBenchRoot06R092P07HintChunk107
private def residueSplitUniformBenchRoot06R092P07HintChunk109 : LaneHints := (.node 5502055727198 [12,37] (.node 5502055063727 [10,3] (.node 5502055063565 [13] (.node 5502054842543 [11] (.node 5502054842462 [13] .empty .empty) .empty) (.node 5502055063646 [12,37] .empty .empty)) (.node 5502055506095 [11] (.node 5502055506014 [13] (.node 5502055505933 [10,3] .empty .empty) .empty) (.node 5502055727117 [13] .empty .empty))) (.node 5502056390669 [13] (.node 5502056169566 [13] (.node 5502056169485 [10,3] (.node 5502055727279 [10,3] .empty .empty) .empty) (.node 5502056169647 [11] .empty .empty)) (.node 5505074806797 [12] (.node 5502056390831 [10,3] (.node 5502056390750 [12,37] .empty .empty) .empty) (.node 5505074806878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk110 : LaneHints := (.node 5507490504717 [10,3] (.node 5505076133982 [3] (.node 5505075470511 [11] (.node 5505075470430 [3] (.node 5505075470349 [12] .empty .empty) .empty) (.node 5505076133901 [12] .empty .empty)) (.node 5507490283614 [12,37] (.node 5507490283533 [13] (.node 5505076134063 [11] .empty .empty) .empty) (.node 5507490283695 [10,3] .empty .empty))) (.node 5507490947247 [10,3] (.node 5507490947085 [13] (.node 5507490504879 [11] (.node 5507490504798 [13] .empty .empty) .empty) (.node 5507490947166 [12,37] .empty .empty)) (.node 5507491168350 [13] (.node 5507491168269 [10,3] .empty .empty) (.node 5507491168431 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk111 : LaneHints := .node 5505074806959 [11] residueSplitUniformBenchRoot06R092P07HintChunk109 residueSplitUniformBenchRoot06R092P07HintChunk110
private def residueSplitUniformBenchRoot06R092P07HintChunk112 : LaneHints := (.node 5510511001694 [3] (.node 5507491831983 [11] (.node 5507491831821 [10,3] (.node 5507491610799 [10,3] (.node 5507491610718 [12,37] .empty .empty) .empty) (.node 5507491831902 [13] .empty .empty)) (.node 5510510338223 [11] (.node 5510510338142 [3] (.node 5510510338061 [12] .empty .empty) .empty) (.node 5510511001613 [12] .empty .empty))) (.node 5512926478349 [10,3] (.node 5510511665246 [3] (.node 5510511665165 [12] (.node 5510511001775 [11] .empty .empty) .empty) (.node 5510511665327 [11] .empty .empty)) (.node 5512926478511 [11] (.node 5512926478430 [13] .empty .empty) (.node 5512926699533 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk113 : LaneHints := (.node 5512927805615 [11] (.node 5512927363085 [13] (.node 5512927141982 [13] (.node 5512927141901 [10,3] (.node 5512926699695 [10,3] .empty .empty) .empty) (.node 5512927142063 [11] .empty .empty)) (.node 5512927805453 [10,3] (.node 5512927363247 [10,3] (.node 5512927363166 [12,37] .empty .empty) .empty) (.node 5512927805534 [13] .empty .empty))) (.node 5515946442846 [3] (.node 5512928026799 [10,3] (.node 5512928026718 [12,37] (.node 5512928026637 [13] .empty .empty) .empty) (.node 5515946442765 [12] .empty .empty)) (.node 5515947106317 [12] (.node 5515946442927 [11] .empty .empty) (.node 5515947106398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk114 : LaneHints := .node 5512926699614 [12,37] residueSplitUniformBenchRoot06R092P07HintChunk112 residueSplitUniformBenchRoot06R092P07HintChunk113
private def residueSplitUniformBenchRoot06R092P07HintChunk115 : LaneHints := .node 5507491610637 [13] residueSplitUniformBenchRoot06R092P07HintChunk111 residueSplitUniformBenchRoot06R092P07HintChunk114
private def residueSplitUniformBenchRoot06R092P07HintChunk116 : LaneHints := (.node 5518362583053 [13] (.node 5518361919582 [12,37] (.node 5515947770031 [11] (.node 5515947769950 [3] (.node 5515947769869 [12] .empty .empty) .empty) (.node 5518361919501 [13] .empty .empty)) (.node 5518362140766 [13] (.node 5518362140685 [10,3] (.node 5518361919663 [10,3] .empty .empty) .empty) (.node 5518362140847 [11] .empty .empty))) (.node 5518362804399 [11] (.node 5518362804237 [10,3] (.node 5518362583215 [10,3] (.node 5518362583134 [12,37] .empty .empty) .empty) (.node 5518362804318 [13] .empty .empty)) (.node 5518363246686 [12,37] (.node 5518363246605 [13] .empty .empty) (.node 5518363246767 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk117 : LaneHints := (.node 5521383301214 [3] (.node 5521381974191 [11] (.node 5521381974029 [12] (.node 5518363467951 [11] (.node 5518363467870 [13] .empty .empty) .empty) (.node 5521381974110 [3] .empty .empty)) (.node 5521382637743 [11] (.node 5521382637662 [3] (.node 5521382637581 [12] .empty .empty) .empty) (.node 5521383301133 [12] .empty .empty))) (.node 5523798335501 [13] (.node 5523798114398 [13] (.node 5523798114317 [10,3] (.node 5521383301295 [11] .empty .empty) .empty) (.node 5523798114479 [11] .empty .empty)) (.node 5523798335663 [10,3] (.node 5523798335582 [12,37] .empty .empty) (.node 5523798777869 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk118 : LaneHints := .node 5518363467789 [10,3] residueSplitUniformBenchRoot06R092P07HintChunk116 residueSplitUniformBenchRoot06R092P07HintChunk117
private def residueSplitUniformBenchRoot06R092P07HintChunk119 : LaneHints := (.node 5523799662767 [10,3] (.node 5523799441421 [10,3] (.node 5523798999134 [12,37] (.node 5523798999053 [13] (.node 5523798778031 [11] .empty .empty) .empty) (.node 5523798999215 [10,3] .empty .empty)) (.node 5523799662605 [13] (.node 5523799441583 [11] (.node 5523799441502 [13] .empty .empty) .empty) (.node 5523799662686 [12,37] .empty .empty))) (.node 5526818742366 [3] (.node 5526818078895 [11] (.node 5526818078814 [3] (.node 5526818078733 [12] .empty .empty) .empty) (.node 5526818742285 [12] .empty .empty)) (.node 5526819405837 [12] (.node 5526818742447 [11] .empty .empty) (.node 5526819405918 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk120 : LaneHints := (.node 5529234440205 [10,3] (.node 5529233776734 [13] (.node 5529233555631 [10,3] (.node 5529233555550 [12,37] (.node 5529233555469 [13] .empty .empty) .empty) (.node 5529233776653 [10,3] .empty .empty)) (.node 5529234219102 [12,37] (.node 5529234219021 [13] (.node 5529233776815 [11] .empty .empty) .empty) (.node 5529234219183 [10,3] .empty .empty))) (.node 5529234882735 [10,3] (.node 5529234882573 [13] (.node 5529234440367 [11] (.node 5529234440286 [13] .empty .empty) .empty) (.node 5529234882654 [12,37] .empty .empty)) (.node 5529235103838 [13] (.node 5529235103757 [10,3] .empty .empty) (.node 5529235103919 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R092P07HintChunk121 : LaneHints := .node 5526819405999 [11] residueSplitUniformBenchRoot06R092P07HintChunk119 residueSplitUniformBenchRoot06R092P07HintChunk120
private def residueSplitUniformBenchRoot06R092P07HintChunk122 : LaneHints := .node 5523798777950 [13] residueSplitUniformBenchRoot06R092P07HintChunk118 residueSplitUniformBenchRoot06R092P07HintChunk121
private def residueSplitUniformBenchRoot06R092P07HintChunk123 : LaneHints := .node 5515947106479 [11] residueSplitUniformBenchRoot06R092P07HintChunk115 residueSplitUniformBenchRoot06R092P07HintChunk122
private def residueSplitUniformBenchRoot06R092P07HintChunk124 : LaneHints := .node 5502054842381 [10,3] residueSplitUniformBenchRoot06R092P07HintChunk108 residueSplitUniformBenchRoot06R092P07HintChunk123
private def residueSplitUniformBenchRoot06R092P07HintChunk125 : LaneHints := .node 4400127442966 [20] residueSplitUniformBenchRoot06R092P07HintChunk93 residueSplitUniformBenchRoot06R092P07HintChunk124
private def residueSplitUniformBenchRoot06R092P07HintChunk126 : LaneHints := .node 3300615446541 [21] residueSplitUniformBenchRoot06R092P07HintChunk62 residueSplitUniformBenchRoot06R092P07HintChunk125
def residueSplitUniformBenchRoot06R092P07Hints : LaneHints := residueSplitUniformBenchRoot06R092P07HintChunk126
theorem residueSplitUniformBenchRoot06R092P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P07Atoms residueSplitUniformBenchRoot06R092P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R092P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R092P07Atoms residueSplitUniformBenchRoot06R092P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P01Boxes : List Rect := [⟨12288,13312,221184,222208⟩]
theorem residueSplitUniformBenchRoot06R092P01Packet : PacketClaim residueSplitUniformBenchRoot06R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R092P01Shots residueSplitUniformBenchRoot06R092P01Atoms residueSplitUniformBenchRoot06R092P01Same residueSplitUniformBenchRoot06R092P01Hints 4
    residueSplitUniformBenchRoot06R092P01Even residueSplitUniformBenchRoot06R092P01Odd residueSplitUniformBenchRoot06R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P02Boxes : List Rect := [⟨13312,14336,221184,222208⟩]
theorem residueSplitUniformBenchRoot06R092P02Packet : PacketClaim residueSplitUniformBenchRoot06R092P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R092P02Shots residueSplitUniformBenchRoot06R092P02Atoms residueSplitUniformBenchRoot06R092P02Same residueSplitUniformBenchRoot06R092P02Hints 5
    residueSplitUniformBenchRoot06R092P02Even residueSplitUniformBenchRoot06R092P02Odd residueSplitUniformBenchRoot06R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P03Boxes : List Rect := [⟨12288,13312,222208,223232⟩]
theorem residueSplitUniformBenchRoot06R092P03Packet : PacketClaim residueSplitUniformBenchRoot06R092P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R092P03Shots residueSplitUniformBenchRoot06R092P03Atoms residueSplitUniformBenchRoot06R092P03Same residueSplitUniformBenchRoot06R092P03Hints 4
    residueSplitUniformBenchRoot06R092P03Even residueSplitUniformBenchRoot06R092P03Odd residueSplitUniformBenchRoot06R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R092P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P04Boxes : List Rect := [⟨13312,13824,222208,222720⟩]
theorem residueSplitUniformBenchRoot06R092P04Packet : PacketClaim residueSplitUniformBenchRoot06R092P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R092P04Shots residueSplitUniformBenchRoot06R092P04Atoms residueSplitUniformBenchRoot06R092P04Same residueSplitUniformBenchRoot06R092P04Hints 3
    residueSplitUniformBenchRoot06R092P04Even residueSplitUniformBenchRoot06R092P04Odd residueSplitUniformBenchRoot06R092P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R092P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P05Boxes : List Rect := [⟨13824,14336,222208,222720⟩]
theorem residueSplitUniformBenchRoot06R092P05Packet : PacketClaim residueSplitUniformBenchRoot06R092P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R092P05Shots residueSplitUniformBenchRoot06R092P05Atoms residueSplitUniformBenchRoot06R092P05Same residueSplitUniformBenchRoot06R092P05Hints 4
    residueSplitUniformBenchRoot06R092P05Even residueSplitUniformBenchRoot06R092P05Odd residueSplitUniformBenchRoot06R092P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R092P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P06Boxes : List Rect := [⟨13312,13824,222720,223232⟩]
theorem residueSplitUniformBenchRoot06R092P06Packet : PacketClaim residueSplitUniformBenchRoot06R092P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R092P06Shots residueSplitUniformBenchRoot06R092P06Atoms residueSplitUniformBenchRoot06R092P06Same residueSplitUniformBenchRoot06R092P06Hints 3
    residueSplitUniformBenchRoot06R092P06Even residueSplitUniformBenchRoot06R092P06Odd residueSplitUniformBenchRoot06R092P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R092P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R092P07Boxes : List Rect := [⟨13824,14336,222720,223232⟩]
theorem residueSplitUniformBenchRoot06R092P07Packet : PacketClaim residueSplitUniformBenchRoot06R092P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R092P07Shots residueSplitUniformBenchRoot06R092P07Atoms residueSplitUniformBenchRoot06R092P07Same residueSplitUniformBenchRoot06R092P07Hints 5
    residueSplitUniformBenchRoot06R092P07Even residueSplitUniformBenchRoot06R092P07Odd residueSplitUniformBenchRoot06R092P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R092P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,221184,222208⟩)
  | 1 => decide (r = ⟨13312,14336,221184,222208⟩)
  | 2 => decide (r = ⟨12288,13312,222208,223232⟩)
  | 3 => decide (r = ⟨13312,13824,222208,222720⟩)
  | 4 => decide (r = ⟨13824,14336,222208,222720⟩)
  | 5 => decide (r = ⟨13312,13824,222720,223232⟩)
  | 6 => decide (r = ⟨13824,14336,222720,223232⟩)
  | _ => false
private theorem rootShard06R092leaf (p : Nat) (box : Rect) (h : rootShard06R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R092restrict _ _ residueSplitUniformBenchRoot06R092P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R092restrict _ _ residueSplitUniformBenchRoot06R092P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R092restrict _ _ residueSplitUniformBenchRoot06R092P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,222208,222720⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R092restrict _ _ residueSplitUniformBenchRoot06R092P04Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,222208,222720⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R092restrict _ _ residueSplitUniformBenchRoot06R092P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,222720,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R092restrict _ _ residueSplitUniformBenchRoot06R092P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,222720,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R092restrict _ _ residueSplitUniformBenchRoot06R092P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R092tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)))
theorem rootShard06R092Sound (i j : Nat) (h : (gridSquare 12288 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R092leaf p box h) a b hin)
    rootShard06R092tree (by decide +kernel) h
#print axioms rootShard06R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R092 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R092P01Shot0,residueSplitUniformBenchRoot01R092P01Shot1,residueSplitUniformBenchRoot01R092P01Shot9,residueSplitUniformBenchRoot01R092P01Shot11,residueSplitUniformBenchRoot01R092P01Shot8,residueSplitUniformBenchRoot01R092P01Shot10,residueSplitUniformBenchRoot01R092P01Shot12,residueSplitUniformBenchRoot01R092P01Shot13,residueSplitUniformBenchRoot01R092P01Shot20,residueSplitUniformBenchRoot01R092P01Shot15,residueSplitUniformBenchRoot01R092P01Shot14,residueSplitUniformBenchRoot01R092P01Shot16,residueSplitUniformBenchRoot01R092P01Shot21,residueSplitUniformBenchRoot01R092P01Shot18,residueSplitUniformBenchRoot01R092P01Shot2,residueSplitUniformBenchRoot01R092P01Shot3,residueSplitUniformBenchRoot01R092P01Shot4,residueSplitUniformBenchRoot01R092P01Shot5,residueSplitUniformBenchRoot01R092P01Shot6,residueSplitUniformBenchRoot01R092P01Shot7,residueSplitUniformBenchRoot01R092P01Shot19]
def residueSplitUniformBenchRoot01R092P01Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(6),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot01R092P01Same : residueSplitUniformBenchRoot01R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R092P01HintChunk0 : LaneHints := (.node 1101524901889 [0,4,5] (.node 1101524893697 [0,4,5] (.node 2080374784 [14,15,16,17,18,19] (.node 2013265920 [14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1,2] .empty .empty)) (.node 1101524901888 [1,2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,1,2] (.node 1101524901890 [11,8] .empty .empty) (.node 1101524910081 [11,13] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [1,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R092P01HintChunk1 : LaneHints := (.node 1101659111424 [0,1,13] (.node 1101592018944 [1,8] (.node 1101592010753 [0,4,9] (.node 1101592010752 [1,5] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [0,4,2] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [9] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0,1,9] .empty .empty)) (.node 1101659127808 [1,5] (.node 1101659119618 [11,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R092P01HintChunk2 : LaneHints := .node 1101592002562 [0,4,2] residueSplitUniformBenchRoot01R092P01HintChunk0 residueSplitUniformBenchRoot01R092P01HintChunk1
private def residueSplitUniformBenchRoot01R092P01HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [1,2] (.node 1101659127810 [0,4,9] .empty .empty) (.node 1101726220289 [0,4,5] .empty .empty)) (.node 1101726228481 [11,13] (.node 1101726228480 [0,1,2] .empty .empty) .empty)) (.node 1101793329152 [1,8] (.node 1101726236673 [0,4,5] (.node 1101726236672 [1,2] .empty .empty) (.node 1101726236674 [11,8] .empty .empty)) (.node 1101793329154 [0,4,2] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R092P01HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [0,4,9] (.node 1101793337346 [0,4,2] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [1,5] .empty .empty)) (.node 1101860438016 [0,1,13] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [0,4,9] (.node 1101860446208 [1,5] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [0,1,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R092P01HintChunk5 : LaneHints := .node 1101793337344 [1,8] residueSplitUniformBenchRoot01R092P01HintChunk3 residueSplitUniformBenchRoot01R092P01HintChunk4
private def residueSplitUniformBenchRoot01R092P01HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot01R092P01HintChunk2 residueSplitUniformBenchRoot01R092P01HintChunk5
private def residueSplitUniformBenchRoot01R092P01HintChunk7 : LaneHints := (.node 2201170788354 [12] (.node 2201170763778 [6] (.node 2201170739205 [6] (.node 2201170739202 [10] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170763784 [3] (.node 2201170763781 [7] .empty .empty) .empty)) (.node 2201372065797 [3] (.node 2201170788360 [3] (.node 2201170788357 [7] .empty .empty) (.node 2201372065794 [7] .empty .empty)) (.node 2201372090370 [7] (.node 2201372065800 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R092P01HintChunk8 : LaneHints := (.node 2201573392392 [7] (.node 2201372114952 [10] (.node 2201372114946 [6] (.node 2201372090376 [6] .empty .empty) (.node 2201372114949 [3] .empty .empty)) (.node 2201573392389 [6] (.node 2201573392386 [3] .empty .empty) .empty)) (.node 2201573441538 [3] (.node 2201573416965 [12] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [7] .empty .empty)) (.node 2201573441544 [6] (.node 2201573441541 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R092P01HintChunk9 : LaneHints := .node 2201372090373 [3] residueSplitUniformBenchRoot01R092P01HintChunk7 residueSplitUniformBenchRoot01R092P01HintChunk8
private def residueSplitUniformBenchRoot01R092P01HintChunk10 : LaneHints := (.node 2201774768133 [7] (.node 2201774743557 [7] (.node 2201774718984 [3] (.node 2201774718981 [6] .empty .empty) (.node 2201774743554 [12] .empty .empty)) (.node 2201774768130 [6] (.node 2201774743560 [3] .empty .empty) .empty)) (.node 2201976045576 [12] (.node 2201976045570 [7] (.node 2201774768136 [3] .empty .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976070149 [3] (.node 2201976070146 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R092P01HintChunk11 : LaneHints := (.node 2202177396738 [3] (.node 2202177372162 [3] (.node 2201976094725 [3] (.node 2201976094722 [7] .empty .empty) (.node 2201976094728 [6] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] .empty .empty) .empty)) (.node 2202177421314 [3] (.node 2202177396744 [6] (.node 2202177396741 [10] .empty .empty) .empty) (.node 2202177421320 [7] (.node 2202177421317 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R092P01HintChunk12 : LaneHints := .node 2201976070152 [10] residueSplitUniformBenchRoot01R092P01HintChunk10 residueSplitUniformBenchRoot01R092P01HintChunk11
private def residueSplitUniformBenchRoot01R092P01HintChunk13 : LaneHints := .node 2201774718978 [10] residueSplitUniformBenchRoot01R092P01HintChunk9 residueSplitUniformBenchRoot01R092P01HintChunk12
private def residueSplitUniformBenchRoot01R092P01HintChunk14 : LaneHints := .node 1101860454402 [11,20] residueSplitUniformBenchRoot01R092P01HintChunk6 residueSplitUniformBenchRoot01R092P01HintChunk13
def residueSplitUniformBenchRoot01R092P01Hints : LaneHints := residueSplitUniformBenchRoot01R092P01HintChunk14
theorem residueSplitUniformBenchRoot01R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R092P01Atoms residueSplitUniformBenchRoot01R092P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R092P01Atoms residueSplitUniformBenchRoot01R092P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R092P01Boxes : List Rect := [⟨2048,4096,221184,223232⟩]
theorem residueSplitUniformBenchRoot01R092P01Packet : PacketClaim residueSplitUniformBenchRoot01R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R092P01Shots residueSplitUniformBenchRoot01R092P01Atoms residueSplitUniformBenchRoot01R092P01Same residueSplitUniformBenchRoot01R092P01Hints 2
    residueSplitUniformBenchRoot01R092P01Even residueSplitUniformBenchRoot01R092P01Odd residueSplitUniformBenchRoot01R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,221184,223232⟩)
  | _ => false
private theorem rootShard01R092leaf (p : Nat) (box : Rect) (h : rootShard01R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R092restrict _ _ residueSplitUniformBenchRoot01R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R092tree : GridQuad := (.leaf 0)
theorem rootShard01R092Sound (i j : Nat) (h : (gridSquare 2048 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R092leaf p box h) a b hin)
    rootShard01R092tree (by decide +kernel) h
#print axioms rootShard01R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R092 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R092P01Shot0,residueSplitUniformBenchRoot00R092P01Shot7,residueSplitUniformBenchRoot00R092P01Shot8,residueSplitUniformBenchRoot00R092P01Shot9,residueSplitUniformBenchRoot00R092P01Shot14,residueSplitUniformBenchRoot00R092P01Shot10,residueSplitUniformBenchRoot00R092P01Shot11,residueSplitUniformBenchRoot00R092P01Shot1,residueSplitUniformBenchRoot00R092P01Shot2,residueSplitUniformBenchRoot00R092P01Shot3,residueSplitUniformBenchRoot00R092P01Shot4,residueSplitUniformBenchRoot00R092P01Shot5,residueSplitUniformBenchRoot00R092P01Shot6,residueSplitUniformBenchRoot00R092P01Shot12,residueSplitUniformBenchRoot00R092P01Shot13,residueSplitUniformBenchRoot00R092P01Shot16,residueSplitUniformBenchRoot00R092P01Shot17]
def residueSplitUniformBenchRoot00R092P01Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot00R092P01Same : residueSplitUniformBenchRoot00R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R092P01HintChunk0 : LaneHints := (.node 1101524901890 [6,4] (.node 1101524893697 [0,1] (.node 2080374784 [7,8,9,10,11,12] (.node 2013265920 [7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [0,1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [0,2] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R092P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010753 [0,5,6] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0,13,14] (.node 1101592018946 [0,2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,5,15,16] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R092P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot00R092P01HintChunk0 residueSplitUniformBenchRoot00R092P01HintChunk1
private def residueSplitUniformBenchRoot00R092P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0,2] (.node 1101726220289 [0,1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [6,4] (.node 1101726236673 [0,1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R092P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0,2] .empty .empty) (.node 1101793345537 [0,5,6] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0,13,14] .empty .empty) .empty)) (.node 1101860454400 [0,5,15,16] (.node 1101860446209 [2] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0,1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R092P01HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot00R092P01HintChunk3 residueSplitUniformBenchRoot00R092P01HintChunk4
private def residueSplitUniformBenchRoot00R092P01HintChunk6 : LaneHints := .node 1101659127810 [0,1] residueSplitUniformBenchRoot00R092P01HintChunk2 residueSplitUniformBenchRoot00R092P01HintChunk5
def residueSplitUniformBenchRoot00R092P01Hints : LaneHints := residueSplitUniformBenchRoot00R092P01HintChunk6
theorem residueSplitUniformBenchRoot00R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R092P01Atoms residueSplitUniformBenchRoot00R092P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R092P01Atoms residueSplitUniformBenchRoot00R092P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R092P01Boxes : List Rect := [⟨0,2048,221184,223232⟩]
theorem residueSplitUniformBenchRoot00R092P01Packet : PacketClaim residueSplitUniformBenchRoot00R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R092P01Shots residueSplitUniformBenchRoot00R092P01Atoms residueSplitUniformBenchRoot00R092P01Same residueSplitUniformBenchRoot00R092P01Hints 1
    residueSplitUniformBenchRoot00R092P01Even residueSplitUniformBenchRoot00R092P01Odd residueSplitUniformBenchRoot00R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,221184,223232⟩)
  | _ => false
private theorem rootShard00R092leaf (p : Nat) (box : Rect) (h : rootShard00R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R092restrict _ _ residueSplitUniformBenchRoot00R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R092tree : GridQuad := (.leaf 0)
theorem rootShard00R092Sound (i j : Nat) (h : (gridSquare 0 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R092leaf p box h) a b hin)
    rootShard00R092tree (by decide +kernel) h
#print axioms rootShard00R092Sound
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
def rootProdBlock233Boxes : List Rect := [⟨12288,13312,221184,222208⟩,⟨13312,14336,221184,222208⟩,⟨12288,13312,222208,223232⟩,⟨13312,13824,222208,222720⟩,⟨13824,14336,222208,222720⟩,⟨13312,13824,222720,223232⟩,⟨13824,14336,222720,223232⟩,⟨2048,4096,221184,223232⟩,⟨0,2048,221184,223232⟩]
theorem rootProdBlock233Packet : PacketClaim rootProdBlock233Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock233Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R092P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R092P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R092P01Packet (by decide +kernel)
theorem rootProdBlock233Count : (coverageCells rootProdBlock233Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock233Boxes, rectApart]
#print axioms rootProdBlock233Packet
#print axioms rootProdBlock233Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock233Boxes = [⟨12288,13312,221184,222208⟩,⟨13312,14336,221184,222208⟩,⟨12288,13312,222208,223232⟩,⟨13312,13824,222208,222720⟩,⟨13824,14336,222208,222720⟩,⟨13312,13824,222720,223232⟩,⟨13824,14336,222720,223232⟩,⟨2048,4096,221184,223232⟩,⟨0,2048,221184,223232⟩] := rfl
example : PacketClaim rootProdBlock233Boxes := rootProdBlock233Packet
example : (coverageCells rootProdBlock233Boxes).card = 12582912 := rootProdBlock233Count
end Tetrahedral.Stage3
